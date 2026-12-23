package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.RunnableC0158c8;
import p000.gu4;
import p000.q34;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeoz implements zzend {

    /* JADX INFO: renamed from: a */
    public final Context f21960a;

    /* JADX INFO: renamed from: b */
    public final zzdxt f21961b;

    /* JADX INFO: renamed from: c */
    public final zzdor f21962c;

    /* JADX INFO: renamed from: d */
    public final zzfmj f21963d;

    /* JADX INFO: renamed from: e */
    public final Executor f21964e;

    /* JADX INFO: renamed from: f */
    public final VersionInfoParcel f21965f;

    /* JADX INFO: renamed from: g */
    public final zzbqv f21966g;

    /* JADX INFO: renamed from: i */
    public final zzemc f21968i;

    /* JADX INFO: renamed from: j */
    public final zzear f21969j;

    /* JADX INFO: renamed from: k */
    public final zzeaw f21970k;

    /* JADX INFO: renamed from: h */
    public final boolean f21967h = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18302sa)).booleanValue();

    public zzeoz(Context context, VersionInfoParcel versionInfoParcel, zzfmj zzfmjVar, Executor executor, zzdor zzdorVar, zzdxt zzdxtVar, zzbqv zzbqvVar, zzemc zzemcVar, zzear zzearVar, zzeaw zzeawVar) {
        this.f21960a = context;
        this.f21963d = zzfmjVar;
        this.f21962c = zzdorVar;
        this.f21964e = executor;
        this.f21965f = versionInfoParcel;
        this.f21961b = zzdxtVar;
        this.f21966g = zzbqvVar;
        this.f21968i = zzemcVar;
        this.f21969j = zzearVar;
        this.f21970k = zzeawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15346a(zzfmb zzfmbVar, zzflq zzflqVar) {
        q34 q34Var = new q34(this, zzflqVar, zzfmbVar, new zzdxx(), 8);
        Executor executor = this.f21964e;
        gu4 gu4VarM16266h = zzheh.m16266h(zu4.f58548b, q34Var, executor);
        gu4VarM16266h.mo14676a(new RunnableC0158c8(9), executor);
        return gu4VarM16266h;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: b */
    public final boolean mo15347b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar = zzflqVar.f23151s;
        return (zzflvVar == null || zzflvVar.f23191a == null) ? false : true;
    }
}
