package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ude extends luc implements see {
    @Override // defpackage.see
    public final cue B1(z25 z25Var, n2e n2eVar, int i) {
        cue xseVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.e(parcelK1, n2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 17);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            xseVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            xseVar = iInterfaceQueryLocalInterface instanceof cue ? (cue) iInterfaceQueryLocalInterface : new xse(strongBinder);
        }
        parcelG1.recycle();
        return xseVar;
    }

    @Override // defpackage.see
    public final m8e R2(z25 z25Var, String str, n2e n2eVar, int i) {
        m8e k8eVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        parcelK1.writeString(str);
        zpd.e(parcelK1, n2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 12);
        IBinder strongBinder = parcelG1.readStrongBinder();
        int i2 = l8e.A;
        if (strongBinder == null) {
            k8eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
            k8eVar = iInterfaceQueryLocalInterface instanceof m8e ? (m8e) iInterfaceQueryLocalInterface : new k8e(strongBinder);
        }
        parcelG1.recycle();
        return k8eVar;
    }

    @Override // defpackage.see
    public final h1e S3(z25 z25Var, fjh fjhVar, String str, n2e n2eVar, int i) {
        h1e c0eVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, fjhVar);
        parcelK1.writeString(str);
        zpd.e(parcelK1, n2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 2);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            c0eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            c0eVar = iInterfaceQueryLocalInterface instanceof h1e ? (h1e) iInterfaceQueryLocalInterface : new c0e(strongBinder);
        }
        parcelG1.recycle();
        return c0eVar;
    }

    @Override // defpackage.see
    public final bae c3(z25 z25Var, n2e n2eVar, int i) {
        bae z9eVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.e(parcelK1, n2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 14);
        IBinder strongBinder = parcelG1.readStrongBinder();
        int i2 = aae.A;
        if (strongBinder == null) {
            z9eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            z9eVar = iInterfaceQueryLocalInterface instanceof bae ? (bae) iInterfaceQueryLocalInterface : new z9e(strongBinder);
        }
        parcelG1.recycle();
        return z9eVar;
    }

    @Override // defpackage.see
    public final xae p2(z25 z25Var, n2e n2eVar, int i) {
        xae r9eVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.e(parcelK1, n2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 18);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            r9eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
            r9eVar = iInterfaceQueryLocalInterface instanceof xae ? (xae) iInterfaceQueryLocalInterface : new r9e(strongBinder);
        }
        parcelG1.recycle();
        return r9eVar;
    }

    @Override // defpackage.see
    public final tje s2(z25 z25Var, int i) {
        tje xieVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 9);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            xieVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            xieVar = iInterfaceQueryLocalInterface instanceof tje ? (tje) iInterfaceQueryLocalInterface : new xie(strongBinder);
        }
        parcelG1.recycle();
        return xieVar;
    }

    @Override // defpackage.see
    public final nxd u0(z25 z25Var, z25 z25Var2) {
        nxd lxdVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.e(parcelK1, z25Var2);
        Parcel parcelG1 = G1(parcelK1, 5);
        IBinder strongBinder = parcelG1.readStrongBinder();
        int i = mxd.A;
        if (strongBinder == null) {
            lxdVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
            lxdVar = iInterfaceQueryLocalInterface instanceof nxd ? (nxd) iInterfaceQueryLocalInterface : new lxd(strongBinder);
        }
        parcelG1.recycle();
        return lxdVar;
    }

    @Override // defpackage.see
    public final w4e v2(z25 z25Var, n2e n2eVar, int i) {
        w4e v4eVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.e(parcelK1, n2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 15);
        IBinder strongBinder = parcelG1.readStrongBinder();
        int i2 = g3f.I;
        if (strongBinder == null) {
            v4eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
            v4eVar = iInterfaceQueryLocalInterface instanceof w4e ? (w4e) iInterfaceQueryLocalInterface : new v4e(strongBinder);
        }
        parcelG1.recycle();
        return v4eVar;
    }

    @Override // defpackage.see
    public final dzd w2(z25 z25Var, String str, n2e n2eVar, int i) {
        dzd uxdVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        parcelK1.writeString(str);
        zpd.e(parcelK1, n2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 3);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            uxdVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
            uxdVar = iInterfaceQueryLocalInterface instanceof dzd ? (dzd) iInterfaceQueryLocalInterface : new uxd(strongBinder);
        }
        parcelG1.recycle();
        return uxdVar;
    }

    @Override // defpackage.see
    public final h1e y0(z25 z25Var, fjh fjhVar, String str, n2e n2eVar, int i) {
        h1e c0eVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, fjhVar);
        parcelK1.writeString(str);
        zpd.e(parcelK1, n2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 13);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            c0eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            c0eVar = iInterfaceQueryLocalInterface instanceof h1e ? (h1e) iInterfaceQueryLocalInterface : new c0e(strongBinder);
        }
        parcelG1.recycle();
        return c0eVar;
    }

    @Override // defpackage.see
    public final h1e z3(z25 z25Var, fjh fjhVar, String str, n2e n2eVar, int i) {
        h1e c0eVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, fjhVar);
        parcelK1.writeString(str);
        zpd.e(parcelK1, n2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 1);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            c0eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            c0eVar = iInterfaceQueryLocalInterface instanceof h1e ? (h1e) iInterfaceQueryLocalInterface : new c0e(strongBinder);
        }
        parcelG1.recycle();
        return c0eVar;
    }

    @Override // defpackage.see
    public final g6e zzf(z25 z25Var) {
        g6e e6eVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        Parcel parcelG1 = G1(parcelK1, 8);
        IBinder strongBinder = parcelG1.readStrongBinder();
        int i = f6e.A;
        if (strongBinder == null) {
            e6eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
            e6eVar = iInterfaceQueryLocalInterface instanceof g6e ? (g6e) iInterfaceQueryLocalInterface : new e6e(strongBinder);
        }
        parcelG1.recycle();
        return e6eVar;
    }
}
