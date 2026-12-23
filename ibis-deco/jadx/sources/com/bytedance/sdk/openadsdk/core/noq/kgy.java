package com.bytedance.sdk.openadsdk.core.noq;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.p092at.kgy.C1900rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2335dg;
import com.bytedance.sdk.openadsdk.p132uq.C2362nu;
import com.bytedance.sdk.openadsdk.p132uq.C2372um;
import com.bytedance.sdk.openadsdk.p132uq.C2373uq;
import com.bytedance.sdk.openadsdk.p132uq.C2377vs;
import com.bytedance.sdk.openadsdk.p132uq.fpp;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends com.bytedance.sdk.component.p077uq.kgy {
    private static volatile kgy kgy;

    private kgy(Context context) {
        super(context);
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public void ahm(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL(C2373uq.kgy());
        sQLiteDatabase.execSQL(C2362nu.m11659rz());
        sQLiteDatabase.execSQL(C2335dg.kgy());
        sQLiteDatabase.execSQL(C2377vs.kgy());
        sQLiteDatabase.execSQL(com.bytedance.sdk.openadsdk.fpz.ahm.kgy());
        sQLiteDatabase.execSQL(fpp.m11601rz());
        sQLiteDatabase.execSQL(com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.m8581rz());
        sQLiteDatabase.execSQL(C1900rz.m10134rz());
        sQLiteDatabase.execSQL(C2372um.kgy());
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public void kgy(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (i < 2) {
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS 'ad_video_info';");
        }
        if (i < 3) {
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS 'ad_video_info';");
        }
        if (i < 7) {
            kgy(sQLiteDatabase, C2373uq.ahm());
            kgy(sQLiteDatabase, C2362nu.m11660uq());
            kgy(sQLiteDatabase, C2335dg.ahm());
            kgy(sQLiteDatabase, C2377vs.ahm());
        }
        if (i < 11) {
            kgy(sQLiteDatabase, C1900rz.m10135uq());
            try {
                com.bytedance.sdk.openadsdk.fpz.ahm.kgy(sQLiteDatabase);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8=", "f8wFkA+sbNW2GA==", "VOAYhQSuaMOFfthymQWlOg==", 92);
            }
        }
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    /* JADX INFO: renamed from: uq */
    public int mo8913uq() {
        return 12;
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public String ahm() {
        return "ttopensdk";
    }

    @Override // com.bytedance.sdk.component.p077uq.kgy
    public String kgy() {
        return "DBHelper";
    }

    public static kgy kgy(Context context) {
        if (kgy == null) {
            synchronized (kgy.class) {
                try {
                    if (kgy == null) {
                        if (context == null) {
                            context = C2159xh.kgy();
                        }
                        Context contextKgy = C2159xh.kgy(context);
                        if (contextKgy != null) {
                            context = contextKgy;
                        }
                        kgy = new kgy(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }
}
