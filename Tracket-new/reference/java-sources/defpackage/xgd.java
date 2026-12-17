package defpackage;

import android.app.Application;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamic.RemoteCreator$RemoteCreatorException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xgd extends jjd {
    public final /* synthetic */ Application b;
    public final /* synthetic */ tid c;

    public xgd(tid tidVar, Application application) {
        this.b = application;
        Objects.requireNonNull(tidVar);
        this.c = tidVar;
    }

    @Override // defpackage.jjd
    public final Object a() {
        tid.z(this.b, "mobile_ads_settings");
        return new cdf();
    }

    @Override // defpackage.jjd
    public final Object b() {
        oke okeVar;
        Application application = this.b;
        lud.a(application);
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.jc)).booleanValue();
        tid tidVar = this.c;
        if (!zBooleanValue) {
            lyd lydVar = (lyd) tidVar.D;
            try {
                fw6 fw6Var = new fw6(application);
                oke okeVar2 = (oke) lydVar.j(application);
                Parcel parcelK1 = okeVar2.k1();
                zpd.e(parcelK1, fw6Var);
                parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG1 = okeVar2.G1(parcelK1, 1);
                IBinder strongBinder = parcelG1.readStrongBinder();
                parcelG1.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                return iInterfaceQueryLocalInterface instanceof tje ? (tje) iInterfaceQueryLocalInterface : new xie(strongBinder);
            } catch (RemoteException | RemoteCreator$RemoteCreatorException e) {
                wxe.j("Could not get remote MobileAdsSettingManager.", e);
                return null;
            }
        }
        try {
            fw6 fw6Var2 = new fw6(application);
            try {
                IBinder iBinderB = j1h.e(application).b("com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl");
                if (iBinderB == null) {
                    okeVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
                    okeVar = iInterfaceQueryLocalInterface2 instanceof oke ? (oke) iInterfaceQueryLocalInterface2 : new oke(iBinderB);
                }
                Parcel parcelK2 = okeVar.k1();
                zpd.e(parcelK2, fw6Var2);
                parcelK2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG2 = okeVar.G1(parcelK2, 1);
                IBinder strongBinder2 = parcelG2.readStrongBinder();
                parcelG2.recycle();
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                return iInterfaceQueryLocalInterface3 instanceof tje ? (tje) iInterfaceQueryLocalInterface3 : new xie(strongBinder2);
            } catch (Exception e2) {
                throw new zzr(e2);
            }
        } catch (RemoteException | zzr | NullPointerException e3) {
            b7e b7eVarL = a7e.l(application);
            tidVar.getClass();
            b7eVarL.g("ClientApiBroker.getMobileAdsSettingsManager", e3);
            return null;
        }
    }

    @Override // defpackage.jjd
    public final Object c(see seeVar) {
        return seeVar.s2(new fw6(this.b), ModuleDescriptor.MODULE_VERSION);
    }
}
