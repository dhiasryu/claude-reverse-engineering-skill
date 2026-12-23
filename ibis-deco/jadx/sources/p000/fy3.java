package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.AdActivity;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcad;
import com.google.android.gms.internal.ads.zzcae;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcag;
import com.google.android.gms.internal.ads.zzcah;
import com.google.android.gms.internal.ads.zzcai;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class fy3 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdActivity f39537b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzaw f39538c;

    public fy3(zzaw zzawVar, AdActivity adActivity) {
        this.f39537b = adActivity;
        Objects.requireNonNull(zzawVar);
        this.f39538c = zzawVar;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo26006a() {
        zzaw.m12237a(this.f39537b, "ad_overlay");
        return null;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final Object mo26007b() {
        zzcai zzcagVar;
        AdActivity adActivity = this.f39537b;
        zzbjr.m14308a(adActivity);
        zzaw zzawVar = this.f39538c;
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18196mc)).booleanValue()) {
            try {
                IBinder iBinderMo14560m3 = ((zzcai) zzawVar.f13635e.m13121b(adActivity)).mo14560m3(new ObjectWrapper(adActivity));
                if (iBinderMo14560m3 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinderMo14560m3.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface instanceof zzcaf ? (zzcaf) iInterfaceQueryLocalInterface : new zzcad(iBinderMo14560m3);
            } catch (RemoteException unused) {
                zzo.m12486h(5);
                return null;
            } catch (RemoteCreator.RemoteCreatorException unused2) {
                zzo.m12486h(5);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(adActivity);
            try {
                IBinder iBinderM13129b = zzs.m12489a(adActivity).m13129b("com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl");
                int i = zzcah.f18979a;
                if (iBinderM13129b == null) {
                    zzcagVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
                    zzcagVar = iInterfaceQueryLocalInterface2 instanceof zzcai ? (zzcai) iInterfaceQueryLocalInterface2 : new zzcag(iBinderM13129b);
                }
                IBinder iBinderMo14560m4 = zzcagVar.mo14560m3(objectWrapper);
                int i2 = zzcae.f18978a;
                if (iBinderMo14560m4 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = iBinderMo14560m4.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface3 instanceof zzcaf ? (zzcaf) iInterfaceQueryLocalInterface3 : new zzcad(iBinderMo14560m4);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzcbe zzcbeVarM14565c = zzcbc.m14565c(adActivity.getApplicationContext());
            zzawVar.f13636f = zzcbeVarM14565c;
            zzcbeVarM14565c.mo14570a("ClientApiBroker.createAdOverlay", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzcbe zzcbeVarM14565c2 = zzcbc.m14565c(adActivity.getApplicationContext());
            zzawVar.f13636f = zzcbeVarM14565c2;
            zzcbeVarM14565c2.mo14570a("ClientApiBroker.createAdOverlay", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            zzcbe zzcbeVarM14565c3 = zzcbc.m14565c(adActivity.getApplicationContext());
            zzawVar.f13636f = zzcbeVarM14565c3;
            zzcbeVarM14565c3.mo14570a("ClientApiBroker.createAdOverlay", e);
            return null;
        }
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        return zzcoVar.zzf(new ObjectWrapper(this.f39537b));
    }
}
