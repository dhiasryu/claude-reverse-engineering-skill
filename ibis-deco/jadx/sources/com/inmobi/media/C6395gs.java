package com.inmobi.media;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;

/* JADX INFO: renamed from: com.inmobi.media.gs */
/* JADX INFO: loaded from: classes2.dex */
public final class C6395gs extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: a */
    public static final String f26034a = "com.im_" + C6404ha.m20639b() + ".db";

    public C6395gs(Context context) {
        super(context, f26034a, (SQLiteDatabase.CursorFactory) null, 1);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
    }
}
