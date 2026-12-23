package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqa implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22031a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22032b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22033c;

    /* JADX INFO: renamed from: d */
    public final zzipe f22034d;

    /* JADX INFO: renamed from: e */
    public final zzipe f22035e;

    /* JADX INFO: renamed from: f */
    public final zzipe f22036f;

    public zzeqa(zzipo zzipoVar, zzipe zzipeVar, zzipo zzipoVar2, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.f22031a = zzipoVar;
        this.f22032b = zzipeVar;
        this.f22033c = zzipoVar2;
        this.f22034d = zzipeVar2;
        this.f22035e = zzipeVar3;
        this.f22036f = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzepy zzb() {
        Context contextM14841a = ((zzcox) this.f22031a).m14841a();
        zzfrt zzfrtVar = (zzfrt) this.f22032b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzepy(contextM14841a, zzfrtVar, ja4Var, (ScheduledExecutorService) this.f22033c.zzb(), (zzczb) this.f22034d.zzb(), (zzeqo) this.f22035e.zzb(), (zzftt) this.f22036f.zzb());
    }
}
