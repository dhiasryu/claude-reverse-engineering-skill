package com.google.android.gms.ads.nonagon.signalgeneration;

import android.util.Pair;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.internal.ads.zzblx;
import com.google.android.gms.internal.ads.zzebb;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk extends QueryInfoGenerationCallback {

    /* JADX INFO: renamed from: a */
    public final zzj f14304a;

    /* JADX INFO: renamed from: b */
    public final zzebb f14305b;

    /* JADX INFO: renamed from: c */
    public final boolean f14306c;

    /* JADX INFO: renamed from: d */
    public final int f14307d;

    /* JADX INFO: renamed from: e */
    public final long f14308e;

    /* JADX INFO: renamed from: f */
    public final Boolean f14309f;

    public zzk(zzj zzjVar, boolean z, int i, Boolean bool, zzebb zzebbVar) {
        this.f14304a = zzjVar;
        this.f14306c = z;
        this.f14307d = i;
        this.f14309f = bool;
        this.f14305b = zzebbVar;
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        this.f14308e = System.currentTimeMillis();
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    /* JADX INFO: renamed from: a */
    public final void mo12751a(String str) {
        Pair pair = new Pair("sgf_reason", str);
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", Integer.toString(6));
        Pair pair5 = new Pair("scar", "true");
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zztVar.f14112k.getClass();
        int i = this.f14307d;
        boolean z = this.f14306c;
        zzv.m12762d(this.f14305b, "sgpcf", pair, pair2, pair3, pair4, pair5, new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.f14308e)), new Pair("sgpc_rn", Integer.toString(i)), new Pair("sgpc_lsu", String.valueOf(this.f14309f)), new Pair("tpc", true != z ? "0" : "1"));
        zztVar.f14112k.getClass();
        this.f14304a.m12747b(z, new zzl(null, str, ((Long) zzblx.f18653h.m14330c()).longValue() + System.currentTimeMillis(), i));
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    /* JADX INFO: renamed from: b */
    public final void mo12752b(QueryInfo queryInfo) {
        Pair pair = new Pair("se", "query_g");
        Pair pair2 = new Pair("ad_format", "BANNER");
        Pair pair3 = new Pair("rtype", Integer.toString(6));
        Pair pair4 = new Pair("scar", "true");
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zztVar.f14112k.getClass();
        int i = this.f14307d;
        boolean z = this.f14306c;
        zzv.m12762d(this.f14305b, "sgpcs", pair, pair2, pair3, pair4, new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.f14308e)), new Pair("sgpc_rn", Integer.toString(i)), new Pair("sgpc_lsu", String.valueOf(this.f14309f)), new Pair("tpc", true != z ? "0" : "1"));
        zztVar.f14112k.getClass();
        this.f14304a.m12747b(z, new zzl(queryInfo, "", ((Long) zzblx.f18653h.m14330c()).longValue() + System.currentTimeMillis(), i));
    }
}
