package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.ads.mediation.InterfaceC3965c;
import com.google.ads.mediation.InterfaceC3968d;
import com.google.ads.mediation.InterfaceC3969e;
import com.google.ads.mediation.MediationBannerAdapter;
import com.google.ads.mediation.MediationInterstitialAdapter;
import com.google.ads.mediation.MediationServerParameters;
import p170l1.EnumC8254a;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbww<NETWORK_EXTRAS extends InterfaceC3969e, SERVER_PARAMETERS extends MediationServerParameters> implements InterfaceC3965c, InterfaceC3968d {

    /* JADX INFO: renamed from: a */
    private final zzbvm f16107a;

    public zzbww(zzbvm zzbvmVar) {
        this.f16107a = zzbvmVar;
    }

    @Override // com.google.ads.mediation.InterfaceC3965c
    /* JADX INFO: renamed from: b */
    public final void mo3398b(MediationBannerAdapter<?, ?> mediationBannerAdapter, EnumC8254a enumC8254a) {
        zzcgt.m11554a("Adapter called onFailedToReceiveAd with error. ".concat(String.valueOf(enumC8254a)));
        zzber.m10607a();
        if (!zzcgm.m11525p()) {
            zzcgt.m11562i("#008 Must be called on the main UI thread.", null);
            zzcgm.f16483b.post(new RunnableC4627fg(this, enumC8254a));
        } else {
            try {
                this.f16107a.mo11142V(zzbwx.m11234a(enumC8254a));
            } catch (RemoteException e9) {
                zzcgt.m11562i("#007 Could not call remote method.", e9);
            }
        }
    }

    @Override // com.google.ads.mediation.InterfaceC3968d
    /* JADX INFO: renamed from: a */
    public final void mo3400a(MediationInterstitialAdapter<?, ?> mediationInterstitialAdapter, EnumC8254a enumC8254a) {
        String strValueOf = String.valueOf(enumC8254a);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
        sb.append("Adapter called onFailedToReceiveAd with error ");
        sb.append(strValueOf);
        sb.append(".");
        zzcgt.m11554a(sb.toString());
        zzber.m10607a();
        if (!zzcgm.m11525p()) {
            zzcgt.m11562i("#008 Must be called on the main UI thread.", null);
            zzcgm.f16483b.post(new RunnableC4664gg(this, enumC8254a));
        } else {
            try {
                this.f16107a.mo11142V(zzbwx.m11234a(enumC8254a));
            } catch (RemoteException e9) {
                zzcgt.m11562i("#007 Could not call remote method.", e9);
            }
        }
    }
}
