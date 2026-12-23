package com.bytedance.sdk.openadsdk.p132uq;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.dg */
/* JADX INFO: loaded from: classes.dex */
public class C2335dg {
    public static String ahm() {
        return "ALTER TABLE logstats ADD COLUMN encrypt INTEGER default 0";
    }

    public static String kgy() {
        return "CREATE TABLE IF NOT EXISTS logstats (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , encrypt INTEGER default 0 , retry INTEGER default 0)";
    }
}
