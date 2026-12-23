package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.km */
/* JADX INFO: loaded from: classes3.dex */
public final class C3415km extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: a */
    public final C3260gd f31914a;

    public C3415km(C3260gd c3260gd) {
        super(c3260gd.f31272a, "com.im_11.5.0.db", (SQLiteDatabase.CursorFactory) null, 1);
        this.f31914a = c3260gd;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final String getDatabaseName() {
        this.f31914a.getClass();
        return "com.im_11.5.0.db";
    }

    /* JADX INFO: renamed from: a */
    public static void m22354a(SQLiteDatabase sQLiteDatabase, vd0 vd0Var) {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS " + vd0Var.f33671a + " " + vd0Var.f33672b);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        super.onConfigure(sQLiteDatabase);
        if (this.f31914a.f31274c != 2 || sQLiteDatabase == null) {
            return;
        }
        sQLiteDatabase.disableWriteAheadLogging();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        if (sQLiteDatabase != null) {
            ArrayList arrayList = this.f31914a.f31273b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m22354a(sQLiteDatabase, (vd0) obj);
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
