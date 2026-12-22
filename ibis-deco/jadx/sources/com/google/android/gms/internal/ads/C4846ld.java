package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.overlay.zzl;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ld */
/* JADX INFO: loaded from: classes2.dex */
final class C4846ld implements zzbpr<zzcml> {
    C4846ld() {
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        zzcml zzcmlVar2 = zzcmlVar;
        if (zzcmlVar2.mo8200p() != null) {
            zzcmlVar2.mo8200p().zza();
        }
        zzl zzlVarMo8150K = zzcmlVar2.mo8150K();
        if (zzlVarMo8150K != null) {
            zzlVarMo8150K.zzb();
            return;
        }
        zzl zzlVarMo8194m = zzcmlVar2.mo8194m();
        if (zzlVarMo8194m != null) {
            zzlVarMo8194m.zzb();
        } else {
            zzcgt.m11559f("A GMSG tried to close something that wasn't an overlay.");
        }
    }
}
