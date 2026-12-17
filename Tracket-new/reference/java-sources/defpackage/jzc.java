package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.AdActivity;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamic.RemoteCreator$RemoteCreatorException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jzc extends jjd {
    public final /* synthetic */ AdActivity b;
    public final /* synthetic */ tid c;

    public jzc(tid tidVar, AdActivity adActivity) {
        this.b = adActivity;
        Objects.requireNonNull(tidVar);
        this.c = tidVar;
    }

    @Override // defpackage.jjd
    public final /* bridge */ /* synthetic */ Object a() {
        tid.z(this.b, "ad_overlay");
        return null;
    }

    @Override // defpackage.jjd
    public final Object b() {
        IInterface h6eVar;
        AdActivity adActivity = this.b;
        lud.a(adActivity);
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.jc)).booleanValue();
        tid tidVar = this.c;
        if (!zBooleanValue) {
            lyd lydVar = (lyd) tidVar.F;
            try {
                fw6 fw6Var = new fw6(adActivity);
                h6e h6eVar2 = (h6e) ((j6e) lydVar.j(adActivity));
                Parcel parcelK1 = h6eVar2.k1();
                zpd.e(parcelK1, fw6Var);
                Parcel parcelG1 = h6eVar2.G1(parcelK1, 1);
                IBinder strongBinder = parcelG1.readStrongBinder();
                parcelG1.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface instanceof g6e ? (g6e) iInterfaceQueryLocalInterface : new e6e(strongBinder);
            } catch (RemoteException e) {
                wxe.j("Could not create remote AdOverlay.", e);
                return null;
            } catch (RemoteCreator$RemoteCreatorException e2) {
                wxe.j("Could not create remote AdOverlay.", e2);
                return null;
            }
        }
        try {
            fw6 fw6Var2 = new fw6(adActivity);
            try {
                IBinder iBinderB = j1h.e(adActivity).b("com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl");
                int i = i6e.A;
                if (iBinderB == null) {
                    h6eVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
                    h6eVar = iInterfaceQueryLocalInterface2 instanceof j6e ? (j6e) iInterfaceQueryLocalInterface2 : new h6e(iBinderB);
                }
                h6e h6eVar3 = (h6e) h6eVar;
                Parcel parcelK2 = h6eVar3.k1();
                zpd.e(parcelK2, fw6Var2);
                Parcel parcelG2 = h6eVar3.G1(parcelK2, 1);
                IBinder strongBinder2 = parcelG2.readStrongBinder();
                parcelG2.recycle();
                int i2 = f6e.A;
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface3 instanceof g6e ? (g6e) iInterfaceQueryLocalInterface3 : new e6e(strongBinder2);
            } catch (Exception e3) {
                throw new zzr(e3);
            }
        } catch (RemoteException | zzr | NullPointerException e4) {
            b7e b7eVarL = a7e.l(adActivity.getApplicationContext());
            tidVar.getClass();
            b7eVarL.g("ClientApiBroker.createAdOverlay", e4);
            return null;
        }
    }

    @Override // defpackage.jjd
    public final Object c(see seeVar) {
        return seeVar.zzf(new fw6(this.b));
    }
}
