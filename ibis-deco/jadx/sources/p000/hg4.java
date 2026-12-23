package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzcbc;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hg4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40932a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ BaseAdView f40933b;

    public /* synthetic */ hg4(BaseAdView baseAdView, int i) {
        this.f40932a = i;
        this.f40933b = baseAdView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f40932a;
        BaseAdView baseAdView = this.f40933b;
        switch (i) {
            case 0:
                try {
                    zzek zzekVar = baseAdView.f13573a;
                    zzekVar.getClass();
                    try {
                        zzbu zzbuVar = zzekVar.f13699i;
                        if (zzbuVar != null) {
                            zzbuVar.mo12276K();
                        }
                    } catch (RemoteException e) {
                        zzo.m12485g("#007 Could not call remote method.", e);
                        return;
                    }
                } catch (IllegalStateException e2) {
                    zzcbc.m14565c(baseAdView.getContext()).mo14570a("BaseAdView.pause", e2);
                    return;
                }
                zzcbc.m14565c(baseAdView.getContext()).mo14570a("BaseAdView.pause", e2);
                break;
            case 1:
                try {
                    zzek zzekVar2 = baseAdView.f13573a;
                    zzekVar2.getClass();
                    try {
                        zzbu zzbuVar2 = zzekVar2.f13699i;
                        if (zzbuVar2 != null) {
                            zzbuVar2.mo12291z1();
                        }
                    } catch (RemoteException e3) {
                        zzo.m12485g("#007 Could not call remote method.", e3);
                        return;
                    }
                } catch (IllegalStateException e4) {
                    zzcbc.m14565c(baseAdView.getContext()).mo14570a("BaseAdView.resume", e4);
                    return;
                }
                zzcbc.m14565c(baseAdView.getContext()).mo14570a("BaseAdView.resume", e4);
                break;
            default:
                try {
                    zzek zzekVar3 = baseAdView.f13573a;
                    zzekVar3.getClass();
                    try {
                        zzbu zzbuVar3 = zzekVar3.f13699i;
                        if (zzbuVar3 != null) {
                            zzbuVar3.zzb();
                        }
                    } catch (RemoteException e5) {
                        zzo.m12485g("#007 Could not call remote method.", e5);
                    }
                } catch (IllegalStateException e6) {
                    zzcbc.m14565c(baseAdView.getContext()).mo14570a("BaseAdView.destroy", e6);
                    return;
                }
                break;
        }
    }
}
