package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.RunnableC0158c8;
import p000.gu4;
import p000.q34;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeno implements zzend {

    /* JADX INFO: renamed from: a */
    public final zzcwe f21891a;

    /* JADX INFO: renamed from: b */
    public final zzdxt f21892b;

    /* JADX INFO: renamed from: c */
    public final zzfmj f21893c;

    /* JADX INFO: renamed from: d */
    public final Executor f21894d;

    /* JADX INFO: renamed from: e */
    public final VersionInfoParcel f21895e;

    /* JADX INFO: renamed from: f */
    public final zzbqv f21896f;

    /* JADX INFO: renamed from: h */
    public final zzemc f21898h;

    /* JADX INFO: renamed from: i */
    public final zzear f21899i;

    /* JADX INFO: renamed from: j */
    public final zzeaw f21900j;

    /* JADX INFO: renamed from: g */
    public final boolean f21897g = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18302sa)).booleanValue();

    public zzeno(zzcwe zzcweVar, Executor executor, zzdxt zzdxtVar, zzfmj zzfmjVar, VersionInfoParcel versionInfoParcel, zzbqv zzbqvVar, zzemc zzemcVar, zzear zzearVar, zzeaw zzeawVar) {
        this.f21891a = zzcweVar;
        this.f21894d = executor;
        this.f21892b = zzdxtVar;
        this.f21893c = zzfmjVar;
        this.f21895e = versionInfoParcel;
        this.f21896f = zzbqvVar;
        this.f21898h = zzemcVar;
        this.f21899i = zzearVar;
        this.f21900j = zzeawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15346a(zzfmb zzfmbVar, zzflq zzflqVar) {
        q34 q34Var = new q34(this, zzflqVar, zzfmbVar, new zzdxx(), 4);
        Executor executor = this.f21894d;
        gu4 gu4VarM16266h = zzheh.m16266h(zu4.f58548b, q34Var, executor);
        gu4VarM16266h.mo14676a(new RunnableC0158c8(8), executor);
        return gu4VarM16266h;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: b */
    public final boolean mo15347b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar = zzflqVar.f23151s;
        return (zzflvVar == null || zzflvVar.f23191a == null) ? false : true;
    }
}
