package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbni;
import com.google.android.gms.internal.ads.zzbnj;
import com.google.android.gms.internal.ads.zzbnk;
import com.google.android.gms.internal.ads.zzbru;
import com.google.android.gms.internal.ads.zzbrv;
import com.google.android.gms.internal.ads.zzbrw;
import com.google.android.gms.internal.ads.zzbrx;
import com.google.android.gms.internal.ads.zzbwg;
import com.google.android.gms.internal.ads.zzbzw;
import com.google.android.gms.internal.ads.zzbzx;
import com.google.android.gms.internal.ads.zzbzy;
import com.google.android.gms.internal.ads.zzcad;
import com.google.android.gms.internal.ads.zzcae;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcdk;
import com.google.android.gms.internal.ads.zzcdl;
import com.google.android.gms.internal.ads.zzcdm;
import com.google.android.gms.internal.ads.zzcfo;
import com.google.android.gms.internal.ads.zzcfp;
import com.google.android.gms.internal.ads.zzcfq;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcm extends zzbff implements zzco {
    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: I2 */
    public final zzbu mo12218I2(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        zzbu zzbsVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzrVar);
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 2);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            zzbsVar = iInterfaceQueryLocalInterface instanceof zzbu ? (zzbu) iInterfaceQueryLocalInterface : new zzbs(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbsVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: Q0 */
    public final zzbzy mo12219Q0(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        zzbzy zzbzwVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 15);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        int i2 = zzbzx.f18973a;
        if (strongBinder == null) {
            zzbzwVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
            zzbzwVar = iInterfaceQueryLocalInterface instanceof zzbzy ? (zzbzy) iInterfaceQueryLocalInterface : new zzbzw(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbzwVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: Q4 */
    public final zzdt mo12220Q4(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        zzdt zzdrVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 17);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzdrVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            zzdrVar = iInterfaceQueryLocalInterface instanceof zzdt ? (zzdt) iInterfaceQueryLocalInterface : new zzdr(strongBinder);
        }
        parcelM14137N.recycle();
        return zzdrVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: R0 */
    public final zzcdm mo12221R0(IObjectWrapper iObjectWrapper, String str, zzbwg zzbwgVar, int i) {
        zzcdm zzcdkVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 12);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        int i2 = zzcdl.f19148a;
        if (strongBinder == null) {
            zzcdkVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
            zzcdkVar = iInterfaceQueryLocalInterface instanceof zzcdm ? (zzcdm) iInterfaceQueryLocalInterface : new zzcdk(strongBinder);
        }
        parcelM14137N.recycle();
        return zzcdkVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: U */
    public final zzbq mo12222U(IObjectWrapper iObjectWrapper, String str, zzbwg zzbwgVar, int i) {
        zzbq zzboVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 3);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzboVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
            zzboVar = iInterfaceQueryLocalInterface instanceof zzbq ? (zzbq) iInterfaceQueryLocalInterface : new zzbo(strongBinder);
        }
        parcelM14137N.recycle();
        return zzboVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: Z3 */
    public final zzcy mo12223Z3(IObjectWrapper iObjectWrapper, int i) {
        zzcy zzcwVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 9);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzcwVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            zzcwVar = iInterfaceQueryLocalInterface instanceof zzcy ? (zzcy) iInterfaceQueryLocalInterface : new zzcw(strongBinder);
        }
        parcelM14137N.recycle();
        return zzcwVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: l3 */
    public final zzbu mo12224l3(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        zzbu zzbsVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzrVar);
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 1);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            zzbsVar = iInterfaceQueryLocalInterface instanceof zzbu ? (zzbu) iInterfaceQueryLocalInterface : new zzbs(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbsVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: o2 */
    public final zzbrx mo12225o2(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i, zzbru zzbruVar) {
        zzbrx zzbrvVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        zzbfh.m14145e(parcelM14140r, zzbruVar);
        Parcel parcelM14137N = m14137N(parcelM14140r, 16);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        int i2 = zzbrw.f18796a;
        if (strongBinder == null) {
            zzbrvVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
            zzbrvVar = iInterfaceQueryLocalInterface instanceof zzbrx ? (zzbrx) iInterfaceQueryLocalInterface : new zzbrv(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbrvVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: r0 */
    public final zzbnk mo12226r0(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) {
        zzbnk zzbniVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14145e(parcelM14140r, iObjectWrapper2);
        Parcel parcelM14137N = m14137N(parcelM14140r, 5);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        int i = zzbnj.f18725a;
        if (strongBinder == null) {
            zzbniVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
            zzbniVar = iInterfaceQueryLocalInterface instanceof zzbnk ? (zzbnk) iInterfaceQueryLocalInterface : new zzbni(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbniVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: s1 */
    public final zzbu mo12227s1(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        zzbu zzbsVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzrVar);
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 13);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            zzbsVar = iInterfaceQueryLocalInterface instanceof zzbu ? (zzbu) iInterfaceQueryLocalInterface : new zzbs(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbsVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: t1 */
    public final zzcfq mo12228t1(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        zzcfq zzcfoVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 14);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        int i2 = zzcfp.f19221a;
        if (strongBinder == null) {
            zzcfoVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            zzcfoVar = iInterfaceQueryLocalInterface instanceof zzcfq ? (zzcfq) iInterfaceQueryLocalInterface : new zzcfo(strongBinder);
        }
        parcelM14137N.recycle();
        return zzcfoVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: v0 */
    public final zzch mo12229v0(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        zzch zzcfVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 18);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzcfVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
            zzcfVar = iInterfaceQueryLocalInterface instanceof zzch ? (zzch) iInterfaceQueryLocalInterface : new zzcf(strongBinder);
        }
        parcelM14137N.recycle();
        return zzcfVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzcaf zzf(IObjectWrapper iObjectWrapper) {
        zzcaf zzcadVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        Parcel parcelM14137N = m14137N(parcelM14140r, 8);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        int i = zzcae.f18978a;
        if (strongBinder == null) {
            zzcadVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
            zzcadVar = iInterfaceQueryLocalInterface instanceof zzcaf ? (zzcaf) iInterfaceQueryLocalInterface : new zzcad(strongBinder);
        }
        parcelM14137N.recycle();
        return zzcadVar;
    }
}
