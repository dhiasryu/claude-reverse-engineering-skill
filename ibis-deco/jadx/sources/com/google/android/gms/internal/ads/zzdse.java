package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdse implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f20820a;

    /* JADX INFO: renamed from: b */
    public final zzddt f20821b;

    /* JADX INFO: renamed from: c */
    public final zzipo f20822c;

    /* JADX INFO: renamed from: d */
    public final zzdrw f20823d;

    /* JADX INFO: renamed from: e */
    public final zzipf f20824e;

    /* JADX INFO: renamed from: f */
    public final zzipf f20825f;

    /* JADX INFO: renamed from: g */
    public final zzipo f20826g;

    /* JADX INFO: renamed from: h */
    public final zzipe f20827h;

    public zzdse(zzcor zzcorVar, zzddt zzddtVar, zzipo zzipoVar, zzdrw zzdrwVar, zzipf zzipfVar, zzipf zzipfVar2, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f20820a = zzcorVar;
        this.f20821b = zzddtVar;
        this.f20822c = zzipoVar;
        this.f20823d = zzdrwVar;
        this.f20824e = zzipfVar;
        this.f20825f = zzipfVar2;
        this.f20826g = zzipeVar;
        this.f20827h = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdsd zzb() {
        com.google.android.gms.ads.internal.util.zzj zzjVarZzb = ((zzcor) this.f20820a).zzb();
        zzfmj zzfmjVarM14954a = this.f20821b.m14954a();
        zzdrj zzdrjVar = (zzdrj) this.f20822c.zzb();
        zzdre zzdreVarM15092a = this.f20823d.m15092a();
        zzdsr zzdsrVar = (zzdsr) this.f20824e.zzb();
        zzdsz zzdszVar = (zzdsz) this.f20825f.zzb();
        Executor executor = (Executor) this.f20826g.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzdsd(zzjVarZzb, zzfmjVarM14954a, zzdrjVar, zzdreVarM15092a, zzdsrVar, zzdszVar, executor, ja4Var, (zzdrb) this.f20827h.zzb());
    }
}
