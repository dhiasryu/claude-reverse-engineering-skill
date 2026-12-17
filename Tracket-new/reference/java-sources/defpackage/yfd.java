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
public final class yfd extends jjd {
    public final /* synthetic */ Application b;
    public final /* synthetic */ l2e c;
    public final /* synthetic */ tid d;

    public yfd(tid tidVar, Application application, l2e l2eVar) {
        this.b = application;
        this.c = l2eVar;
        Objects.requireNonNull(tidVar);
        this.d = tidVar;
    }

    @Override // defpackage.jjd
    public final /* bridge */ /* synthetic */ Object a() {
        tid.z(this.b, "ads_preloader");
        return null;
    }

    @Override // defpackage.jjd
    public final Object b() {
        lbe lbeVar;
        xae r9eVar;
        Application application = this.b;
        fw6 fw6Var = new fw6(application);
        lud.a(application);
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.jc)).booleanValue();
        tid tidVar = this.d;
        l2e l2eVar = this.c;
        if (!zBooleanValue) {
            lyd lydVar = (lyd) tidVar.G;
            try {
                fw6 fw6Var2 = new fw6(application);
                lbe lbeVar2 = (lbe) lydVar.j(application);
                Parcel parcelK1 = lbeVar2.k1();
                zpd.e(parcelK1, fw6Var2);
                zpd.e(parcelK1, l2eVar);
                parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG1 = lbeVar2.G1(parcelK1, 1);
                IBinder strongBinder = parcelG1.readStrongBinder();
                parcelG1.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                return iInterfaceQueryLocalInterface instanceof xae ? (xae) iInterfaceQueryLocalInterface : new r9e(strongBinder);
            } catch (RemoteException | RemoteCreator$RemoteCreatorException | NullPointerException e) {
                wxe.j("Could not get remote AdPreloaderCreator.", e);
                return null;
            }
        }
        try {
            try {
                IBinder iBinderB = j1h.e(application).b("com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl");
                if (iBinderB == null) {
                    lbeVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloaderCreator");
                    lbeVar = iInterfaceQueryLocalInterface2 instanceof lbe ? (lbe) iInterfaceQueryLocalInterface2 : new lbe(iBinderB);
                }
                Parcel parcelK2 = lbeVar.k1();
                zpd.e(parcelK2, fw6Var);
                zpd.e(parcelK2, l2eVar);
                parcelK2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG2 = lbeVar.G1(parcelK2, 1);
                IBinder strongBinder2 = parcelG2.readStrongBinder();
                parcelG2.recycle();
                if (strongBinder2 == null) {
                    r9eVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                    r9eVar = iInterfaceQueryLocalInterface3 instanceof xae ? (xae) iInterfaceQueryLocalInterface3 : new r9e(strongBinder2);
                }
                r9eVar.L3(l2eVar);
                return r9eVar;
            } catch (Exception e2) {
                throw new zzr(e2);
            }
        } catch (RemoteException | zzr | NullPointerException e3) {
            b7e b7eVarL = a7e.l(application);
            tidVar.getClass();
            b7eVarL.g("ClientApiBroker.getAdPreloader", e3);
            return null;
        }
    }

    @Override // defpackage.jjd
    public final Object c(see seeVar) {
        return seeVar.p2(new fw6(this.b), this.c, ModuleDescriptor.MODULE_VERSION);
    }
}
