package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbnk;
import com.google.android.gms.internal.ads.zzbrs;
import com.google.android.gms.internal.ads.zzbru;
import com.google.android.gms.internal.ads.zzbrx;
import com.google.android.gms.internal.ads.zzbwf;
import com.google.android.gms.internal.ads.zzbwg;
import com.google.android.gms.internal.ads.zzbzy;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcdm;
import com.google.android.gms.internal.ads.zzcfq;
import com.google.android.gms.internal.ads.zzcoo;
import com.google.android.gms.internal.ads.zzdrx;
import com.google.android.gms.internal.ads.zzfln;
import com.google.android.gms.internal.ads.zzipe;
import java.util.HashMap;
import p000.b94;
import p000.f94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcn extends zzbfg implements zzco {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzbru zzbrsVar = null;
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzr zzrVar = (zzr) zzbfh.m14142b(parcel, zzr.CREATOR);
                String string = parcel.readString();
                zzbwg zzbwgVarM14432h5 = zzbwf.m14432h5(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                zzbfh.m14146f(parcel);
                zzbu zzbuVarMo12224l3 = ((ClientApi) this).mo12224l3(iObjectWrapperM13119N, zzrVar, string, zzbwgVarM14432h5, i2);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbuVarMo12224l3);
                return true;
            case 2:
                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzr zzrVar2 = (zzr) zzbfh.m14142b(parcel, zzr.CREATOR);
                String string2 = parcel.readString();
                zzbwg zzbwgVarM14432h6 = zzbwf.m14432h5(parcel.readStrongBinder());
                int i3 = parcel.readInt();
                zzbfh.m14146f(parcel);
                zzbu zzbuVarMo12218I2 = ((ClientApi) this).mo12218I2(iObjectWrapperM13119N2, zzrVar2, string2, zzbwgVarM14432h6, i3);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbuVarMo12218I2);
                return true;
            case 3:
                IObjectWrapper iObjectWrapperM13119N3 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                String string3 = parcel.readString();
                zzbwg zzbwgVarM14432h7 = zzbwf.m14432h5(parcel.readStrongBinder());
                int i4 = parcel.readInt();
                zzbfh.m14146f(parcel);
                zzbq zzbqVarMo12222U = ((ClientApi) this).mo12222U(iObjectWrapperM13119N3, string3, zzbwgVarM14432h7, i4);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbqVarMo12222U);
                return true;
            case 4:
                IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                zzbnk zzbnkVarMo12226r0 = ((ClientApi) this).mo12226r0(IObjectWrapper.Stub.m13119N(parcel.readStrongBinder()), b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbnkVarMo12226r0);
                return true;
            case 6:
                IObjectWrapper iObjectWrapperM13119N4 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbwg zzbwgVarM14432h8 = zzbwf.m14432h5(parcel.readStrongBinder());
                int i5 = parcel.readInt();
                zzbfh.m14146f(parcel);
                Context context = (Context) ObjectWrapper.m13120P(iObjectWrapperM13119N4);
                f94 f94VarMo1181l = zzcoo.m14838b(context, zzbwgVarM14432h8, i5).mo1181l();
                f94VarMo1181l.m26102k(context);
                zzfln zzflnVar = (zzfln) ((zzipe) f94VarMo1181l.m26100g().f45913b).zzb();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzflnVar);
                return true;
            case 7:
                IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 8:
                zzcaf zzcafVarZzf = ((ClientApi) this).zzf(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzcafVarZzf);
                return true;
            case 9:
                IObjectWrapper iObjectWrapperM13119N5 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                int i6 = parcel.readInt();
                zzbfh.m14146f(parcel);
                zzcy zzcyVarMo12223Z3 = ((ClientApi) this).mo12223Z3(iObjectWrapperM13119N5, i6);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzcyVarMo12223Z3);
                return true;
            case 10:
                IObjectWrapper iObjectWrapperM13119N6 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzr zzrVar3 = (zzr) zzbfh.m14142b(parcel, zzr.CREATOR);
                String string4 = parcel.readString();
                int i7 = parcel.readInt();
                zzbfh.m14146f(parcel);
                com.google.android.gms.ads.internal.zzs zzsVar = new com.google.android.gms.ads.internal.zzs((Context) ObjectWrapper.m13120P(iObjectWrapperM13119N6), zzrVar3, string4, new VersionInfoParcel(ModuleDescriptor.MODULE_VERSION, i7, 0, true, false));
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzsVar);
                return true;
            case 11:
                zzdrx zzdrxVar = new zzdrx((View) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(parcel.readStrongBinder())), (HashMap) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(parcel.readStrongBinder())), (HashMap) ObjectWrapper.m13120P(b94.m1148f(parcel, parcel)));
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzdrxVar);
                return true;
            case 12:
                IObjectWrapper iObjectWrapperM13119N7 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                String string5 = parcel.readString();
                zzbwg zzbwgVarM14432h9 = zzbwf.m14432h5(parcel.readStrongBinder());
                int i8 = parcel.readInt();
                zzbfh.m14146f(parcel);
                zzcdm zzcdmVarMo12221R0 = ((ClientApi) this).mo12221R0(iObjectWrapperM13119N7, string5, zzbwgVarM14432h9, i8);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzcdmVarMo12221R0);
                return true;
            case 13:
                IObjectWrapper iObjectWrapperM13119N8 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzr zzrVar4 = (zzr) zzbfh.m14142b(parcel, zzr.CREATOR);
                String string6 = parcel.readString();
                zzbwg zzbwgVarM14432h10 = zzbwf.m14432h5(parcel.readStrongBinder());
                int i9 = parcel.readInt();
                zzbfh.m14146f(parcel);
                zzbu zzbuVarMo12227s1 = ((ClientApi) this).mo12227s1(iObjectWrapperM13119N8, zzrVar4, string6, zzbwgVarM14432h10, i9);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbuVarMo12227s1);
                return true;
            case 14:
                IObjectWrapper iObjectWrapperM13119N9 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbwg zzbwgVarM14432h11 = zzbwf.m14432h5(parcel.readStrongBinder());
                int i10 = parcel.readInt();
                zzbfh.m14146f(parcel);
                zzcfq zzcfqVarMo12228t1 = ((ClientApi) this).mo12228t1(iObjectWrapperM13119N9, zzbwgVarM14432h11, i10);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzcfqVarMo12228t1);
                return true;
            case 15:
                IObjectWrapper iObjectWrapperM13119N10 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbwg zzbwgVarM14432h12 = zzbwf.m14432h5(parcel.readStrongBinder());
                int i11 = parcel.readInt();
                zzbfh.m14146f(parcel);
                zzbzy zzbzyVarMo12219Q0 = ((ClientApi) this).mo12219Q0(iObjectWrapperM13119N10, zzbwgVarM14432h12, i11);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbzyVarMo12219Q0);
                return true;
            case 16:
                IObjectWrapper iObjectWrapperM13119N11 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbwg zzbwgVarM14432h13 = zzbwf.m14432h5(parcel.readStrongBinder());
                int i12 = parcel.readInt();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener");
                    zzbrsVar = iInterfaceQueryLocalInterface instanceof zzbru ? (zzbru) iInterfaceQueryLocalInterface : new zzbrs(strongBinder, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener");
                }
                zzbfh.m14146f(parcel);
                zzbrx zzbrxVarMo12225o2 = ((ClientApi) this).mo12225o2(iObjectWrapperM13119N11, zzbwgVarM14432h13, i12, zzbrsVar);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbrxVarMo12225o2);
                return true;
            case 17:
                IObjectWrapper iObjectWrapperM13119N12 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbwg zzbwgVarM14432h14 = zzbwf.m14432h5(parcel.readStrongBinder());
                int i13 = parcel.readInt();
                zzbfh.m14146f(parcel);
                zzdt zzdtVarMo12220Q4 = ((ClientApi) this).mo12220Q4(iObjectWrapperM13119N12, zzbwgVarM14432h14, i13);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzdtVarMo12220Q4);
                return true;
            case 18:
                IObjectWrapper iObjectWrapperM13119N13 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbwg zzbwgVarM14432h15 = zzbwf.m14432h5(parcel.readStrongBinder());
                int i14 = parcel.readInt();
                zzbfh.m14146f(parcel);
                zzch zzchVarMo12229v0 = ((ClientApi) this).mo12229v0(iObjectWrapperM13119N13, zzbwgVarM14432h15, i14);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzchVarMo12229v0);
                return true;
            default:
                return false;
        }
    }
}
