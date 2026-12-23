package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.ArrayDeque;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeju implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f21757a;

    /* JADX INFO: renamed from: b */
    public final zzipo f21758b;

    /* JADX INFO: renamed from: c */
    public final zzekc f21759c;

    /* JADX INFO: renamed from: d */
    public final zzipo f21760d;

    /* JADX INFO: renamed from: e */
    public final zzipo f21761e;

    /* JADX INFO: renamed from: f */
    public final zzipo f21762f;

    public zzeju(zzipo zzipoVar, zzipo zzipoVar2, zzekc zzekcVar, zzipo zzipoVar3, zzipo zzipoVar4, zzipo zzipoVar5) {
        this.f21757a = zzipoVar;
        this.f21758b = zzipoVar2;
        this.f21759c = zzekcVar;
        this.f21760d = zzipoVar3;
        this.f21761e = zzipoVar4;
        this.f21762f = zzipoVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = ((zzcox) this.f21757a).m14841a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzccp zzccpVar = new zzccp();
        zzcoo zzcooVar = (zzcoo) ((zzcpj) this.f21758b).f19667a.f25665a;
        zzipn.m17108a(zzcooVar);
        return new zzejt(contextM14841a, ja4Var, zzccpVar, zzcooVar, new zzekb(((zzcpv) this.f21759c.f21783a).zzb()), (ArrayDeque) this.f21760d.zzb(), (zzfrw) this.f21761e.zzb(), (zzcol) this.f21762f.zzb());
    }
}
