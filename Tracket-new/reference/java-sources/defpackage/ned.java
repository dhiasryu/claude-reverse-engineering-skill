package defpackage;

import android.content.Context;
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
public final class ned extends jjd {
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ l2e d;
    public final /* synthetic */ tid e;

    public ned(tid tidVar, Context context, String str, l2e l2eVar) {
        this.b = context;
        this.c = str;
        this.d = l2eVar;
        Objects.requireNonNull(tidVar);
        this.e = tidVar;
    }

    @Override // defpackage.jjd
    public final Object a() {
        tid.z(this.b, "native_ad");
        return new vbf();
    }

    @Override // defpackage.jjd
    public final Object b() {
        pzd pzdVar;
        Context context = this.b;
        lud.a(context);
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.jc)).booleanValue();
        tid tidVar = this.e;
        l2e l2eVar = this.d;
        String str = this.c;
        if (!zBooleanValue) {
            lyd lydVar = (lyd) tidVar.B;
            try {
                fw6 fw6Var = new fw6(context);
                pzd pzdVar2 = (pzd) lydVar.j(context);
                Parcel parcelK1 = pzdVar2.k1();
                zpd.e(parcelK1, fw6Var);
                parcelK1.writeString(str);
                zpd.e(parcelK1, l2eVar);
                parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG1 = pzdVar2.G1(parcelK1, 1);
                IBinder strongBinder = parcelG1.readStrongBinder();
                parcelG1.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface instanceof dzd ? (dzd) iInterfaceQueryLocalInterface : new uxd(strongBinder);
            } catch (RemoteException | RemoteCreator$RemoteCreatorException e) {
                wxe.j("Could not create remote builder for AdLoader.", e);
                return null;
            }
        }
        try {
            fw6 fw6Var2 = new fw6(context);
            try {
                IBinder iBinderB = j1h.e(context).b("com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl");
                if (iBinderB == null) {
                    pzdVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
                    pzdVar = iInterfaceQueryLocalInterface2 instanceof pzd ? (pzd) iInterfaceQueryLocalInterface2 : new pzd(iBinderB);
                }
                Parcel parcelK2 = pzdVar.k1();
                zpd.e(parcelK2, fw6Var2);
                parcelK2.writeString(str);
                zpd.e(parcelK2, l2eVar);
                parcelK2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG2 = pzdVar.G1(parcelK2, 1);
                IBinder strongBinder2 = parcelG2.readStrongBinder();
                parcelG2.recycle();
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface3 instanceof dzd ? (dzd) iInterfaceQueryLocalInterface3 : new uxd(strongBinder2);
            } catch (Exception e2) {
                throw new zzr(e2);
            }
        } catch (RemoteException | zzr | NullPointerException e3) {
            b7e b7eVarL = a7e.l(context);
            tidVar.getClass();
            b7eVarL.g("ClientApiBroker.createAdLoaderBuilder", e3);
            return null;
        }
    }

    @Override // defpackage.jjd
    public final Object c(see seeVar) {
        return seeVar.w2(new fw6(this.b), this.c, this.d, ModuleDescriptor.MODULE_VERSION);
    }
}
