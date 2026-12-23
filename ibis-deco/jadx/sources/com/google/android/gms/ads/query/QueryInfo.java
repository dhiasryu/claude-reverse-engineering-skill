package com.google.android.gms.ads.query;

import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzex;
import com.google.android.gms.ads.internal.util.client.zzb;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzcaw;
import p000.o10;

/* JADX INFO: loaded from: classes3.dex */
public class QueryInfo {

    /* JADX INFO: renamed from: a */
    public final zzex f14350a;

    public QueryInfo(zzex zzexVar) {
        this.f14350a = zzexVar;
    }

    /* JADX INFO: renamed from: a */
    public static void m12769a(Context context, AdRequest adRequest, QueryInfoGenerationCallback queryInfoGenerationCallback) {
        zzbjr.m14308a(context);
        if (((Boolean) zzblq.f18612j.m14330c()).booleanValue()) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                zzb.f13909b.execute(new o10(context, adRequest, queryInfoGenerationCallback, 10));
                return;
            }
        }
        new zzcaw(context, adRequest.f13558a).m14564a(queryInfoGenerationCallback);
    }
}
