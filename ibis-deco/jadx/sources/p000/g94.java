package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.internal.ads.zzbwm;
import com.google.android.gms.internal.ads.zzbxl;
import com.google.android.gms.internal.ads.zzbxn;
import com.google.android.gms.internal.ads.zzbxz;
import com.google.android.gms.internal.ads.zzbys;

/* JADX INFO: loaded from: classes3.dex */
public final class g94 implements MediationAdLoadCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39814a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbxz f39815b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbwm f39816c;

    public /* synthetic */ g94(zzbys zzbysVar, zzbxz zzbxzVar, zzbwm zzbwmVar, int i) {
        this.f39814a = i;
        this.f39815b = zzbxzVar;
        this.f39816c = zzbwmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: c */
    public final void mo1602c(AdError adError) {
        int i = this.f39814a;
        zzbxz zzbxzVar = this.f39815b;
        switch (i) {
            case 0:
                try {
                    zzbxzVar.mo14517b(adError.m12171b());
                } catch (RemoteException unused) {
                    zzo.m12481c();
                    return;
                }
                break;
            default:
                try {
                    zzbxzVar.mo14517b(adError.m12171b());
                } catch (RemoteException unused2) {
                    zzo.m12481c();
                }
                break;
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final /* bridge */ /* synthetic */ Object onSuccess(Object obj) {
        int i = this.f39814a;
        zzbwm zzbwmVar = this.f39816c;
        zzbxz zzbxzVar = this.f39815b;
        switch (i) {
            case 0:
                NativeAdMapper nativeAdMapper = (NativeAdMapper) obj;
                if (nativeAdMapper != null) {
                    try {
                        zzbxzVar.mo14518e4(new zzbxl(nativeAdMapper));
                        break;
                    } catch (RemoteException unused) {
                        zzo.m12481c();
                    }
                    return new h94(zzbwmVar);
                }
                zzo.m12483e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
                try {
                    zzbxzVar.mo14519f("Adapter returned null.");
                    return null;
                } catch (RemoteException unused2) {
                    zzo.m12481c();
                    return null;
                }
            default:
                UnifiedNativeAdMapper unifiedNativeAdMapper = (UnifiedNativeAdMapper) obj;
                if (unifiedNativeAdMapper != null) {
                    try {
                        zzbxzVar.mo14518e4(new zzbxn(unifiedNativeAdMapper));
                        break;
                    } catch (RemoteException unused3) {
                        zzo.m12481c();
                    }
                    return new h94(zzbwmVar);
                }
                zzo.m12483e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
                try {
                    zzbxzVar.mo14519f("Adapter returned null.");
                    return null;
                } catch (RemoteException unused4) {
                    zzo.m12481c();
                    return null;
                }
        }
    }
}
