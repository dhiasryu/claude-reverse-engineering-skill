package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import p000.ja4;
import p000.kv2;
import p000.n74;
import p000.qu4;
import p000.t74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdy {

    /* JADX INFO: renamed from: a */
    public final Context f22784a;

    /* JADX INFO: renamed from: b */
    public final Set f22785b;

    /* JADX INFO: renamed from: c */
    public final Executor f22786c;

    /* JADX INFO: renamed from: d */
    public final zzfrt f22787d;

    public zzfdy(Context context, ja4 ja4Var, Set set, zzfrt zzfrtVar) {
        this.f22784a = context;
        this.f22786c = ja4Var;
        this.f22785b = set;
        this.f22787d = zzfrtVar;
    }

    /* JADX INFO: renamed from: a */
    public final qu4 m15474a(Bundle bundle, Object obj) {
        zzfrj zzfrjVarM15608d = zzfrj.m15608d(this.f22784a, 8);
        zzfrjVarM15608d.zza();
        Set<zzfdv> set = this.f22785b;
        ArrayList arrayList = new ArrayList(set.size());
        List arrayList2 = new ArrayList();
        n74 n74Var = zzbjr.f18339ud;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (!((String) zzbjpVar.m14305a(n74Var)).isEmpty()) {
            arrayList2 = Arrays.asList(((String) zzbjpVar2.m14305a(n74Var)).split(","));
        }
        Bundle bundle2 = new Bundle();
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17733M2)).booleanValue() && bundle != null) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (obj instanceof Bundle) {
                bundle.putLong("client-signals-start", jCurrentTimeMillis);
            } else {
                bundle.putLong("gms-signals-start", jCurrentTimeMillis);
            }
        }
        for (zzfdv zzfdvVar : set) {
            if (!arrayList2.contains(String.valueOf(zzfdvVar.zzb()))) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                ListenableFuture listenableFutureZza = zzfdvVar.zza();
                zzfdy zzfdyVar = this;
                listenableFutureZza.mo14676a(new kv2(zzfdyVar, jElapsedRealtime, zzfdvVar, bundle2), zzcgv.f19306h);
                arrayList.add(listenableFutureZza);
                this = zzfdyVar;
            }
        }
        zzfdy zzfdyVar2 = this;
        qu4 qu4VarM16258a = zzheh.m16269k(arrayList).m16258a(new t74(arrayList, obj, bundle, bundle2), zzfdyVar2.f22786c);
        if (zzfrw.m15635a()) {
            zzfrs.m15625c(qu4VarM16258a, zzfdyVar2.f22787d, zzfrjVarM15608d, false);
        }
        return qu4VarM16258a;
    }
}
