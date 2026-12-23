package com.bytedance.sdk.openadsdk.core.noq;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import com.bytedance.sdk.openadsdk.core.C2159xh;

/* JADX INFO: loaded from: classes.dex */
public class noq extends com.bytedance.sdk.component.p077uq.kgy {
    private static volatile noq kgy;

    private noq(Context context) {
        super(context);
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public void ahm(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL(com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.m11438fi());
        sQLiteDatabase.execSQL(com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.m11439gf());
    }

    public static noq kgy(Context context) {
        if (kgy == null) {
            synchronized (noq.class) {
                try {
                    if (kgy == null) {
                        if (context == null) {
                            context = C2159xh.kgy();
                        }
                        Context contextKgy = C2159xh.kgy(context);
                        if (contextKgy != null) {
                            context = contextKgy;
                        }
                        kgy = new noq(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    /* JADX INFO: renamed from: uq */
    public int mo8913uq() {
        return 2;
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public String ahm() {
        return "pag_business";
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public void kgy(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public String kgy() {
        return "TTDBHelper";
    }
}
