package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbnj extends zzbfg implements zzbnk {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f18725a = 0;

    public zzbnj() {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzbnd zzbnbVar;
        switch (i) {
            case 1:
                String string = parcel.readString();
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo12379G0(iObjectWrapperM13119N, string);
                parcel2.writeNoException();
                return true;
            case 2:
                String string2 = parcel.readString();
                zzbfh.m14146f(parcel);
                IObjectWrapper iObjectWrapperMo12384h = mo12384h(string2);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapperMo12384h);
                return true;
            case 3:
                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo12378F4(iObjectWrapperM13119N2);
                parcel2.writeNoException();
                return true;
            case 4:
                mo12377A1();
                parcel2.writeNoException();
                return true;
            case 5:
                IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                parcel.readInt();
                zzbfh.m14146f(parcel);
                parcel2.writeNoException();
                return true;
            case 6:
                IObjectWrapper iObjectWrapperM13119N3 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo12383g1(iObjectWrapperM13119N3);
                parcel2.writeNoException();
                return true;
            case 7:
                IObjectWrapper iObjectWrapperM13119N4 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo12381V(iObjectWrapperM13119N4);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzbnbVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IMediaContent");
                    zzbnbVar = iInterfaceQueryLocalInterface instanceof zzbnd ? (zzbnd) iInterfaceQueryLocalInterface : new zzbnb(strongBinder, "com.google.android.gms.ads.internal.formats.client.IMediaContent");
                }
                zzbfh.m14146f(parcel);
                mo12380G3(zzbnbVar);
                parcel2.writeNoException();
                return true;
            case 9:
                IObjectWrapper iObjectWrapperM13119N5 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo12385p2(iObjectWrapperM13119N5);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
