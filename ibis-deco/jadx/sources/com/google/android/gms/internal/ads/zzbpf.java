package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.admanager.AdManagerAdView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.o10;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbpf extends zzbon {
    @Override // com.google.android.gms.internal.ads.zzboo
    /* JADX INFO: renamed from: g0 */
    public final void mo14354g0(com.google.android.gms.ads.internal.client.zzbu zzbuVar, IObjectWrapper iObjectWrapper) {
        if (zzbuVar == null || iObjectWrapper == null) {
            return;
        }
        AdManagerAdView adManagerAdView = new AdManagerAdView((Context) ObjectWrapper.m13120P(iObjectWrapper));
        try {
            if (zzbuVar.mo12278O1() instanceof com.google.android.gms.ads.internal.client.zzg) {
                com.google.android.gms.ads.internal.client.zzg zzgVar = (com.google.android.gms.ads.internal.client.zzg) zzbuVar.mo12278O1();
                adManagerAdView.setAdListener(zzgVar != null ? zzgVar.f13738a : null);
            }
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
        try {
            if (zzbuVar.mo12275J1() instanceof zzbgg) {
                zzbgg zzbggVar = (zzbgg) zzbuVar.mo12275J1();
                adManagerAdView.setAppEventListener(zzbggVar != null ? zzbggVar.f17330b : null);
            }
        } catch (RemoteException unused2) {
            zzo.m12481c();
        }
        com.google.android.gms.ads.internal.util.client.zzf.f13910b.post(new o10(this, adManagerAdView, zzbuVar, false, 16));
    }
}
