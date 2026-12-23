package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbwu extends zzbfg implements zzbwv {
    public zzbwu() {
        super("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                String strMo14493K = mo14493K();
                parcel2.writeNoException();
                parcel2.writeString(strMo14493K);
                return true;
            case 3:
                List listMo14502z1 = mo14502z1();
                parcel2.writeNoException();
                parcel2.writeList(listMo14502z1);
                return true;
            case 4:
                String strMo14483B1 = mo14483B1();
                parcel2.writeNoException();
                parcel2.writeString(strMo14483B1);
                return true;
            case 5:
                zzbng zzbngVarZzh = zzh();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbngVarZzh);
                return true;
            case 6:
                String strMo14488E1 = mo14488E1();
                parcel2.writeNoException();
                parcel2.writeString(strMo14488E1);
                return true;
            case 7:
                String strMo14484C1 = mo14484C1();
                parcel2.writeNoException();
                parcel2.writeString(strMo14484C1);
                return true;
            case 8:
                double dZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeDouble(dZzk);
                return true;
            case 9:
                String strMo14486D1 = mo14486D1();
                parcel2.writeNoException();
                parcel2.writeString(strMo14486D1);
                return true;
            case 10:
                String strMo14489F1 = mo14489F1();
                parcel2.writeNoException();
                parcel2.writeString(strMo14489F1);
                return true;
            case 11:
                com.google.android.gms.ads.internal.client.zzea zzeaVarMo14490G1 = mo14490G1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzeaVarMo14490G1);
                return true;
            case 12:
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.f17291a;
                parcel2.writeStrongBinder(null);
                return true;
            case 13:
                IObjectWrapper iObjectWrapperMo14492I1 = mo14492I1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapperMo14492I1);
                return true;
            case 14:
                IObjectWrapper iObjectWrapperZzq = zzq();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapperZzq);
                return true;
            case 15:
                IObjectWrapper iObjectWrapperZzr = zzr();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapperZzr);
                return true;
            case 16:
                Bundle bundleMo14498m4 = mo14498m4();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundleMo14498m4);
                return true;
            case 17:
                boolean zZzt = zzt();
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.f17291a;
                parcel2.writeInt(zZzt ? 1 : 0);
                return true;
            case 18:
                boolean zMo14499o1 = mo14499o1();
                parcel2.writeNoException();
                ClassLoader classLoader3 = zzbfh.f17291a;
                parcel2.writeInt(zMo14499o1 ? 1 : 0);
                return true;
            case 19:
                mo14496Z();
                parcel2.writeNoException();
                return true;
            case 20:
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14485D(iObjectWrapperM13119N);
                parcel2.writeNoException();
                return true;
            case 21:
                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IObjectWrapper iObjectWrapperM13119N3 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IObjectWrapper iObjectWrapperM13119N4 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14487E0(iObjectWrapperM13119N2, iObjectWrapperM13119N3, iObjectWrapperM13119N4);
                parcel2.writeNoException();
                return true;
            case 22:
                IObjectWrapper iObjectWrapperM13119N5 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo14500p1(iObjectWrapperM13119N5);
                parcel2.writeNoException();
                return true;
            case 23:
                float fMo14494K1 = mo14494K1();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo14494K1);
                return true;
            case 24:
                float fMo14495Q1 = mo14495Q1();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo14495Q1);
                return true;
            case 25:
                float fMo14497m = mo14497m();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo14497m);
                return true;
            case 26:
                mo14501v3();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
