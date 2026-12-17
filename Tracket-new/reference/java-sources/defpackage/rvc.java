package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.ArrayList;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rvc implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ rvc(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iT = 0;
        int iT2 = 0;
        int iT3 = 0;
        boolean zR = false;
        int iT4 = 0;
        boolean zR2 = false;
        int iT5 = 0;
        int iT6 = 0;
        xvc xvcVar = null;
        IBinder iBinderS = null;
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        String strH5 = null;
        String strH6 = null;
        Bundle bundleB = null;
        Bundle bundleB2 = null;
        Account account = null;
        os1 os1Var = null;
        switch (this.a) {
            case 0:
                int iY = led.y(parcel);
                while (parcel.dataPosition() < iY) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iT = led.t(parcel, i);
                    } else if (c != 2) {
                        led.x(parcel, i);
                    } else {
                        xvcVar = (xvc) led.g(parcel, i, xvc.CREATOR);
                    }
                }
                led.m(parcel, iY);
                return new qvc(iT, xvcVar);
            case 1:
                int iY2 = led.y(parcel);
                awc awcVar = null;
                while (parcel.dataPosition() < iY2) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iT6 = led.t(parcel, i2);
                    } else if (c2 == 2) {
                        os1Var = (os1) led.g(parcel, i2, os1.CREATOR);
                    } else if (c2 != 3) {
                        led.x(parcel, i2);
                    } else {
                        awcVar = (awc) led.g(parcel, i2, awc.CREATOR);
                    }
                }
                led.m(parcel, iY2);
                return new svc(iT6, os1Var, awcVar);
            case 2:
                int iY3 = led.y(parcel);
                int iT7 = -1;
                long jU = 0;
                long jU2 = 0;
                int iT8 = 0;
                int iT9 = 0;
                int iT10 = 0;
                int iT11 = 0;
                String strH7 = null;
                String strH8 = null;
                while (parcel.dataPosition() < iY3) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 1:
                            iT8 = led.t(parcel, i3);
                            break;
                        case 2:
                            iT9 = led.t(parcel, i3);
                            break;
                        case 3:
                            iT10 = led.t(parcel, i3);
                            break;
                        case 4:
                            jU = led.u(parcel, i3);
                            break;
                        case 5:
                            jU2 = led.u(parcel, i3);
                            break;
                        case 6:
                            strH7 = led.h(parcel, i3);
                            break;
                        case 7:
                            strH8 = led.h(parcel, i3);
                            break;
                        case '\b':
                            iT11 = led.t(parcel, i3);
                            break;
                        case '\t':
                            iT7 = led.t(parcel, i3);
                            break;
                        default:
                            led.x(parcel, i3);
                            break;
                    }
                }
                led.m(parcel, iY3);
                return new ug6(iT8, iT9, iT10, jU, jU2, strH7, strH8, iT11, iT7);
            case 3:
                int iY4 = led.y(parcel);
                int iT12 = 0;
                GoogleSignInAccount googleSignInAccount = null;
                while (parcel.dataPosition() < iY4) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        iT5 = led.t(parcel, i4);
                    } else if (c3 == 2) {
                        account = (Account) led.g(parcel, i4, Account.CREATOR);
                    } else if (c3 == 3) {
                        iT12 = led.t(parcel, i4);
                    } else if (c3 != 4) {
                        led.x(parcel, i4);
                    } else {
                        googleSignInAccount = (GoogleSignInAccount) led.g(parcel, i4, GoogleSignInAccount.CREATOR);
                    }
                }
                led.m(parcel, iY4);
                return new xvc(iT5, account, iT12, googleSignInAccount);
            case 4:
                int iY5 = led.y(parcel);
                int iT13 = 0;
                boolean zR3 = false;
                boolean zR4 = false;
                IBinder iBinderS2 = null;
                os1 os1Var2 = null;
                while (parcel.dataPosition() < iY5) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 1) {
                        iT13 = led.t(parcel, i5);
                    } else if (c4 == 2) {
                        iBinderS2 = led.s(parcel, i5);
                    } else if (c4 == 3) {
                        os1Var2 = (os1) led.g(parcel, i5, os1.CREATOR);
                    } else if (c4 == 4) {
                        zR3 = led.r(parcel, i5);
                    } else if (c4 != 5) {
                        led.x(parcel, i5);
                    } else {
                        zR4 = led.r(parcel, i5);
                    }
                }
                led.m(parcel, iY5);
                return new awc(iT13, iBinderS2, os1Var2, zR3, zR4);
            case 5:
                int iY6 = led.y(parcel);
                int iT14 = 0;
                int iT15 = 0;
                PendingIntent pendingIntent = null;
                String strH9 = null;
                Integer numValueOf = null;
                while (parcel.dataPosition() < iY6) {
                    int i6 = parcel.readInt();
                    char c5 = (char) i6;
                    if (c5 == 1) {
                        iT14 = led.t(parcel, i6);
                    } else if (c5 == 2) {
                        iT15 = led.t(parcel, i6);
                    } else if (c5 == 3) {
                        pendingIntent = (PendingIntent) led.g(parcel, i6, PendingIntent.CREATOR);
                    } else if (c5 == 4) {
                        strH9 = led.h(parcel, i6);
                    } else if (c5 != 5) {
                        led.x(parcel, i6);
                    } else {
                        int iW = led.w(parcel, i6);
                        if (iW == 0) {
                            numValueOf = null;
                        } else {
                            led.C(parcel, iW, 4);
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                led.m(parcel, iY6);
                return new os1(iT14, iT15, pendingIntent, strH9, numValueOf);
            case 6:
                int iY7 = led.y(parcel);
                long jU3 = 0;
                long jU4 = 0;
                int iT16 = 0;
                while (parcel.dataPosition() < iY7) {
                    int i7 = parcel.readInt();
                    char c6 = (char) i7;
                    if (c6 == 1) {
                        jU3 = led.u(parcel, i7);
                    } else if (c6 == 2) {
                        iT16 = led.t(parcel, i7);
                    } else if (c6 != 3) {
                        led.x(parcel, i7);
                    } else {
                        jU4 = led.u(parcel, i7);
                    }
                }
                led.m(parcel, iY7);
                return new y2d(iT16, jU3, jU4);
            case 7:
                int iY8 = led.y(parcel);
                int iT17 = 0;
                int iT18 = 0;
                int iT19 = 0;
                boolean zR5 = false;
                boolean zR6 = false;
                while (parcel.dataPosition() < iY8) {
                    int i8 = parcel.readInt();
                    char c7 = (char) i8;
                    if (c7 == 1) {
                        iT17 = led.t(parcel, i8);
                    } else if (c7 == 2) {
                        zR5 = led.r(parcel, i8);
                    } else if (c7 == 3) {
                        zR6 = led.r(parcel, i8);
                    } else if (c7 == 4) {
                        iT18 = led.t(parcel, i8);
                    } else if (c7 != 5) {
                        led.x(parcel, i8);
                    } else {
                        iT19 = led.t(parcel, i8);
                    }
                }
                led.m(parcel, iY8);
                return new c29(iT17, iT18, iT19, zR5, zR6);
            case 8:
                int iY9 = led.y(parcel);
                long jU5 = 0;
                long jU6 = 0;
                long jU7 = 0;
                boolean zR7 = false;
                String strH10 = null;
                String strH11 = null;
                zch zchVar = null;
                String strH12 = null;
                bmd bmdVar = null;
                bmd bmdVar2 = null;
                bmd bmdVar3 = null;
                while (parcel.dataPosition() < iY9) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 2:
                            strH10 = led.h(parcel, i9);
                            break;
                        case 3:
                            strH11 = led.h(parcel, i9);
                            break;
                        case 4:
                            zchVar = (zch) led.g(parcel, i9, zch.CREATOR);
                            break;
                        case 5:
                            jU5 = led.u(parcel, i9);
                            break;
                        case 6:
                            zR7 = led.r(parcel, i9);
                            break;
                        case 7:
                            strH12 = led.h(parcel, i9);
                            break;
                        case '\b':
                            bmdVar = (bmd) led.g(parcel, i9, bmd.CREATOR);
                            break;
                        case '\t':
                            jU6 = led.u(parcel, i9);
                            break;
                        case '\n':
                            bmdVar2 = (bmd) led.g(parcel, i9, bmd.CREATOR);
                            break;
                        case 11:
                            jU7 = led.u(parcel, i9);
                            break;
                        case '\f':
                            bmdVar3 = (bmd) led.g(parcel, i9, bmd.CREATOR);
                            break;
                        default:
                            led.x(parcel, i9);
                            break;
                    }
                }
                led.m(parcel, iY9);
                return new m5d(strH10, strH11, zchVar, jU5, zR7, strH12, bmdVar, jU6, bmdVar2, jU7, bmdVar3);
            case 9:
                int iY10 = led.y(parcel);
                while (parcel.dataPosition() < iY10) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        led.x(parcel, i10);
                    } else {
                        bundleB2 = led.b(parcel, i10);
                    }
                }
                led.m(parcel, iY10);
                return new gcd(bundleB2);
            case 10:
                int iY11 = led.y(parcel);
                long jU8 = 0;
                int iT20 = 0;
                String strH13 = null;
                String strH14 = null;
                while (parcel.dataPosition() < iY11) {
                    int i11 = parcel.readInt();
                    char c8 = (char) i11;
                    if (c8 == 2) {
                        strH13 = led.h(parcel, i11);
                    } else if (c8 == 3) {
                        strH14 = led.h(parcel, i11);
                    } else if (c8 == 4) {
                        iT20 = led.t(parcel, i11);
                    } else if (c8 != 5) {
                        led.x(parcel, i11);
                    } else {
                        jU8 = led.u(parcel, i11);
                    }
                }
                led.m(parcel, iY11);
                return new kgd(iT20, jU8, strH13, strH14);
            case 11:
                int iY12 = led.y(parcel);
                while (parcel.dataPosition() < iY12) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 2) {
                        led.x(parcel, i12);
                    } else {
                        bundleB = led.b(parcel, i12);
                    }
                }
                led.m(parcel, iY12);
                return new ekd(bundleB);
            case 12:
                int iY13 = led.y(parcel);
                long jU9 = -1;
                int iT21 = 0;
                boolean zR8 = false;
                String strH15 = null;
                while (parcel.dataPosition() < iY13) {
                    int i13 = parcel.readInt();
                    char c9 = (char) i13;
                    if (c9 == 1) {
                        strH15 = led.h(parcel, i13);
                    } else if (c9 == 2) {
                        iT21 = led.t(parcel, i13);
                    } else if (c9 == 3) {
                        jU9 = led.u(parcel, i13);
                    } else if (c9 != 4) {
                        led.x(parcel, i13);
                    } else {
                        zR8 = led.r(parcel, i13);
                    }
                }
                led.m(parcel, iY13);
                return new nu3(strH15, iT21, jU9, zR8);
            case 13:
                int iY14 = led.y(parcel);
                while (parcel.dataPosition() < iY14) {
                    int i14 = parcel.readInt();
                    if (((char) i14) != 1) {
                        led.x(parcel, i14);
                    } else {
                        zR2 = led.r(parcel, i14);
                    }
                }
                led.m(parcel, iY14);
                return new f7(zR2);
            case 14:
                return new pwc((PendingIntent) parcel.readParcelable(vv8.class.getClassLoader()), parcel.readInt() != 0);
            case 15:
                int iY15 = led.y(parcel);
                String strH16 = null;
                String strH17 = null;
                while (parcel.dataPosition() < iY15) {
                    int i15 = parcel.readInt();
                    char c10 = (char) i15;
                    if (c10 == 1) {
                        strH6 = led.h(parcel, i15);
                    } else if (c10 == 2) {
                        strH16 = led.h(parcel, i15);
                    } else if (c10 != 3) {
                        led.x(parcel, i15);
                    } else {
                        strH17 = led.h(parcel, i15);
                    }
                }
                led.m(parcel, iY15);
                return new wwc(strH6, strH16, strH17);
            case 16:
                int iY16 = led.y(parcel);
                boolean zR9 = false;
                String strH18 = null;
                String strH19 = null;
                String strH20 = null;
                String strH21 = null;
                String strH22 = null;
                String strH23 = null;
                String strH24 = null;
                Intent intent = null;
                IBinder iBinderS3 = null;
                Bundle bundleB3 = null;
                while (parcel.dataPosition() < iY16) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 2:
                            strH18 = led.h(parcel, i16);
                            break;
                        case 3:
                            strH19 = led.h(parcel, i16);
                            break;
                        case 4:
                            strH20 = led.h(parcel, i16);
                            break;
                        case 5:
                            strH21 = led.h(parcel, i16);
                            break;
                        case 6:
                            strH22 = led.h(parcel, i16);
                            break;
                        case 7:
                            strH23 = led.h(parcel, i16);
                            break;
                        case '\b':
                            strH24 = led.h(parcel, i16);
                            break;
                        case '\t':
                            intent = (Intent) led.g(parcel, i16, Intent.CREATOR);
                            break;
                        case '\n':
                            iBinderS3 = led.s(parcel, i16);
                            break;
                        case 11:
                            zR9 = led.r(parcel, i16);
                            break;
                        case '\f':
                            bundleB3 = led.b(parcel, i16);
                            break;
                        default:
                            led.x(parcel, i16);
                            break;
                    }
                }
                led.m(parcel, iY16);
                return new s5e(strH18, strH19, strH20, strH21, strH22, strH23, strH24, intent, iBinderS3, zR9, bundleB3);
            case 17:
                int iY17 = led.y(parcel);
                while (parcel.dataPosition() < iY17) {
                    int i17 = parcel.readInt();
                    char c11 = (char) i17;
                    if (c11 == 1) {
                        strH5 = led.h(parcel, i17);
                    } else if (c11 != 2) {
                        led.x(parcel, i17);
                    } else {
                        iT4 = led.t(parcel, i17);
                    }
                }
                led.m(parcel, iY17);
                return new emd(strH5, iT4);
            case 18:
                int iY18 = led.y(parcel);
                long jU10 = 0;
                long jU11 = 0;
                String strH25 = null;
                ekd ekdVar = null;
                String strH26 = null;
                while (parcel.dataPosition() < iY18) {
                    int i18 = parcel.readInt();
                    char c12 = (char) i18;
                    if (c12 == 2) {
                        strH25 = led.h(parcel, i18);
                    } else if (c12 == 3) {
                        ekdVar = (ekd) led.g(parcel, i18, ekd.CREATOR);
                    } else if (c12 == 4) {
                        strH26 = led.h(parcel, i18);
                    } else if (c12 == 5) {
                        jU10 = led.u(parcel, i18);
                    } else if (c12 != 6) {
                        led.x(parcel, i18);
                    } else {
                        jU11 = led.u(parcel, i18);
                    }
                }
                led.m(parcel, iY18);
                return new bmd(strH25, ekdVar, strH26, jU10, jU11);
            case 19:
                int iY19 = led.y(parcel);
                long jU12 = 0;
                boolean zR10 = false;
                boolean zR11 = false;
                boolean zR12 = false;
                ParcelFileDescriptor parcelFileDescriptor = null;
                while (parcel.dataPosition() < iY19) {
                    int i19 = parcel.readInt();
                    char c13 = (char) i19;
                    if (c13 == 2) {
                        parcelFileDescriptor = (ParcelFileDescriptor) led.g(parcel, i19, ParcelFileDescriptor.CREATOR);
                    } else if (c13 == 3) {
                        zR10 = led.r(parcel, i19);
                    } else if (c13 == 4) {
                        zR11 = led.r(parcel, i19);
                    } else if (c13 == 5) {
                        jU12 = led.u(parcel, i19);
                    } else if (c13 != 6) {
                        led.x(parcel, i19);
                    } else {
                        zR12 = led.r(parcel, i19);
                    }
                }
                led.m(parcel, iY19);
                return new prd(parcelFileDescriptor, zR10, zR11, jU12, zR12);
            case 20:
                int iY20 = led.y(parcel);
                long jU13 = 0;
                long jU14 = 0;
                boolean zR13 = false;
                int iT22 = 0;
                String strH27 = null;
                String strH28 = null;
                String strH29 = null;
                String strH30 = null;
                Bundle bundleB4 = null;
                String strH31 = null;
                while (parcel.dataPosition() < iY20) {
                    int i20 = parcel.readInt();
                    switch ((char) i20) {
                        case 2:
                            strH27 = led.h(parcel, i20);
                            break;
                        case 3:
                            jU13 = led.u(parcel, i20);
                            break;
                        case 4:
                            strH28 = led.h(parcel, i20);
                            break;
                        case 5:
                            strH29 = led.h(parcel, i20);
                            break;
                        case 6:
                            strH30 = led.h(parcel, i20);
                            break;
                        case 7:
                            bundleB4 = led.b(parcel, i20);
                            break;
                        case '\b':
                            zR13 = led.r(parcel, i20);
                            break;
                        case '\t':
                            jU14 = led.u(parcel, i20);
                            break;
                        case '\n':
                            strH31 = led.h(parcel, i20);
                            break;
                        case 11:
                            iT22 = led.t(parcel, i20);
                            break;
                        default:
                            led.x(parcel, i20);
                            break;
                    }
                }
                led.m(parcel, iY20);
                return new xrd(strH27, jU13, strH28, strH29, strH30, bundleB4, zR13, jU14, strH31, iT22);
            case 21:
                int iY21 = led.y(parcel);
                int iT23 = 0;
                boolean zR14 = false;
                int iT24 = 0;
                boolean zR15 = false;
                int iT25 = 0;
                boolean zR16 = false;
                int iT26 = 0;
                int iT27 = 0;
                boolean zR17 = false;
                int iT28 = 0;
                ujf ujfVar = null;
                while (parcel.dataPosition() < iY21) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 1:
                            iT23 = led.t(parcel, i21);
                            break;
                        case 2:
                            zR14 = led.r(parcel, i21);
                            break;
                        case 3:
                            iT24 = led.t(parcel, i21);
                            break;
                        case 4:
                            zR15 = led.r(parcel, i21);
                            break;
                        case 5:
                            iT25 = led.t(parcel, i21);
                            break;
                        case 6:
                            ujfVar = (ujf) led.g(parcel, i21, ujf.CREATOR);
                            break;
                        case 7:
                            zR16 = led.r(parcel, i21);
                            break;
                        case '\b':
                            iT26 = led.t(parcel, i21);
                            break;
                        case '\t':
                            iT27 = led.t(parcel, i21);
                            break;
                        case '\n':
                            zR17 = led.r(parcel, i21);
                            break;
                        case 11:
                            iT28 = led.t(parcel, i21);
                            break;
                        default:
                            led.x(parcel, i21);
                            break;
                    }
                }
                led.m(parcel, iY21);
                return new xwd(iT23, zR14, iT24, zR15, iT25, ujfVar, zR16, iT26, iT27, zR17, iT28);
            case 22:
                int iY22 = led.y(parcel);
                String[] strArrI = null;
                String[] strArrI2 = null;
                while (parcel.dataPosition() < iY22) {
                    int i22 = parcel.readInt();
                    char c14 = (char) i22;
                    if (c14 == 1) {
                        strH4 = led.h(parcel, i22);
                    } else if (c14 == 2) {
                        strArrI = led.i(parcel, i22);
                    } else if (c14 != 3) {
                        led.x(parcel, i22);
                    } else {
                        strArrI2 = led.i(parcel, i22);
                    }
                }
                led.m(parcel, iY22);
                return new d0e(strH4, strArrI, strArrI2);
            case 23:
                int iY23 = led.y(parcel);
                long jU15 = 0;
                boolean zR18 = false;
                int iT29 = 0;
                boolean zR19 = false;
                String strH32 = null;
                byte[] bArrC = null;
                String[] strArrI3 = null;
                String[] strArrI4 = null;
                while (parcel.dataPosition() < iY23) {
                    int i23 = parcel.readInt();
                    switch ((char) i23) {
                        case 1:
                            zR18 = led.r(parcel, i23);
                            break;
                        case 2:
                            strH32 = led.h(parcel, i23);
                            break;
                        case 3:
                            iT29 = led.t(parcel, i23);
                            break;
                        case 4:
                            bArrC = led.c(parcel, i23);
                            break;
                        case 5:
                            strArrI3 = led.i(parcel, i23);
                            break;
                        case 6:
                            strArrI4 = led.i(parcel, i23);
                            break;
                        case 7:
                            zR19 = led.r(parcel, i23);
                            break;
                        case '\b':
                            jU15 = led.u(parcel, i23);
                            break;
                        default:
                            led.x(parcel, i23);
                            break;
                    }
                }
                led.m(parcel, iY23);
                return new e0e(zR18, strH32, iT29, bArrC, strArrI3, strArrI4, zR19, jU15);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                int iY24 = led.y(parcel);
                int iT30 = 0;
                String strH33 = null;
                while (parcel.dataPosition() < iY24) {
                    int i24 = parcel.readInt();
                    char c15 = (char) i24;
                    if (c15 == 1) {
                        strH3 = led.h(parcel, i24);
                    } else if (c15 == 2) {
                        zR = led.r(parcel, i24);
                    } else if (c15 == 3) {
                        iT30 = led.t(parcel, i24);
                    } else if (c15 != 4) {
                        led.x(parcel, i24);
                    } else {
                        strH33 = led.h(parcel, i24);
                    }
                }
                led.m(parcel, iY24);
                return new i0e(strH3, iT30, strH33, zR);
            case CharProperties.QUOTATION_MARK /* 25 */:
                int iY25 = led.y(parcel);
                Bundle bundleB5 = null;
                while (parcel.dataPosition() < iY25) {
                    int i25 = parcel.readInt();
                    char c16 = (char) i25;
                    if (c16 == 1) {
                        strH2 = led.h(parcel, i25);
                    } else if (c16 != 2) {
                        led.x(parcel, i25);
                    } else {
                        bundleB5 = led.b(parcel, i25);
                    }
                }
                led.m(parcel, iY25);
                return new q0e(strH2, bundleB5);
            case CharProperties.RADICAL /* 26 */:
                int iY26 = led.y(parcel);
                int iT31 = 0;
                int iT32 = 0;
                while (parcel.dataPosition() < iY26) {
                    int i26 = parcel.readInt();
                    char c17 = (char) i26;
                    if (c17 == 1) {
                        iT31 = led.t(parcel, i26);
                    } else if (c17 == 2) {
                        strH = led.h(parcel, i26);
                    } else if (c17 == 3) {
                        iT32 = led.t(parcel, i26);
                    } else if (c17 != 1000) {
                        led.x(parcel, i26);
                    } else {
                        iT3 = led.t(parcel, i26);
                    }
                }
                led.m(parcel, iY26);
                return new r0e(iT3, iT31, iT32, strH);
            case 27:
                int iY27 = led.y(parcel);
                int iT33 = 0;
                int iT34 = 0;
                while (parcel.dataPosition() < iY27) {
                    int i27 = parcel.readInt();
                    char c18 = (char) i27;
                    if (c18 == 1) {
                        iT2 = led.t(parcel, i27);
                    } else if (c18 == 2) {
                        iT33 = led.t(parcel, i27);
                    } else if (c18 != 3) {
                        led.x(parcel, i27);
                    } else {
                        iT34 = led.t(parcel, i27);
                    }
                }
                led.m(parcel, iY27);
                return new f4e(iT2, iT33, iT34);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                int iY28 = led.y(parcel);
                IBinder iBinderS4 = null;
                while (parcel.dataPosition() < iY28) {
                    int i28 = parcel.readInt();
                    char c19 = (char) i28;
                    if (c19 == 1) {
                        iBinderS = led.s(parcel, i28);
                    } else if (c19 != 2) {
                        led.x(parcel, i28);
                    } else {
                        iBinderS4 = led.s(parcel, i28);
                    }
                }
                led.m(parcel, iY28);
                return new s6e(iBinderS, iBinderS4);
            default:
                int iY29 = led.y(parcel);
                float f = 0.0f;
                float f2 = 0.0f;
                long jU16 = 0;
                long jU17 = 0;
                int iT35 = 0;
                int iT36 = 0;
                boolean zR20 = false;
                int iT37 = 0;
                int iT38 = 0;
                boolean zR21 = false;
                int iT39 = 0;
                int iT40 = 0;
                boolean zR22 = false;
                boolean zR23 = false;
                int iT41 = 0;
                boolean zR24 = false;
                boolean zR25 = false;
                int iT42 = 0;
                boolean zR26 = false;
                boolean zR27 = false;
                boolean zR28 = false;
                Bundle bundleB6 = null;
                i5h i5hVar = null;
                fjh fjhVar = null;
                String strH34 = null;
                ApplicationInfo applicationInfo = null;
                PackageInfo packageInfo = null;
                String strH35 = null;
                String strH36 = null;
                String strH37 = null;
                r6c r6cVar = null;
                Bundle bundleB7 = null;
                ArrayList arrayListJ = null;
                Bundle bundleB8 = null;
                String strH38 = null;
                String strH39 = null;
                ArrayList arrayListJ2 = null;
                String strH40 = null;
                xwd xwdVar = null;
                ArrayList arrayListJ3 = null;
                String strH41 = null;
                String strH42 = null;
                String strH43 = null;
                Bundle bundleB9 = null;
                String strH44 = null;
                b0f b0fVar = null;
                Bundle bundleB10 = null;
                String strH45 = null;
                String strH46 = null;
                String strH47 = null;
                ArrayList arrayListF = null;
                String strH48 = null;
                ArrayList arrayListJ4 = null;
                ArrayList arrayListJ5 = null;
                String strH49 = null;
                r0e r0eVar = null;
                String strH50 = null;
                Bundle bundleB11 = null;
                while (parcel.dataPosition() < iY29) {
                    int i29 = parcel.readInt();
                    switch ((char) i29) {
                        case 1:
                            iT35 = led.t(parcel, i29);
                            break;
                        case 2:
                            bundleB6 = led.b(parcel, i29);
                            break;
                        case 3:
                            i5hVar = (i5h) led.g(parcel, i29, i5h.CREATOR);
                            break;
                        case 4:
                            fjhVar = (fjh) led.g(parcel, i29, fjh.CREATOR);
                            break;
                        case 5:
                            strH34 = led.h(parcel, i29);
                            break;
                        case 6:
                            applicationInfo = (ApplicationInfo) led.g(parcel, i29, ApplicationInfo.CREATOR);
                            break;
                        case 7:
                            packageInfo = (PackageInfo) led.g(parcel, i29, PackageInfo.CREATOR);
                            break;
                        case '\b':
                            strH35 = led.h(parcel, i29);
                            break;
                        case '\t':
                            strH36 = led.h(parcel, i29);
                            break;
                        case '\n':
                            strH37 = led.h(parcel, i29);
                            break;
                        case 11:
                            r6cVar = (r6c) led.g(parcel, i29, r6c.CREATOR);
                            break;
                        case '\f':
                            bundleB7 = led.b(parcel, i29);
                            break;
                        case '\r':
                            iT36 = led.t(parcel, i29);
                            break;
                        case 14:
                            arrayListJ = led.j(parcel, i29);
                            break;
                        case 15:
                            bundleB8 = led.b(parcel, i29);
                            break;
                        case 16:
                            zR20 = led.r(parcel, i29);
                            break;
                        case 17:
                        case 22:
                        case 23:
                        case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        case CharProperties.XID_CONTINUE /* 32 */:
                        case CharProperties.NFKD_INERT /* 38 */:
                        case CharProperties.REGIONAL_INDICATOR /* 62 */:
                        default:
                            led.x(parcel, i29);
                            break;
                        case 18:
                            iT37 = led.t(parcel, i29);
                            break;
                        case 19:
                            iT38 = led.t(parcel, i29);
                            break;
                        case 20:
                            led.A(parcel, i29, 4);
                            f = parcel.readFloat();
                            break;
                        case 21:
                            strH38 = led.h(parcel, i29);
                            break;
                        case CharProperties.QUOTATION_MARK /* 25 */:
                            jU16 = led.u(parcel, i29);
                            break;
                        case CharProperties.RADICAL /* 26 */:
                            strH39 = led.h(parcel, i29);
                            break;
                        case 27:
                            arrayListJ2 = led.j(parcel, i29);
                            break;
                        case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                            strH40 = led.h(parcel, i29);
                            break;
                        case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                            xwdVar = (xwd) led.g(parcel, i29, xwd.CREATOR);
                            break;
                        case CharProperties.UPPERCASE /* 30 */:
                            arrayListJ3 = led.j(parcel, i29);
                            break;
                        case 31:
                            jU17 = led.u(parcel, i29);
                            break;
                        case '!':
                            strH41 = led.h(parcel, i29);
                            break;
                        case '\"':
                            led.A(parcel, i29, 4);
                            f2 = parcel.readFloat();
                            break;
                        case '#':
                            iT39 = led.t(parcel, i29);
                            break;
                        case '$':
                            iT40 = led.t(parcel, i29);
                            break;
                        case '%':
                            zR22 = led.r(parcel, i29);
                            break;
                        case '\'':
                            strH42 = led.h(parcel, i29);
                            break;
                        case '(':
                            zR21 = led.r(parcel, i29);
                            break;
                        case ')':
                            strH43 = led.h(parcel, i29);
                            break;
                        case CharProperties.PATTERN_SYNTAX /* 42 */:
                            zR23 = led.r(parcel, i29);
                            break;
                        case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                            iT41 = led.t(parcel, i29);
                            break;
                        case ',':
                            bundleB9 = led.b(parcel, i29);
                            break;
                        case '-':
                            strH44 = led.h(parcel, i29);
                            break;
                        case CharProperties.POSIX_GRAPH /* 46 */:
                            b0fVar = (b0f) led.g(parcel, i29, b0f.CREATOR);
                            break;
                        case CharProperties.POSIX_PRINT /* 47 */:
                            zR24 = led.r(parcel, i29);
                            break;
                        case CharProperties.POSIX_XDIGIT /* 48 */:
                            bundleB10 = led.b(parcel, i29);
                            break;
                        case CharProperties.CASED /* 49 */:
                            strH45 = led.h(parcel, i29);
                            break;
                        case '2':
                            strH46 = led.h(parcel, i29);
                            break;
                        case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                            strH47 = led.h(parcel, i29);
                            break;
                        case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                            zR25 = led.r(parcel, i29);
                            break;
                        case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                            arrayListF = led.f(parcel, i29);
                            break;
                        case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                            strH48 = led.h(parcel, i29);
                            break;
                        case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                            arrayListJ4 = led.j(parcel, i29);
                            break;
                        case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                            iT42 = led.t(parcel, i29);
                            break;
                        case CharProperties.EMOJI /* 57 */:
                            zR26 = led.r(parcel, i29);
                            break;
                        case CharProperties.EMOJI_PRESENTATION /* 58 */:
                            zR27 = led.r(parcel, i29);
                            break;
                        case CharProperties.EMOJI_MODIFIER /* 59 */:
                            zR28 = led.r(parcel, i29);
                            break;
                        case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                            arrayListJ5 = led.j(parcel, i29);
                            break;
                        case CharProperties.EMOJI_COMPONENT /* 61 */:
                            strH49 = led.h(parcel, i29);
                            break;
                        case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                            r0eVar = (r0e) led.g(parcel, i29, r0e.CREATOR);
                            break;
                        case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                            strH50 = led.h(parcel, i29);
                            break;
                        case 'A':
                            bundleB11 = led.b(parcel, i29);
                            break;
                    }
                }
                led.m(parcel, iY29);
                return new e7e(iT35, bundleB6, i5hVar, fjhVar, strH34, applicationInfo, packageInfo, strH35, strH36, strH37, r6cVar, bundleB7, iT36, arrayListJ, bundleB8, zR20, iT37, iT38, f, strH38, jU16, strH39, arrayListJ2, strH40, xwdVar, arrayListJ3, jU17, strH41, f2, zR21, iT39, iT40, zR22, strH42, strH43, zR23, iT41, bundleB9, strH44, b0fVar, zR24, bundleB10, strH45, strH46, strH47, zR25, arrayListF, strH48, arrayListJ4, iT42, zR26, zR27, zR28, arrayListJ5, strH49, r0eVar, strH50, bundleB11);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new qvc[i];
            case 1:
                return new svc[i];
            case 2:
                return new ug6[i];
            case 3:
                return new xvc[i];
            case 4:
                return new awc[i];
            case 5:
                return new os1[i];
            case 6:
                return new y2d[i];
            case 7:
                return new c29[i];
            case 8:
                return new m5d[i];
            case 9:
                return new gcd[i];
            case 10:
                return new kgd[i];
            case 11:
                return new ekd[i];
            case 12:
                return new nu3[i];
            case 13:
                return new f7[i];
            case 14:
                return new vv8[i];
            case 15:
                return new wwc[i];
            case 16:
                return new s5e[i];
            case 17:
                return new emd[i];
            case 18:
                return new bmd[i];
            case 19:
                return new prd[i];
            case 20:
                return new xrd[i];
            case 21:
                return new xwd[i];
            case 22:
                return new d0e[i];
            case 23:
                return new e0e[i];
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new i0e[i];
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new q0e[i];
            case CharProperties.RADICAL /* 26 */:
                return new r0e[i];
            case 27:
                return new f4e[i];
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new s6e[i];
            default:
                return new e7e[i];
        }
    }
}
