package com.google.android.gms.internal.ads;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcdd extends zzbfg implements zzcde {
    public zzcdd() {
        super("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14604F(iObjectWrapperM13119N);
                break;
            case 2:
                IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                parcel.readInt();
                zzbfh.m14146f(parcel);
                mo14614j3();
                break;
            case 3:
                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14610v2(iObjectWrapperM13119N2);
                break;
            case 4:
                IObjectWrapper iObjectWrapperM13119N3 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14606H(iObjectWrapperM13119N3);
                break;
            case 5:
                IObjectWrapper iObjectWrapperM13119N4 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14605F3(iObjectWrapperM13119N4);
                break;
            case 6:
                IObjectWrapper iObjectWrapperM13119N5 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14608O3(iObjectWrapperM13119N5);
                break;
            case 7:
                IObjectWrapper iObjectWrapperM13119N6 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzcdf zzcdfVar = (zzcdf) zzbfh.m14142b(parcel, zzcdf.CREATOR);
                zzbfh.m14146f(parcel);
                mo14607M0(iObjectWrapperM13119N6, zzcdfVar);
                break;
            case 8:
                IObjectWrapper iObjectWrapperM13119N7 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14609R4(iObjectWrapperM13119N7);
                break;
            case 9:
                IObjectWrapper iObjectWrapperM13119N8 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                zzbfh.m14146f(parcel);
                mo14612y1(iObjectWrapperM13119N8, i2);
                break;
            case 10:
                IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14613f2();
                break;
            case 11:
                IObjectWrapper iObjectWrapperM13119N9 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14611x0(iObjectWrapperM13119N9);
                break;
            case 12:
                zzbfh.m14146f(parcel);
                break;
            case 13:
                IObjectWrapper iObjectWrapperM13119N10 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14603D2(iObjectWrapperM13119N10);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
