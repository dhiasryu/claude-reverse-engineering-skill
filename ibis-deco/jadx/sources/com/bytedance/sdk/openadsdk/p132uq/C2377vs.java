package com.bytedance.sdk.openadsdk.p132uq;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.vs */
/* JADX INFO: loaded from: classes.dex */
public class C2377vs {
    public static String ahm() {
        return "ALTER TABLE logstatsbatch ADD COLUMN encrypt INTEGER default 0";
    }

    public static String kgy() {
        return "CREATE TABLE IF NOT EXISTS logstatsbatch (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)";
    }
}
