package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.TimeUnit;
import p000.em4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgag {
    /* JADX INFO: renamed from: a */
    public static zzgbm m15825a(Context context, zzbet zzbetVar, String str, String str2, zzfzx zzfzxVar) {
        zzgbm zzgbmVar;
        em4 em4Var = new em4(context, zzbetVar, str, str2, zzfzxVar);
        try {
            zzgbmVar = (zzgbm) em4Var.f38291e.poll(50000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            em4Var.m25886b(2009, em4Var.f38294h, e);
            zzgbmVar = null;
        }
        em4Var.m25886b(3004, em4Var.f38294h, null);
        if (zzgbmVar != null) {
            if (zzgbmVar.f23843c == 7) {
                zzfzx.f23792e = 3;
            } else {
                zzfzx.f23792e = 2;
            }
        }
        return zzgbmVar == null ? new zzgbm() : zzgbmVar;
    }
}
