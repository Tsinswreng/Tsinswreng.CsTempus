#import "@preview/tsinswreng-auto-heading:0.1.0": auto-heading
#let H = auto-heading;

#H[Tsinswreng.CsTempus][
	Tsinswreng.CsTempus 是一個極小的時間值封裝庫。

	目前核心類型是 `UnixMs`，用來表示 Unix 毫秒時間戳，並提供：

	- `DateTime` / `DateTimeOffset` 互轉
	- ISO 字符串互轉
	- 常用毫秒常量

	#H[安裝][
		```bash
		dotnet add package Tsinswreng.CsTempus --version 0.0.1-alpha
		```
	]

	#H[示例][
		```csharp
		using Tsinswreng.CsTempus;

		var now = UnixMs.Now();
		var iso = now.ToIso();
		var parsed = UnixMs.FromIso(iso);
		DateTime local = now;
		```
	]
]
