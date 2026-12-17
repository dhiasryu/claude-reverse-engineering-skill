package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamic.RemoteCreator$RemoteCreatorException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fid extends jjd {
    public final /* synthetic */ sq6 b;
    public final /* synthetic */ FrameLayout c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ tid e;

    public fid(tid tidVar, sq6 sq6Var, FrameLayout frameLayout, Context context) {
        this.b = sq6Var;
        this.c = frameLayout;
        this.d = context;
        Objects.requireNonNull(tidVar);
        this.e = tidVar;
    }

    @Override // defpackage.jjd
    public final Object a() {
        tid.z(this.d, "native_ad_view_delegate");
        return new rdf();
    }

    @Override // defpackage.jjd
    public final Object b() {
        IInterface oxdVar;
        Context context = this.d;
        lud.a(context);
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.jc)).booleanValue();
        tid tidVar = this.e;
        FrameLayout frameLayout = this.c;
        sq6 sq6Var = this.b;
        if (!zBooleanValue) {
            lyd lydVar = (lyd) tidVar.E;
            try {
                fw6 fw6Var = new fw6(context);
                fw6 fw6Var2 = new fw6(sq6Var);
                fw6 fw6Var3 = new fw6(frameLayout);
                oxd oxdVar2 = (oxd) ((qxd) lydVar.j(context));
                Parcel parcelK1 = oxdVar2.k1();
                zpd.e(parcelK1, fw6Var);
                zpd.e(parcelK1, fw6Var2);
                zpd.e(parcelK1, fw6Var3);
                parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG1 = oxdVar2.G1(parcelK1, 1);
                IBinder strongBinder = parcelG1.readStrongBinder();
                parcelG1.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface instanceof nxd ? (nxd) iInterfaceQueryLocalInterface : new lxd(strongBinder);
            } catch (RemoteException | RemoteCreator$RemoteCreatorException e) {
                wxe.j("Could not create remote NativeAdViewDelegate.", e);
                return null;
            }
        }
        try {
            fw6 fw6Var4 = new fw6(context);
            fw6 fw6Var5 = new fw6(sq6Var);
            fw6 fw6Var6 = new fw6(frameLayout);
            try {
                IBinder iBinderB = j1h.e(context).b("com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl");
                int i = pxd.A;
                if (iBinderB == null) {
                    oxdVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
                    oxdVar = iInterfaceQueryLocalInterface2 instanceof qxd ? (qxd) iInterfaceQueryLocalInterface2 : new oxd(iBinderB);
                }
                oxd oxdVar3 = (oxd) oxdVar;
                Parcel parcelK2 = oxdVar3.k1();
                zpd.e(parcelK2, fw6Var4);
                zpd.e(parcelK2, fw6Var5);
                zpd.e(parcelK2, fw6Var6);
                parcelK2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG2 = oxdVar3.G1(parcelK2, 1);
                IBinder strongBinder2 = parcelG2.readStrongBinder();
                parcelG2.recycle();
                int i2 = mxd.A;
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface3 instanceof nxd ? (nxd) iInterfaceQueryLocalInterface3 : new lxd(strongBinder2);
            } catch (Exception e2) {
                throw new zzr(e2);
            }
        } catch (RemoteException | zzr | NullPointerException e3) {
            b7e b7eVarL = a7e.l(context);
            tidVar.getClass();
            b7eVarL.g("ClientApiBroker.createNativeAdViewDelegate", e3);
            return null;
        }
    }

    @Override // defpackage.jjd
    public final Object c(see seeVar) {
        return seeVar.u0(new fw6(this.b), new fw6(this.c));
    }
}
