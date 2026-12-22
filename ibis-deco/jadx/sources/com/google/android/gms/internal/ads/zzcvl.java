package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcvl implements zzgla<C5082rq> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcxf> f17107a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f17108b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzfaa> f17109c;

    /* JADX INFO: renamed from: d */
    private final zzgln<View> f17110d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzcml> f17111e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzcxe> f17112f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzdmx> f17113g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzdiq> f17114h;

    /* JADX INFO: renamed from: i */
    private final zzgln<zzekj> f17115i;

    /* JADX INFO: renamed from: j */
    private final zzgln<Executor> f17116j;

    public zzcvl(zzgln<zzcxf> zzglnVar, zzgln<Context> zzglnVar2, zzgln<zzfaa> zzglnVar3, zzgln<View> zzglnVar4, zzgln<zzcml> zzglnVar5, zzgln<zzcxe> zzglnVar6, zzgln<zzdmx> zzglnVar7, zzgln<zzdiq> zzglnVar8, zzgln<zzekj> zzglnVar9, zzgln<Executor> zzglnVar10) {
        this.f17107a = zzglnVar;
        this.f17108b = zzglnVar2;
        this.f17109c = zzglnVar3;
        this.f17110d = zzglnVar4;
        this.f17111e = zzglnVar5;
        this.f17112f = zzglnVar6;
        this.f17113g = zzglnVar7;
        this.f17114h = zzglnVar8;
        this.f17115i = zzglnVar9;
        this.f17116j = zzglnVar10;
    }

    /* JADX INFO: renamed from: b */
    public static C5082rq m12044b(zzcxf zzcxfVar, Context context, zzfaa zzfaaVar, View view, zzcml zzcmlVar, zzcxe zzcxeVar, zzdmx zzdmxVar, zzdiq zzdiqVar, zzgku<zzekj> zzgkuVar, Executor executor) {
        return new C5082rq(zzcxfVar, context, zzfaaVar, view, zzcmlVar, zzcxeVar, zzdmxVar, zzdiqVar, zzgkuVar, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C5082rq zzb() {
        return new C5082rq(((zzczb) this.f17107a).zzb(), this.f17108b.zzb(), ((zzcvr) this.f17109c).m12054a(), ((zzcvq) this.f17110d).m12053a(), ((zzcwc) this.f17111e).m12058a(), ((zzcvs) this.f17112f).m12055a(), ((zzdkz) this.f17113g).m12289a(), this.f17114h.zzb(), zzgkz.m14610b(this.f17115i), this.f17116j.zzb());
    }
}
