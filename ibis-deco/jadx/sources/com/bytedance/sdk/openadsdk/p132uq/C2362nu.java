package com.bytedance.sdk.openadsdk.p132uq;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.nu */
/* JADX INFO: loaded from: classes.dex */
public class C2362nu extends C2373uq {
    /* JADX INFO: renamed from: rz */
    public static String m11659rz() {
        return "CREATE TABLE IF NOT EXISTS loghighpriority (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)";
    }

    /* JADX INFO: renamed from: uq */
    public static String m11660uq() {
        return "ALTER TABLE loghighpriority ADD COLUMN encrypt INTEGER default 0";
    }
}
