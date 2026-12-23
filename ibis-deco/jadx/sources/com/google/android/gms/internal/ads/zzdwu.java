package com.google.android.gms.internal.ads;

import p000.f94;
import p000.kd4;
import p000.nd4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdwu implements zzbrm {

    /* JADX INFO: renamed from: a */
    public final zzdfj f21114a;

    /* JADX INFO: renamed from: b */
    public final zzcdf f21115b;

    /* JADX INFO: renamed from: c */
    public final String f21116c;

    /* JADX INFO: renamed from: d */
    public final String f21117d;

    public zzdwu(zzdfj zzdfjVar, zzflq zzflqVar) {
        this.f21114a = zzdfjVar;
        this.f21115b = zzflqVar.f23137l;
        this.f21116c = zzflqVar.f23133j;
        this.f21117d = zzflqVar.f23135k;
    }

    @Override // com.google.android.gms.internal.ads.zzbrm
    /* JADX INFO: renamed from: L */
    public final void mo14391L() {
        this.f21114a.m14979B0(nd4.f48113j);
    }

    @Override // com.google.android.gms.internal.ads.zzbrm
    /* JADX INFO: renamed from: g */
    public final void mo14392g() {
        this.f21114a.m14979B0(kd4.f45661k);
    }

    @Override // com.google.android.gms.internal.ads.zzbrm
    /* JADX INFO: renamed from: g0 */
    public final void mo14393g0(zzcdf zzcdfVar) {
        int i;
        String str;
        zzcdf zzcdfVar2 = this.f21115b;
        if (zzcdfVar2 != null) {
            zzcdfVar = zzcdfVar2;
        }
        if (zzcdfVar != null) {
            str = zzcdfVar.f19146a;
            i = zzcdfVar.f19147b;
        } else {
            i = 1;
            str = "";
        }
        zzccq zzccqVar = new zzccq(str, i);
        zzdfj zzdfjVar = this.f21114a;
        zzdfjVar.getClass();
        String str2 = this.f21116c;
        String str3 = this.f21117d;
        zzdfjVar.m14979B0(new f94(zzccqVar, str2, str3, false, 5));
    }
}
