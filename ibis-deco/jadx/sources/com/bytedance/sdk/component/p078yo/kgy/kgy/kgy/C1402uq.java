package com.bytedance.sdk.component.p078yo.kgy.kgy.kgy;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.C1399uq;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.C1400yo;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.kgy;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.noq;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.kgy.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1402uq extends SQLiteOpenHelper {
    final Context kgy;

    public C1402uq(Context context) {
        super(context, "ttadlog.db", (SQLiteDatabase.CursorFactory) null, 1);
        this.kgy = context;
    }

    private void ahm(SQLiteDatabase sQLiteDatabase) {
        ArrayList<String> arrayListM9031rz = m9031rz(sQLiteDatabase);
        if (arrayListM9031rz == null || arrayListM9031rz.size() <= 0) {
            return;
        }
        int size = arrayListM9031rz.size();
        int i = 0;
        while (i < size) {
            String str = arrayListM9031rz.get(i);
            i++;
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS " + str + " ;");
        }
    }

    private void kgy(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL(kgy.ahm(C1410yo.noq().m9080rz().ahm()));
        sQLiteDatabase.execSQL(C1399uq.m9027rz(C1410yo.noq().m9080rz().kgy()));
        sQLiteDatabase.execSQL(C1400yo.m9028rz(C1410yo.noq().m9080rz().mo9019uq()));
        sQLiteDatabase.execSQL(noq.kgy(C1410yo.noq().m9080rz().mo9017ct()));
        sQLiteDatabase.execSQL(com.bytedance.sdk.component.p078yo.kgy.noq.noq.ahm());
    }

    /* JADX INFO: renamed from: rz */
    private ArrayList<String> m9031rz(SQLiteDatabase sQLiteDatabase) {
        ArrayList<String> arrayList = new ArrayList<>();
        try {
            Cursor cursorRawQuery = sQLiteDatabase.rawQuery("select name from sqlite_master where type='table' order by name", null);
            if (cursorRawQuery != null) {
                while (cursorRawQuery.moveToNext()) {
                    String string = cursorRawQuery.getString(0);
                    if (!string.equals("android_metadata") && !string.equals("sqlite_sequence")) {
                        arrayList.add(string);
                    }
                }
                cursorRawQuery.close();
            }
        } catch (Exception unused) {
        }
        return arrayList;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
        try {
            kgy(sQLiteDatabase);
        } catch (Throwable unused) {
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        try {
            if (i <= i2) {
                kgy(sQLiteDatabase);
            } else {
                ahm(sQLiteDatabase);
                kgy(sQLiteDatabase);
            }
        } catch (Throwable unused) {
        }
    }
}
