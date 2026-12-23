package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqw implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22131a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22132b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22133c;

    /* JADX INFO: renamed from: d */
    public final zzipe f22134d;

    /* JADX INFO: renamed from: e */
    public final zzipe f22135e;

    /* JADX INFO: renamed from: f */
    public final zzipo f22136f;

    /* JADX INFO: renamed from: g */
    public final zzipe f22137g;

    /* JADX INFO: renamed from: h */
    public final zzipo f22138h;

    /* JADX INFO: renamed from: i */
    public final zzipe f22139i;

    /* JADX INFO: renamed from: j */
    public final zzipe f22140j;

    /* JADX INFO: renamed from: k */
    public final zzeqa f22141k;

    /* JADX INFO: renamed from: l */
    public final zzipe f22142l;

    public zzeqw(zzipo zzipoVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipo zzipoVar2, zzipe zzipeVar5, zzipo zzipoVar3, zzipe zzipeVar6, zzipe zzipeVar7, zzeqa zzeqaVar, zzipe zzipeVar8) {
        this.f22131a = zzipoVar;
        this.f22132b = zzipeVar;
        this.f22133c = zzipeVar2;
        this.f22134d = zzipeVar3;
        this.f22135e = zzipeVar4;
        this.f22136f = zzipoVar2;
        this.f22137g = zzipeVar5;
        this.f22138h = zzipoVar3;
        this.f22139i = zzipeVar6;
        this.f22140j = zzipeVar7;
        this.f22141k = zzeqaVar;
        this.f22142l = zzipeVar8;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzeqv zzb() {
        Context contextM14841a = ((zzcox) this.f22131a).m14841a();
        zzfqv zzfqvVar = (zzfqv) this.f22132b.zzb();
        zzeqo zzeqoVar = (zzeqo) this.f22133c.zzb();
        zzdee zzdeeVar = (zzdee) this.f22134d.zzb();
        zzftt zzfttVar = (zzftt) this.f22135e.zzb();
        zzftx zzftxVar = (zzftx) this.f22136f.zzb();
        zzczb zzczbVar = (zzczb) this.f22137g.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzeqv(contextM14841a, zzfqvVar, zzeqoVar, zzdeeVar, zzfttVar, zzftxVar, zzczbVar, ja4Var, (ScheduledExecutorService) this.f22138h.zzb(), (zzeni) this.f22139i.zzb(), (zzfrt) this.f22140j.zzb(), this.f22141k.zzb(), (zzear) this.f22142l.zzb());
    }
}
