package com.google.android.gms.internal.measurement;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.internal.Preconditions;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.wk4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfp {

    /* JADX INFO: renamed from: a */
    public final String f27325a;

    /* JADX INFO: renamed from: b */
    public long f27326b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzfr f27327c;

    public zzfp(zzfr zzfrVar, String str, long j) {
        this.f27327c = zzfrVar;
        Preconditions.m12978e(str);
        this.f27325a = str;
        this.f27326b = zzfrVar.m18137C(-1L, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1", new String[]{str, String.valueOf(j)});
    }

    /* JADX INFO: renamed from: a */
    public final List m18133a() {
        List list;
        zzfr zzfrVar = this.f27327c;
        ArrayList arrayList = new ArrayList();
        String str = this.f27325a;
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = zzfrVar.m18159Z().query("raw_events", new String[]{"rowid", "name", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "metadata_fingerprint", "data", "realtime", "elapsed_time"}, "app_id = ? and rowid > ?", new String[]{str, String.valueOf(this.f27326b)}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    do {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(3);
                        boolean z = cursorQuery.getLong(5) == 1;
                        long j3 = cursorQuery.getLong(6);
                        byte[] blob = cursorQuery.getBlob(4);
                        if (j > this.f27326b) {
                            this.f27326b = j;
                        }
                        try {
                            zzjt zzjtVar = (zzjt) com.google.android.gms.measurement.internal.zzoj.m19652S(zzju.m18460S(), blob);
                            String string = cursorQuery.getString(1);
                            if (string == null) {
                                string = "";
                            }
                            zzjtVar.m18458x(string);
                            long j4 = cursorQuery.getLong(2);
                            zzjtVar.m17918k();
                            ((zzju) zzjtVar.f27016b).m18483Z(j4);
                            zzjtVar.m17918k();
                            ((zzju) zzjtVar.f27016b).m18461C(j3);
                            arrayList.add(new wk4(j, j2, z, (zzju) zzjtVar.m17920m()));
                        } catch (IOException e) {
                            zzfrVar.mo19499c().f28392f.m19446c("Data loss. Failed to merge raw event. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e);
                        }
                    } while (cursorQuery.moveToNext());
                    list = arrayList;
                } else {
                    list = Collections.EMPTY_LIST;
                }
            } catch (SQLiteException e2) {
                zzfrVar.mo19499c().f28392f.m19446c("Data loss. Error querying raw events batch. appId", com.google.android.gms.measurement.internal.zzhf.m19448p(str), e2);
                list = arrayList;
            }
            return list;
        } finally {
            if (0 != 0) {
                cursorQuery.close();
            }
        }
    }

    public zzfp(zzfr zzfrVar, String str) {
        this.f27327c = zzfrVar;
        Preconditions.m12978e(str);
        this.f27325a = str;
        this.f27326b = -1L;
    }
}
