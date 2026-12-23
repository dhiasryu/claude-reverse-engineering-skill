package com.bytedance.sdk.openadsdk.p129um.kgy;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.bytedance.sdk.component.p077uq.kgy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends kgy {
    private static volatile ahm kgy;

    private ahm(Context context) {
        super(context);
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public void ahm(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS monitor_table (_id INTEGER PRIMARY KEY AUTOINCREMENT,sdk_version TEXT ,scene TEXT ,start_count INTEGER default 0 , success_count INTEGER default 0  , fail_count INTEGER default 0  , rit TEXT  , tag TEXT  , label TEXT  , timestamp INTEGER default 0 ,mediation TEXT  , is_init INTEGER , extra TEXT )");
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public String kgy() {
        return "MonitorSQLiteOpenHelper";
    }

    /* JADX INFO: renamed from: fi */
    public static ahm m11562fi() {
        if (kgy == null) {
            synchronized (ahm.class) {
                try {
                    if (kgy == null) {
                        kgy = new ahm(com.bytedance.sdk.openadsdk.p129um.kgy.kgy());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    /* JADX INFO: renamed from: gf */
    public SQLiteDatabase m11563gf() {
        try {
            SQLiteOpenHelper sQLiteOpenHelperM8914yo = m8914yo();
            if (sQLiteOpenHelperM8914yo == null) {
                return null;
            }
            SQLiteDatabase writableDatabase = sQLiteOpenHelperM8914yo.getWritableDatabase();
            if (writableDatabase.isOpen()) {
                return writableDatabase;
            }
            return null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T/bB74=", "duEjnBeze/SxZt5JiT6wLVXGKJkTuXvx0g==", "XOs5uAyyYNOPWOBPhQWhKlfrCZQXvWvGk08=", 93);
            th.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: ra */
    public SQLiteDatabase m11564ra() {
        try {
            SQLiteOpenHelper sQLiteOpenHelperM8914yo = m8914yo();
            if (sQLiteOpenHelperM8914yo == null) {
                return null;
            }
            SQLiteDatabase readableDatabase = sQLiteOpenHelperM8914yo.getReadableDatabase();
            if (readableDatabase.isOpen()) {
                return readableDatabase;
            }
            return null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T/bB74=", "duEjnBeze/SxZt5JiT6wLVXGKJkTuXvx0g==", "XOs5uAyyYNOPWOVYjRWhKlfrCZQXvWvGk08=", 109);
            th.getMessage();
            return null;
        }
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    /* JADX INFO: renamed from: uq */
    public int mo8913uq() {
        return 2;
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public void kgy(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public String ahm() {
        return "pag_monitor";
    }
}
