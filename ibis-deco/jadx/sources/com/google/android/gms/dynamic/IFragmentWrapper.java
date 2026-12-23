package com.google.android.gms.dynamic;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.common.zzc;

/* JADX INFO: loaded from: classes3.dex */
public interface IFragmentWrapper extends IInterface {

    public static abstract class Stub extends com.google.android.gms.internal.common.zzb implements IFragmentWrapper {
        public Stub() {
            super("com.google.android.gms.dynamic.IFragmentWrapper");
        }

        @Override // com.google.android.gms.internal.common.zzb
        /* JADX INFO: renamed from: r */
        public final boolean mo12971r(int i, Parcel parcel, Parcel parcel2) {
            boolean z;
            switch (i) {
                case 2:
                    ObjectWrapper objectWrapperZzb = zzb();
                    parcel2.writeNoException();
                    zzc.m17455b(parcel2, objectWrapperZzb);
                    return true;
                case 3:
                    Bundle bundleMo13112L = mo13112L();
                    parcel2.writeNoException();
                    int i2 = zzc.f26501a;
                    if (bundleMo13112L == null) {
                        parcel2.writeInt(0);
                    } else {
                        parcel2.writeInt(1);
                        bundleMo13112L.writeToParcel(parcel2, 1);
                    }
                    return true;
                case 4:
                    int iMo13099A1 = mo13099A1();
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo13099A1);
                    return true;
                case 5:
                    IFragmentWrapper iFragmentWrapperMo13111K = mo13111K();
                    parcel2.writeNoException();
                    zzc.m17455b(parcel2, iFragmentWrapperMo13111K);
                    return true;
                case 6:
                    ObjectWrapper objectWrapperMo13118z1 = mo13118z1();
                    parcel2.writeNoException();
                    zzc.m17455b(parcel2, objectWrapperMo13118z1);
                    return true;
                case 7:
                    boolean zMo13101B1 = mo13101B1();
                    parcel2.writeNoException();
                    int i3 = zzc.f26501a;
                    parcel2.writeInt(zMo13101B1 ? 1 : 0);
                    return true;
                case 8:
                    String strZzh = zzh();
                    parcel2.writeNoException();
                    parcel2.writeString(strZzh);
                    return true;
                case 9:
                    IFragmentWrapper iFragmentWrapperMo13104E1 = mo13104E1();
                    parcel2.writeNoException();
                    zzc.m17455b(parcel2, iFragmentWrapperMo13104E1);
                    return true;
                case 10:
                    int iMo13102C1 = mo13102C1();
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo13102C1);
                    return true;
                case 11:
                    boolean zZzk = zzk();
                    parcel2.writeNoException();
                    int i4 = zzc.f26501a;
                    parcel2.writeInt(zZzk ? 1 : 0);
                    return true;
                case 12:
                    ObjectWrapper objectWrapperMo13103D1 = mo13103D1();
                    parcel2.writeNoException();
                    zzc.m17455b(parcel2, objectWrapperMo13103D1);
                    return true;
                case 13:
                    boolean zMo13106F1 = mo13106F1();
                    parcel2.writeNoException();
                    int i5 = zzc.f26501a;
                    parcel2.writeInt(zMo13106F1 ? 1 : 0);
                    return true;
                case 14:
                    boolean zMo13107G1 = mo13107G1();
                    parcel2.writeNoException();
                    int i6 = zzc.f26501a;
                    parcel2.writeInt(zMo13107G1 ? 1 : 0);
                    return true;
                case 15:
                    boolean zMo13109H1 = mo13109H1();
                    parcel2.writeNoException();
                    int i7 = zzc.f26501a;
                    parcel2.writeInt(zMo13109H1 ? 1 : 0);
                    return true;
                case 16:
                    boolean zMo13110I1 = mo13110I1();
                    parcel2.writeNoException();
                    int i8 = zzc.f26501a;
                    parcel2.writeInt(zMo13110I1 ? 1 : 0);
                    return true;
                case 17:
                    boolean zZzq = zzq();
                    parcel2.writeNoException();
                    int i9 = zzc.f26501a;
                    parcel2.writeInt(zZzq ? 1 : 0);
                    return true;
                case 18:
                    boolean zZzr = zzr();
                    parcel2.writeNoException();
                    int i10 = zzc.f26501a;
                    parcel2.writeInt(zZzr ? 1 : 0);
                    return true;
                case 19:
                    boolean zZzs = zzs();
                    parcel2.writeNoException();
                    int i11 = zzc.f26501a;
                    parcel2.writeInt(zZzs ? 1 : 0);
                    return true;
                case 20:
                    IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                    zzc.m17456c(parcel);
                    mo13114R(iObjectWrapperM13119N);
                    parcel2.writeNoException();
                    return true;
                case 21:
                    int i12 = zzc.f26501a;
                    z = parcel.readInt() != 0;
                    zzc.m17456c(parcel);
                    mo13100B(z);
                    parcel2.writeNoException();
                    return true;
                case 22:
                    int i13 = zzc.f26501a;
                    z = parcel.readInt() != 0;
                    zzc.m17456c(parcel);
                    mo13108H0(z);
                    parcel2.writeNoException();
                    return true;
                case 23:
                    int i14 = zzc.f26501a;
                    z = parcel.readInt() != 0;
                    zzc.m17456c(parcel);
                    mo13117x(z);
                    parcel2.writeNoException();
                    return true;
                case 24:
                    int i15 = zzc.f26501a;
                    z = parcel.readInt() != 0;
                    zzc.m17456c(parcel);
                    mo13113O4(z);
                    parcel2.writeNoException();
                    return true;
                case 25:
                    Intent intent = (Intent) zzc.m17454a(parcel, Intent.CREATOR);
                    zzc.m17456c(parcel);
                    mo13115T3(intent);
                    parcel2.writeNoException();
                    return true;
                case 26:
                    Intent intent2 = (Intent) zzc.m17454a(parcel, Intent.CREATOR);
                    int i16 = parcel.readInt();
                    zzc.m17456c(parcel);
                    mo13116X0(i16, intent2);
                    parcel2.writeNoException();
                    return true;
                case 27:
                    IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                    zzc.m17456c(parcel);
                    mo13105E4(iObjectWrapperM13119N2);
                    parcel2.writeNoException();
                    return true;
                default:
                    return false;
            }
        }
    }

    /* JADX INFO: renamed from: A1 */
    int mo13099A1();

    /* JADX INFO: renamed from: B */
    void mo13100B(boolean z);

    /* JADX INFO: renamed from: B1 */
    boolean mo13101B1();

    /* JADX INFO: renamed from: C1 */
    int mo13102C1();

    /* JADX INFO: renamed from: D1 */
    ObjectWrapper mo13103D1();

    /* JADX INFO: renamed from: E1 */
    IFragmentWrapper mo13104E1();

    /* JADX INFO: renamed from: E4 */
    void mo13105E4(IObjectWrapper iObjectWrapper);

    /* JADX INFO: renamed from: F1 */
    boolean mo13106F1();

    /* JADX INFO: renamed from: G1 */
    boolean mo13107G1();

    /* JADX INFO: renamed from: H0 */
    void mo13108H0(boolean z);

    /* JADX INFO: renamed from: H1 */
    boolean mo13109H1();

    /* JADX INFO: renamed from: I1 */
    boolean mo13110I1();

    /* JADX INFO: renamed from: K */
    IFragmentWrapper mo13111K();

    /* JADX INFO: renamed from: L */
    Bundle mo13112L();

    /* JADX INFO: renamed from: O4 */
    void mo13113O4(boolean z);

    /* JADX INFO: renamed from: R */
    void mo13114R(IObjectWrapper iObjectWrapper);

    /* JADX INFO: renamed from: T3 */
    void mo13115T3(Intent intent);

    /* JADX INFO: renamed from: X0 */
    void mo13116X0(int i, Intent intent);

    /* JADX INFO: renamed from: x */
    void mo13117x(boolean z);

    /* JADX INFO: renamed from: z1 */
    ObjectWrapper mo13118z1();

    ObjectWrapper zzb();

    String zzh();

    boolean zzk();

    boolean zzq();

    boolean zzr();

    boolean zzs();
}
