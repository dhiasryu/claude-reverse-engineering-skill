package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbsy;
import com.google.android.gms.internal.ads.zzbta;
import com.google.android.gms.internal.ads.zzbwf;
import com.google.android.gms.internal.ads.zzbwg;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcx extends zzbfg implements zzcy {
    public zzcx() {
        super("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzbta zzbsyVar = null;
        zzdk zzdiVar = null;
        switch (i) {
            case 1:
                mo12319K();
                parcel2.writeNoException();
                return true;
            case 2:
                float f = parcel.readFloat();
                zzbfh.m14146f(parcel);
                mo12321d1(f);
                parcel2.writeNoException();
                return true;
            case 3:
                String string = parcel.readString();
                zzbfh.m14146f(parcel);
                mo12329N3(string);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zM14141a = zzbfh.m14141a(parcel);
                zzbfh.m14146f(parcel);
                mo12332v(zM14141a);
                parcel2.writeNoException();
                return true;
            case 5:
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                String string2 = parcel.readString();
                zzbfh.m14146f(parcel);
                mo12330Y0(iObjectWrapperM13119N, string2);
                parcel2.writeNoException();
                return true;
            case 6:
                String string3 = parcel.readString();
                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo12324q0(iObjectWrapperM13119N2, string3);
                parcel2.writeNoException();
                return true;
            case 7:
                float fZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeFloat(fZzk);
                return true;
            case 8:
                boolean zMo12326D1 = mo12326D1();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.f17291a;
                parcel2.writeInt(zMo12326D1 ? 1 : 0);
                return true;
            case 9:
                String strMo12327F1 = mo12327F1();
                parcel2.writeNoException();
                parcel2.writeString(strMo12327F1);
                return true;
            case 10:
                String string4 = parcel.readString();
                zzbfh.m14146f(parcel);
                mo12328J(string4);
                parcel2.writeNoException();
                return true;
            case 11:
                zzbwg zzbwgVarM14432h5 = zzbwf.m14432h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo12318J2(zzbwgVarM14432h5);
                parcel2.writeNoException();
                return true;
            case 12:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
                    zzbsyVar = iInterfaceQueryLocalInterface instanceof zzbta ? (zzbta) iInterfaceQueryLocalInterface : new zzbsy(strongBinder, "com.google.android.gms.ads.internal.initialization.IInitializationCallback");
                }
                zzbfh.m14146f(parcel);
                mo12322e5(zzbsyVar);
                parcel2.writeNoException();
                return true;
            case 13:
                List listZzq = zzq();
                parcel2.writeNoException();
                parcel2.writeTypedList(listZzq);
                return true;
            case 14:
                zzfr zzfrVar = (zzfr) zzbfh.m14142b(parcel, zzfr.CREATOR);
                zzbfh.m14146f(parcel);
                mo12320K3(zzfrVar);
                parcel2.writeNoException();
                return true;
            case 15:
                zzs();
                parcel2.writeNoException();
                return true;
            case 16:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
                    zzdiVar = iInterfaceQueryLocalInterface2 instanceof zzdk ? (zzdk) iInterfaceQueryLocalInterface2 : new zzdi(strongBinder2, "com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
                }
                zzbfh.m14146f(parcel);
                mo12331i1(zzdiVar);
                parcel2.writeNoException();
                return true;
            case 17:
                boolean zM14141a2 = zzbfh.m14141a(parcel);
                zzbfh.m14146f(parcel);
                mo12325B(zM14141a2);
                parcel2.writeNoException();
                return true;
            case 18:
                String string5 = parcel.readString();
                zzbfh.m14146f(parcel);
                mo12317I(string5);
                parcel2.writeNoException();
                return true;
            case 19:
                mo12323k();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
