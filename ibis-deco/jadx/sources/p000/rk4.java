package p000;

import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzby;
import com.google.android.gms.ads.internal.client.zzdn;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzflh;
import com.google.android.gms.internal.ads.zzfln;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class rk4 implements OnAdMetadataChangedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51791a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ IInterface f51792b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbfg f51793c;

    public rk4(zzfln zzflnVar, zzby zzbyVar) {
        this.f51791a = 1;
        this.f51792b = zzbyVar;
        Objects.requireNonNull(zzflnVar);
        this.f51793c = zzflnVar;
    }

    @Override // com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener
    /* JADX INFO: renamed from: h */
    public final void mo12770h() {
        int i = this.f51791a;
        IInterface iInterface = this.f51792b;
        zzbfg zzbfgVar = this.f51793c;
        switch (i) {
            case 0:
                if (((zzflh) zzbfgVar).f23054j != null) {
                    try {
                        ((zzdn) iInterface).mo12337K();
                    } catch (RemoteException e) {
                        int i2 = zze.f14010b;
                        zzo.m12485g("#007 Could not call remote method.", e);
                        return;
                    }
                }
                break;
            default:
                if (((zzfln) zzbfgVar).f23067d != null) {
                    try {
                        ((zzby) iInterface).mo12308K();
                    } catch (RemoteException e2) {
                        int i3 = zze.f14010b;
                        zzo.m12485g("#007 Could not call remote method.", e2);
                    }
                }
                break;
        }
    }

    public rk4(zzflh zzflhVar, zzdn zzdnVar) {
        this.f51791a = 0;
        this.f51792b = zzdnVar;
        this.f51793c = zzflhVar;
    }
}
