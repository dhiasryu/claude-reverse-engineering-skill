package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.internal.client.zzaz;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.util.client.zzo;

/* JADX INFO: loaded from: classes3.dex */
public final class nh4 extends zzaz {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzek f48285c;

    public nh4(zzek zzekVar) {
        this.f48285c = zzekVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzaz, com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: g */
    public final void mo1113g(LoadAdError loadAdError) {
        zzek zzekVar = this.f48285c;
        VideoController videoController = zzekVar.f13693c;
        zzbu zzbuVar = zzekVar.f13699i;
        zzea zzeaVarMo12277N1 = null;
        if (zzbuVar != null) {
            try {
                zzeaVarMo12277N1 = zzbuVar.mo12277N1();
            } catch (RemoteException e) {
                zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
        videoController.m12201a(zzeaVarMo12277N1);
        super.mo1113g(loadAdError);
    }

    @Override // com.google.android.gms.ads.internal.client.zzaz, com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: k */
    public final void mo1114k() {
        zzek zzekVar = this.f48285c;
        VideoController videoController = zzekVar.f13693c;
        zzbu zzbuVar = zzekVar.f13699i;
        zzea zzeaVarMo12277N1 = null;
        if (zzbuVar != null) {
            try {
                zzeaVarMo12277N1 = zzbuVar.mo12277N1();
            } catch (RemoteException e) {
                zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
        videoController.m12201a(zzeaVarMo12277N1);
        super.mo1114k();
    }
}
