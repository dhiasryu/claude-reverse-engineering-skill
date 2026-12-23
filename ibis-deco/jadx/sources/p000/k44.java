package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbo;
import com.google.android.gms.ads.internal.client.zzbq;
import com.google.android.gms.ads.internal.client.zzbr;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzff;
import com.google.android.gms.ads.internal.client.zzi;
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
public final class k44 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f45480b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f45481c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzbwc f45482d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzaw f45483e;

    public k44(zzaw zzawVar, Context context, String str, zzbwc zzbwcVar) {
        this.f45480b = context;
        this.f45481c = str;
        this.f45482d = zzbwcVar;
        Objects.requireNonNull(zzawVar);
        this.f45483e = zzawVar;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final Object mo26006a() {
        zzaw.m12237a(this.f45480b, "native_ad");
        return new zzff();
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final Object mo26007b() {
        zzbr zzbrVar;
        Context context = this.f45480b;
        zzbjr.m14308a(context);
        zzaw zzawVar = this.f45483e;
        zzbwc zzbwcVar = this.f45482d;
        String str = this.f45481c;
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18196mc)).booleanValue()) {
            zzi zziVar = zzawVar.f13632b;
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                zzbr zzbrVar2 = (zzbr) zziVar.m13121b(context);
                Parcel parcelM14140r = zzbrVar2.m14140r();
                zzbfh.m14145e(parcelM14140r, objectWrapper);
                parcelM14140r.writeString(str);
                zzbfh.m14145e(parcelM14140r, zzbwcVar);
                parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM14137N = zzbrVar2.m14137N(parcelM14140r, 1);
                IBinder strongBinder = parcelM14137N.readStrongBinder();
                parcelM14137N.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface instanceof zzbq ? (zzbq) iInterfaceQueryLocalInterface : new zzbo(strongBinder);
            } catch (RemoteException | RemoteCreator.RemoteCreatorException unused) {
                zzo.m12486h(5);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
            try {
                IBinder iBinderM13129b = zzs.m12489a(context).m13129b("com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl");
                if (iBinderM13129b == null) {
                    zzbrVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
                    zzbrVar = iInterfaceQueryLocalInterface2 instanceof zzbr ? (zzbr) iInterfaceQueryLocalInterface2 : new zzbr(iBinderM13129b);
                }
                Parcel parcelM14140r2 = zzbrVar.m14140r();
                zzbfh.m14145e(parcelM14140r2, objectWrapper2);
                parcelM14140r2.writeString(str);
                zzbfh.m14145e(parcelM14140r2, zzbwcVar);
                parcelM14140r2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM14137N2 = zzbrVar.m14137N(parcelM14140r2, 1);
                IBinder strongBinder2 = parcelM14137N2.readStrongBinder();
                parcelM14137N2.recycle();
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface3 instanceof zzbq ? (zzbq) iInterfaceQueryLocalInterface3 : new zzbo(strongBinder2);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzcbe zzcbeVarM14565c = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c;
            zzcbeVarM14565c.mo14570a("ClientApiBroker.createAdLoaderBuilder", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzcbe zzcbeVarM14565c2 = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c2;
            zzcbeVarM14565c2.mo14570a("ClientApiBroker.createAdLoaderBuilder", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            zzcbe zzcbeVarM14565c3 = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c3;
            zzcbeVarM14565c3.mo14570a("ClientApiBroker.createAdLoaderBuilder", e);
            return null;
        }
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        return zzcoVar.mo12222U(new ObjectWrapper(this.f45480b), this.f45481c, this.f45482d, ModuleDescriptor.MODULE_VERSION);
    }
}
