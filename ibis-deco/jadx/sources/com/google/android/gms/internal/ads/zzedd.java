package com.google.android.gms.internal.ads;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzedd {
    /* JADX INFO: renamed from: a */
    public static ArrayList<zzbbi> m12879a(SQLiteDatabase sQLiteDatabase) {
        ArrayList<zzbbi> arrayList = new ArrayList<>();
        Cursor cursorQuery = sQLiteDatabase.query("offline_signal_contents", new String[]{"serialized_proto_data"}, null, null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                arrayList.add(zzbbi.m10495O(cursorQuery.getBlob(cursorQuery.getColumnIndexOrThrow("serialized_proto_data"))));
            } catch (zzggm e9) {
                zzcgt.m11556c("Unable to deserialize proto from offline signals database:");
                zzcgt.m11556c(e9.getMessage());
            }
        }
        cursorQuery.close();
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static int m12880b(SQLiteDatabase sQLiteDatabase, int i9) {
        int i10;
        Cursor cursorM12882d = m12882d(sQLiteDatabase, i9);
        if (cursorM12882d.getCount() > 0) {
            cursorM12882d.moveToNext();
            i10 = cursorM12882d.getInt(cursorM12882d.getColumnIndexOrThrow(SDKConstants.PARAM_VALUE));
        } else {
            i10 = 0;
        }
        cursorM12882d.close();
        return i10;
    }

    /* JADX INFO: renamed from: c */
    public static long m12881c(SQLiteDatabase sQLiteDatabase, int i9) {
        long j9;
        Cursor cursorM12882d = m12882d(sQLiteDatabase, 2);
        if (cursorM12882d.getCount() > 0) {
            cursorM12882d.moveToNext();
            j9 = cursorM12882d.getLong(cursorM12882d.getColumnIndexOrThrow(SDKConstants.PARAM_VALUE));
        } else {
            j9 = 0;
        }
        cursorM12882d.close();
        return j9;
    }

    /* JADX INFO: renamed from: d */
    private static Cursor m12882d(SQLiteDatabase sQLiteDatabase, int i9) {
        String[] strArr = {SDKConstants.PARAM_VALUE};
        String[] strArr2 = new String[1];
        if (i9 == 0) {
            strArr2[0] = "failed_requests";
        } else if (i9 != 1) {
            strArr2[0] = "last_successful_request_time";
        } else {
            strArr2[0] = "total_requests";
        }
        return sQLiteDatabase.query("offline_signal_statistics", strArr, "statistic_name = ?", strArr2, null, null, null);
    }
}
