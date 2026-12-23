package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzcf;
import com.google.android.gms.ads.internal.client.zzch;
import com.google.android.gms.ads.internal.client.zzci;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class z44 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f57922b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbwc f57923c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzaw f57924d;

    public z44(zzaw zzawVar, Context context, zzbwc zzbwcVar) {
        this.f57922b = context;
        this.f57923c = zzbwcVar;
        Objects.requireNonNull(zzawVar);
        this.f57924d = zzawVar;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo26006a() {
        zzaw.m12237a(this.f57922b, "ads_preloader");
        return null;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final Object mo26007b() {
        zzci zzciVar;
        zzch zzcfVar;
        Context context = this.f57922b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        zzbjr.m14308a(context);
        zzaw zzawVar = this.f57924d;
        zzbwc zzbwcVar = this.f57923c;
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18196mc)).booleanValue()) {
            zzl zzlVar = zzawVar.f13637g;
            try {
                ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
                zzci zzciVar2 = (zzci) zzlVar.m13121b(context);
                Parcel parcelM14140r = zzciVar2.m14140r();
                zzbfh.m14145e(parcelM14140r, objectWrapper2);
                zzbfh.m14145e(parcelM14140r, zzbwcVar);
                parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM14137N = zzciVar2.m14137N(parcelM14140r, 1);
                IBinder strongBinder = parcelM14137N.readStrongBinder();
                parcelM14137N.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                return iInterfaceQueryLocalInterface instanceof zzch ? (zzch) iInterfaceQueryLocalInterface : new zzcf(strongBinder);
            } catch (RemoteException | RemoteCreator.RemoteCreatorException | NullPointerException unused) {
                zzo.m12486h(5);
                return null;
            }
        }
        try {
            try {
                IBinder iBinderM13129b = zzs.m12489a(context).m13129b("com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl");
                if (iBinderM13129b == null) {
                    zzciVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloaderCreator");
                    zzciVar = iInterfaceQueryLocalInterface2 instanceof zzci ? (zzci) iInterfaceQueryLocalInterface2 : new zzci(iBinderM13129b);
                }
                Parcel parcelM14140r2 = zzciVar.m14140r();
                zzbfh.m14145e(parcelM14140r2, objectWrapper);
                zzbfh.m14145e(parcelM14140r2, zzbwcVar);
                parcelM14140r2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM14137N2 = zzciVar.m14137N(parcelM14140r2, 1);
                IBinder strongBinder2 = parcelM14137N2.readStrongBinder();
                parcelM14137N2.recycle();
                if (strongBinder2 == null) {
                    zzcfVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                    zzcfVar = iInterfaceQueryLocalInterface3 instanceof zzch ? (zzch) iInterfaceQueryLocalInterface3 : new zzcf(strongBinder2);
                }
                zzcfVar.mo12315L0(zzbwcVar);
                return zzcfVar;
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzcbe zzcbeVarM14565c = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c;
            zzcbeVarM14565c.mo14570a("ClientApiBroker.getAdPreloader", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzcbe zzcbeVarM14565c2 = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c2;
            zzcbeVarM14565c2.mo14570a("ClientApiBroker.getAdPreloader", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            zzcbe zzcbeVarM14565c3 = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c3;
            zzcbeVarM14565c3.mo14570a("ClientApiBroker.getAdPreloader", e);
            return null;
        }
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        return zzcoVar.mo12229v0(new ObjectWrapper(this.f57922b), this.f57923c, ModuleDescriptor.MODULE_VERSION);
    }
}
