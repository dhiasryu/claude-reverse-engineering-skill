package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.android.gms.internal.ads.zzbkx;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcoo;
import com.google.android.gms.internal.ads.zzcox;
import com.google.android.gms.internal.ads.zzcpn;
import com.google.android.gms.internal.ads.zzebb;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzfni;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipf;
import com.google.android.gms.internal.ads.zzipg;
import com.google.android.gms.internal.ads.zzipn;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaq implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f14260a;

    /* JADX INFO: renamed from: b */
    public final zzcox f14261b;

    /* JADX INFO: renamed from: c */
    public final zzipe f14262c;

    /* JADX INFO: renamed from: d */
    public final zzipe f14263d;

    /* JADX INFO: renamed from: e */
    public final zzipe f14264e;

    /* JADX INFO: renamed from: f */
    public final zzipe f14265f;

    /* JADX INFO: renamed from: g */
    public final zzipe f14266g;

    /* JADX INFO: renamed from: h */
    public final zzcpn f14267h;

    /* JADX INFO: renamed from: i */
    public final zzbkx f14268i;

    /* JADX INFO: renamed from: j */
    public final zzipe f14269j;

    /* JADX INFO: renamed from: k */
    public final zzipe f14270k;

    /* JADX INFO: renamed from: l */
    public final zzipe f14271l;

    public zzaq(zzipg zzipgVar, zzcox zzcoxVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipe zzipeVar5, zzcpn zzcpnVar, zzbkx zzbkxVar, zzipe zzipeVar6, zzipe zzipeVar7, zzipe zzipeVar8) {
        this.f14260a = zzipgVar;
        this.f14261b = zzcoxVar;
        this.f14262c = zzipeVar;
        this.f14263d = zzipeVar2;
        this.f14264e = zzipeVar3;
        this.f14265f = zzipeVar4;
        this.f14266g = zzipeVar5;
        this.f14267h = zzcpnVar;
        this.f14268i = zzbkxVar;
        this.f14269j = zzipeVar6;
        this.f14270k = zzipeVar7;
        this.f14271l = zzipeVar8;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzcoo zzcooVar = (zzcoo) this.f14260a.f25665a;
        Context contextM14841a = this.f14261b.m14841a();
        zzbbo zzbboVar = (zzbbo) this.f14262c.zzb();
        zzfni zzfniVar = (zzfni) this.f14263d.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzap(zzcooVar, contextM14841a, zzbboVar, zzfniVar, ja4Var, (ScheduledExecutorService) this.f14264e.zzb(), (zzebb) this.f14265f.zzb(), (zzftx) this.f14266g.zzb(), this.f14267h.m14852a(), this.f14268i.zzb(), (zzfmn) this.f14269j.zzb(), (zzj) this.f14270k.zzb(), (zza) this.f14271l.zzb());
    }
}
