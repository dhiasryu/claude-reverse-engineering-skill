package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.Set;
import java.util.WeakHashMap;
import p000.c54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdmd extends zzdka implements zzbfr {

    /* JADX INFO: renamed from: b */
    public final WeakHashMap f20465b;

    /* JADX INFO: renamed from: c */
    public final Context f20466c;

    /* JADX INFO: renamed from: d */
    public final zzflq f20467d;

    public zzdmd(Context context, Set set, zzflq zzflqVar) {
        super(set);
        this.f20465b = new WeakHashMap(1);
        this.f20466c = context;
        this.f20467d = zzflqVar;
    }

    /* JADX INFO: renamed from: C0 */
    public final synchronized void m14991C0(View view) {
        try {
            WeakHashMap weakHashMap = this.f20465b;
            zzbft zzbftVar = (zzbft) weakHashMap.get(view);
            if (zzbftVar == null) {
                zzbft zzbftVar2 = new zzbft(this.f20466c, view);
                zzbftVar2.f17322l.add(this);
                zzbftVar2.m14157d(3);
                weakHashMap.put(view, zzbftVar2);
                zzbftVar = zzbftVar2;
            }
            if (this.f20467d.f23112X) {
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17953Z1)).booleanValue()) {
                    long jLongValue = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17936Y1)).longValue();
                    com.google.android.gms.ads.internal.util.zzbu zzbuVar = zzbftVar.f17319i;
                    synchronized (zzbuVar.f13988c) {
                        zzbuVar.f13986a = jLongValue;
                    }
                    return;
                }
                throw th;
            }
            com.google.android.gms.ads.internal.util.zzbu zzbuVar2 = zzbftVar.f17319i;
            long j = zzbft.f17310o;
            synchronized (zzbuVar2.f13988c) {
                zzbuVar2.f13986a = j;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    /* JADX INFO: renamed from: e0 */
    public final synchronized void mo13199e0(zzbfq zzbfqVar) {
        m14979B0(new c54(zzbfqVar, 18));
    }
}
