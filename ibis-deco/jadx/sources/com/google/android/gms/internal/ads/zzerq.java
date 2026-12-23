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
public final class zzerq implements zzend {

    /* JADX INFO: renamed from: a */
    public final Context f22173a;

    /* JADX INFO: renamed from: b */
    public final zzdxt f22174b;

    /* JADX INFO: renamed from: c */
    public final zzdxc f22175c;

    /* JADX INFO: renamed from: d */
    public final zzfmj f22176d;

    /* JADX INFO: renamed from: e */
    public final Executor f22177e;

    /* JADX INFO: renamed from: f */
    public final VersionInfoParcel f22178f;

    /* JADX INFO: renamed from: g */
    public final zzbqv f22179g;

    /* JADX INFO: renamed from: i */
    public final zzemc f22181i;

    /* JADX INFO: renamed from: j */
    public final zzear f22182j;

    /* JADX INFO: renamed from: k */
    public final zzeaw f22183k;

    /* JADX INFO: renamed from: h */
    public final boolean f22180h = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18302sa)).booleanValue();

    public zzerq(Context context, VersionInfoParcel versionInfoParcel, zzfmj zzfmjVar, Executor executor, zzdxc zzdxcVar, zzdxt zzdxtVar, zzbqv zzbqvVar, zzemc zzemcVar, zzear zzearVar, zzeaw zzeawVar) {
        this.f22173a = context;
        this.f22176d = zzfmjVar;
        this.f22175c = zzdxcVar;
        this.f22177e = executor;
        this.f22178f = versionInfoParcel;
        this.f22174b = zzdxtVar;
        this.f22179g = zzbqvVar;
        this.f22181i = zzemcVar;
        this.f22182j = zzearVar;
        this.f22183k = zzeawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15346a(zzfmb zzfmbVar, zzflq zzflqVar) {
        q34 q34Var = new q34(this, zzflqVar, zzfmbVar, new zzdxx(), 10);
        Executor executor = this.f22177e;
        gu4 gu4VarM16266h = zzheh.m16266h(zu4.f58548b, q34Var, executor);
        gu4VarM16266h.mo14676a(new RunnableC0158c8(10), executor);
        return gu4VarM16266h;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: b */
    public final boolean mo15347b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar = zzflqVar.f23151s;
        return (zzflvVar == null || zzflvVar.f23191a == null) ? false : true;
    }
}
