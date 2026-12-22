package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeni implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    private final zzbdr f19109a;

    /* JADX INFO: renamed from: b */
    private final zzcgz f19110b;

    /* JADX INFO: renamed from: c */
    private final boolean f19111c;

    public zzeni(zzbdr zzbdrVar, zzcgz zzcgzVar, boolean z8) {
        this.f19109a = zzbdrVar;
        this.f19110b = zzcgzVar;
        this.f19111c = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        if (this.f19110b.f16502c >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15616g3)).intValue()) {
            bundle2.putString("app_open_version", "2");
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15624h3)).booleanValue()) {
            bundle2.putBoolean("app_switched", this.f19111c);
        }
        zzbdr zzbdrVar = this.f19109a;
        if (zzbdrVar != null) {
            int i9 = zzbdrVar.f15264a;
            if (i9 == 1) {
                bundle2.putString("avo", "p");
            } else if (i9 == 2) {
                bundle2.putString("avo", "l");
            }
        }
    }
}
