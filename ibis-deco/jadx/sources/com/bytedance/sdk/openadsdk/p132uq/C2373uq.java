package com.bytedance.sdk.openadsdk.p132uq;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2373uq {
    public static String ahm() {
        return "ALTER TABLE adevent ADD COLUMN encrypt INTEGER default 0";
    }

    public static String kgy() {
        return "CREATE TABLE IF NOT EXISTS adevent (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0 , channel INTEGER default 0)";
    }
}
