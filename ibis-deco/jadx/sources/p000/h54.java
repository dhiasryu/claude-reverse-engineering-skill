package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzcw;
import com.google.android.gms.ads.internal.client.zzcy;
import com.google.android.gms.ads.internal.client.zzcz;
import com.google.android.gms.ads.internal.client.zzfc;
import com.google.android.gms.ads.internal.client.zzfj;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class h54 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f40655b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzaw f40656c;

    public h54(zzaw zzawVar, Context context) {
        this.f40655b = context;
        Objects.requireNonNull(zzawVar);
        this.f40656c = zzawVar;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final Object mo26006a() {
        zzaw.m12237a(this.f40655b, "mobile_ads_settings");
        return new zzfj();
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final Object mo26007b() {
        zzcz zzczVar;
        Context context = this.f40655b;
        zzbjr.m14308a(context);
        zzaw zzawVar = this.f40656c;
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18196mc)).booleanValue()) {
            zzfc zzfcVar = zzawVar.f13633c;
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                zzcz zzczVar2 = (zzcz) zzfcVar.m13121b(context);
                Parcel parcelM14140r = zzczVar2.m14140r();
                zzbfh.m14145e(parcelM14140r, objectWrapper);
                parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM14137N = zzczVar2.m14137N(parcelM14140r, 1);
                IBinder strongBinder = parcelM14137N.readStrongBinder();
                parcelM14137N.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                return iInterfaceQueryLocalInterface instanceof zzcy ? (zzcy) iInterfaceQueryLocalInterface : new zzcw(strongBinder);
            } catch (RemoteException | RemoteCreator.RemoteCreatorException unused) {
                zzo.m12486h(5);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
            try {
                IBinder iBinderM13129b = zzs.m12489a(context).m13129b("com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl");
                if (iBinderM13129b == null) {
                    zzczVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
                    zzczVar = iInterfaceQueryLocalInterface2 instanceof zzcz ? (zzcz) iInterfaceQueryLocalInterface2 : new zzcz(iBinderM13129b);
                }
                Parcel parcelM14140r2 = zzczVar.m14140r();
                zzbfh.m14145e(parcelM14140r2, objectWrapper2);
                parcelM14140r2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM14137N2 = zzczVar.m14137N(parcelM14140r2, 1);
                IBinder strongBinder2 = parcelM14137N2.readStrongBinder();
                parcelM14137N2.recycle();
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                return iInterfaceQueryLocalInterface3 instanceof zzcy ? (zzcy) iInterfaceQueryLocalInterface3 : new zzcw(strongBinder2);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzcbe zzcbeVarM14565c = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c;
            zzcbeVarM14565c.mo14570a("ClientApiBroker.getMobileAdsSettingsManager", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzcbe zzcbeVarM14565c2 = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c2;
            zzcbeVarM14565c2.mo14570a("ClientApiBroker.getMobileAdsSettingsManager", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            zzcbe zzcbeVarM14565c3 = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c3;
            zzcbeVarM14565c3.mo14570a("ClientApiBroker.getMobileAdsSettingsManager", e);
            return null;
        }
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        return zzcoVar.mo12223Z3(new ObjectWrapper(this.f40655b), ModuleDescriptor.MODULE_VERSION);
    }
}
