package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.q34;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeod implements zzend {

    /* JADX INFO: renamed from: a */
    public final zzcxv f21919a;

    /* JADX INFO: renamed from: b */
    public final Context f21920b;

    /* JADX INFO: renamed from: c */
    public final zzdxt f21921c;

    /* JADX INFO: renamed from: d */
    public final zzfmj f21922d;

    /* JADX INFO: renamed from: e */
    public final Executor f21923e;

    /* JADX INFO: renamed from: f */
    public final zzgvq f21924f;

    /* JADX INFO: renamed from: g */
    public final zzear f21925g;

    public zzeod(zzcxv zzcxvVar, Context context, Executor executor, zzdxt zzdxtVar, zzfmj zzfmjVar, zzgvq zzgvqVar, zzear zzearVar) {
        this.f21920b = context;
        this.f21919a = zzcxvVar;
        this.f21923e = executor;
        this.f21921c = zzdxtVar;
        this.f21922d = zzfmjVar;
        this.f21924f = zzgvqVar;
        this.f21925g = zzearVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15346a(zzfmb zzfmbVar, zzflq zzflqVar) {
        return zzheh.m16266h(zu4.f58548b, new q34(5, this, zzfmbVar, zzflqVar), this.f21923e);
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: b */
    public final boolean mo15347b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar = zzflqVar.f23151s;
        return (zzflvVar == null || zzflvVar.f23191a == null) ? false : true;
    }
}
