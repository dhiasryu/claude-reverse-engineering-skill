package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g7e implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ g7e(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zR = false;
        int iT = 0;
        int iT2 = 0;
        int iT3 = 0;
        int iT4 = 0;
        int iT5 = 0;
        boolean zR2 = false;
        int iT6 = 0;
        int iT7 = 0;
        boolean zR3 = false;
        int iT8 = 0;
        int iT9 = 0;
        int iT10 = 0;
        int iT11 = 0;
        int iT12 = 0;
        int iT13 = 0;
        ArrayList arrayListJ = null;
        Bundle bundleB = null;
        byte[] bArrC = null;
        byte[] bArrC2 = null;
        String strH = null;
        byte[] bArrC3 = null;
        String strH2 = null;
        String strH3 = null;
        IBinder iBinderS = null;
        String strH4 = null;
        String strH5 = null;
        String strH6 = null;
        String strH7 = null;
        String strH8 = null;
        String strH9 = null;
        String strH10 = null;
        String strH11 = null;
        i5h i5hVar = null;
        String strH12 = null;
        switch (this.a) {
            case 0:
                int iY = led.y(parcel);
                while (parcel.dataPosition() < iY) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 2) {
                        zR = led.r(parcel, i);
                    } else if (c != 3) {
                        led.x(parcel, i);
                    } else {
                        arrayListJ = led.j(parcel, i);
                    }
                }
                led.m(parcel, iY);
                return new f7e(arrayListJ, zR);
            case 1:
                int iY2 = led.y(parcel);
                while (parcel.dataPosition() < iY2) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        led.x(parcel, i2);
                    } else {
                        strH12 = led.h(parcel, i2);
                    }
                }
                led.m(parcel, iY2);
                return new h7e(strH12);
            case 2:
                int iY3 = led.y(parcel);
                boolean zR4 = false;
                boolean zR5 = false;
                Bundle bundleB2 = null;
                r6c r6cVar = null;
                ApplicationInfo applicationInfo = null;
                String strH13 = null;
                ArrayList arrayListJ2 = null;
                PackageInfo packageInfo = null;
                String strH14 = null;
                String strH15 = null;
                qff qffVar = null;
                String strH16 = null;
                Bundle bundleB3 = null;
                while (parcel.dataPosition() < iY3) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 1:
                            bundleB2 = led.b(parcel, i3);
                            break;
                        case 2:
                            r6cVar = (r6c) led.g(parcel, i3, r6c.CREATOR);
                            break;
                        case 3:
                            applicationInfo = (ApplicationInfo) led.g(parcel, i3, ApplicationInfo.CREATOR);
                            break;
                        case 4:
                            strH13 = led.h(parcel, i3);
                            break;
                        case 5:
                            arrayListJ2 = led.j(parcel, i3);
                            break;
                        case 6:
                            packageInfo = (PackageInfo) led.g(parcel, i3, PackageInfo.CREATOR);
                            break;
                        case 7:
                            strH14 = led.h(parcel, i3);
                            break;
                        case '\b':
                        default:
                            led.x(parcel, i3);
                            break;
                        case '\t':
                            strH15 = led.h(parcel, i3);
                            break;
                        case '\n':
                            qffVar = (qff) led.g(parcel, i3, qff.CREATOR);
                            break;
                        case 11:
                            strH16 = led.h(parcel, i3);
                            break;
                        case '\f':
                            zR4 = led.r(parcel, i3);
                            break;
                        case '\r':
                            zR5 = led.r(parcel, i3);
                            break;
                        case 14:
                            bundleB3 = led.b(parcel, i3);
                            break;
                    }
                }
                led.m(parcel, iY3);
                return new s7e(bundleB2, r6cVar, applicationInfo, strH13, arrayListJ2, packageInfo, strH14, strH15, qffVar, strH16, zR4, zR5, bundleB3);
            case 3:
                int iY4 = led.y(parcel);
                String strH17 = null;
                while (parcel.dataPosition() < iY4) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 2) {
                        i5hVar = (i5h) led.g(parcel, i4, i5h.CREATOR);
                    } else if (c2 != 3) {
                        led.x(parcel, i4);
                    } else {
                        strH17 = led.h(parcel, i4);
                    }
                }
                led.m(parcel, iY4);
                return new d8e(strH17, i5hVar);
            case 4:
                int iY5 = led.y(parcel);
                while (parcel.dataPosition() < iY5) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 2) {
                        strH11 = led.h(parcel, i5);
                    } else if (c3 != 3) {
                        led.x(parcel, i5);
                    } else {
                        iT13 = led.t(parcel, i5);
                    }
                }
                led.m(parcel, iY5);
                return new h8e(strH11, iT13);
            case 5:
                int iY6 = led.y(parcel);
                String strH18 = null;
                while (parcel.dataPosition() < iY6) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        strH10 = led.h(parcel, i6);
                    } else if (c4 != 2) {
                        led.x(parcel, i6);
                    } else {
                        strH18 = led.h(parcel, i6);
                    }
                }
                led.m(parcel, iY6);
                return new a9e(strH10, strH18);
            case 6:
                int iY7 = led.y(parcel);
                boolean zR6 = false;
                boolean zR7 = false;
                boolean zR8 = false;
                boolean zR9 = false;
                String strH19 = null;
                String strH20 = null;
                ArrayList arrayListJ3 = null;
                ArrayList arrayListJ4 = null;
                while (parcel.dataPosition() < iY7) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 2:
                            strH19 = led.h(parcel, i7);
                            break;
                        case 3:
                            strH20 = led.h(parcel, i7);
                            break;
                        case 4:
                            zR6 = led.r(parcel, i7);
                            break;
                        case 5:
                            zR7 = led.r(parcel, i7);
                            break;
                        case 6:
                            arrayListJ3 = led.j(parcel, i7);
                            break;
                        case 7:
                            zR8 = led.r(parcel, i7);
                            break;
                        case '\b':
                            zR9 = led.r(parcel, i7);
                            break;
                        case '\t':
                            arrayListJ4 = led.j(parcel, i7);
                            break;
                        default:
                            led.x(parcel, i7);
                            break;
                    }
                }
                led.m(parcel, iY7);
                return new f9e(strH19, strH20, zR6, zR7, arrayListJ3, zR8, zR9, arrayListJ4);
            case 7:
                int iY8 = led.y(parcel);
                String strH21 = null;
                fjh fjhVar = null;
                i5h i5hVar2 = null;
                while (parcel.dataPosition() < iY8) {
                    int i8 = parcel.readInt();
                    char c5 = (char) i8;
                    if (c5 == 1) {
                        strH9 = led.h(parcel, i8);
                    } else if (c5 == 2) {
                        strH21 = led.h(parcel, i8);
                    } else if (c5 == 3) {
                        fjhVar = (fjh) led.g(parcel, i8, fjh.CREATOR);
                    } else if (c5 != 4) {
                        led.x(parcel, i8);
                    } else {
                        i5hVar2 = (i5h) led.g(parcel, i8, i5h.CREATOR);
                    }
                }
                led.m(parcel, iY8);
                return new fae(strH9, strH21, fjhVar, i5hVar2);
            case 8:
                int iY9 = led.y(parcel);
                while (parcel.dataPosition() < iY9) {
                    int i9 = parcel.readInt();
                    char c6 = (char) i9;
                    if (c6 == 1) {
                        iT12 = led.t(parcel, i9);
                    } else if (c6 != 2) {
                        led.x(parcel, i9);
                    } else {
                        strH8 = led.h(parcel, i9);
                    }
                }
                led.m(parcel, iY9);
                return new Scope(iT12, strH8);
            case 9:
                int iY10 = led.y(parcel);
                String strH22 = null;
                while (parcel.dataPosition() < iY10) {
                    int i10 = parcel.readInt();
                    char c7 = (char) i10;
                    if (c7 == 1) {
                        strH7 = led.h(parcel, i10);
                    } else if (c7 != 2) {
                        led.x(parcel, i10);
                    } else {
                        strH22 = led.h(parcel, i10);
                    }
                }
                led.m(parcel, iY10);
                return new o5e(strH7, strH22);
            case 10:
                int iY11 = led.y(parcel);
                while (parcel.dataPosition() < iY11) {
                    int i11 = parcel.readInt();
                    char c8 = (char) i11;
                    if (c8 == 1) {
                        strH6 = led.h(parcel, i11);
                    } else if (c8 != 2) {
                        led.x(parcel, i11);
                    } else {
                        iT11 = led.t(parcel, i11);
                    }
                }
                led.m(parcel, iY11);
                return new w5e(strH6, iT11);
            case 11:
                int iY12 = led.y(parcel);
                long jU = 0;
                long jU2 = 0;
                boolean zR10 = false;
                Bundle bundleB4 = null;
                String strH23 = null;
                while (parcel.dataPosition() < iY12) {
                    int i12 = parcel.readInt();
                    char c9 = (char) i12;
                    if (c9 == 1) {
                        jU = led.u(parcel, i12);
                    } else if (c9 == 2) {
                        jU2 = led.u(parcel, i12);
                    } else if (c9 == 3) {
                        zR10 = led.r(parcel, i12);
                    } else if (c9 == 7) {
                        bundleB4 = led.b(parcel, i12);
                    } else if (c9 != '\b') {
                        led.x(parcel, i12);
                    } else {
                        strH23 = led.h(parcel, i12);
                    }
                }
                led.m(parcel, iY12);
                return new dme(jU, jU2, zR10, bundleB4, strH23);
            case 12:
                int iY13 = led.y(parcel);
                Intent intent = null;
                while (parcel.dataPosition() < iY13) {
                    int i13 = parcel.readInt();
                    char c10 = (char) i13;
                    if (c10 == 1) {
                        iT10 = led.t(parcel, i13);
                    } else if (c10 == 2) {
                        strH5 = led.h(parcel, i13);
                    } else if (c10 != 3) {
                        led.x(parcel, i13);
                    } else {
                        intent = (Intent) led.g(parcel, i13, Intent.CREATOR);
                    }
                }
                led.m(parcel, iY13);
                return new zme(iT10, strH5, intent);
            case 13:
                int iY14 = led.y(parcel);
                PendingIntent pendingIntent = null;
                os1 os1Var = null;
                while (parcel.dataPosition() < iY14) {
                    int i14 = parcel.readInt();
                    char c11 = (char) i14;
                    if (c11 == 1) {
                        iT9 = led.t(parcel, i14);
                    } else if (c11 == 2) {
                        strH4 = led.h(parcel, i14);
                    } else if (c11 == 3) {
                        pendingIntent = (PendingIntent) led.g(parcel, i14, PendingIntent.CREATOR);
                    } else if (c11 != 4) {
                        led.x(parcel, i14);
                    } else {
                        os1Var = (os1) led.g(parcel, i14, os1.CREATOR);
                    }
                }
                led.m(parcel, iY14);
                return new Status(iT9, strH4, pendingIntent, os1Var);
            case 14:
                int iY15 = led.y(parcel);
                while (parcel.dataPosition() < iY15) {
                    int i15 = parcel.readInt();
                    if (((char) i15) != 2) {
                        led.x(parcel, i15);
                    } else {
                        iT8 = led.t(parcel, i15);
                    }
                }
                led.m(parcel, iY15);
                return new b0f(iT8);
            case 15:
                int iY16 = led.y(parcel);
                IBinder iBinderS2 = null;
                while (parcel.dataPosition() < iY16) {
                    int i16 = parcel.readInt();
                    char c12 = (char) i16;
                    if (c12 == 1) {
                        zR3 = led.r(parcel, i16);
                    } else if (c12 == 2) {
                        iBinderS = led.s(parcel, i16);
                    } else if (c12 != 3) {
                        led.x(parcel, i16);
                    } else {
                        iBinderS2 = led.s(parcel, i16);
                    }
                }
                led.m(parcel, iY16);
                return new qf8(zR3, iBinderS, iBinderS2);
            case 16:
                int iY17 = led.y(parcel);
                int iT14 = 0;
                String strH24 = null;
                String strH25 = null;
                uxe uxeVar = null;
                IBinder iBinderS3 = null;
                while (parcel.dataPosition() < iY17) {
                    int i17 = parcel.readInt();
                    char c13 = (char) i17;
                    if (c13 == 1) {
                        iT14 = led.t(parcel, i17);
                    } else if (c13 == 2) {
                        strH24 = led.h(parcel, i17);
                    } else if (c13 == 3) {
                        strH25 = led.h(parcel, i17);
                    } else if (c13 == 4) {
                        uxeVar = (uxe) led.g(parcel, i17, uxe.CREATOR);
                    } else if (c13 != 5) {
                        led.x(parcel, i17);
                    } else {
                        iBinderS3 = led.s(parcel, i17);
                    }
                }
                led.m(parcel, iY17);
                return new uxe(iT14, strH24, strH25, uxeVar, iBinderS3);
            case 17:
                int iY18 = led.y(parcel);
                int iT15 = 0;
                while (parcel.dataPosition() < iY18) {
                    int i18 = parcel.readInt();
                    char c14 = (char) i18;
                    if (c14 == 1) {
                        iT7 = led.t(parcel, i18);
                    } else if (c14 == 2) {
                        iT15 = led.t(parcel, i18);
                    } else if (c14 != 3) {
                        led.x(parcel, i18);
                    } else {
                        strH3 = led.h(parcel, i18);
                    }
                }
                led.m(parcel, iY18);
                return new i9f(strH3, iT7, iT15);
            case 18:
                int iY19 = led.y(parcel);
                int iT16 = 0;
                int iT17 = 0;
                int iT18 = 0;
                int iT19 = 0;
                int iT20 = 0;
                int iT21 = 0;
                String strH26 = null;
                while (parcel.dataPosition() < iY19) {
                    int i19 = parcel.readInt();
                    switch ((char) i19) {
                        case 1:
                            iT16 = led.t(parcel, i19);
                            break;
                        case 2:
                            iT17 = led.t(parcel, i19);
                            break;
                        case 3:
                            iT18 = led.t(parcel, i19);
                            break;
                        case 4:
                            iT19 = led.t(parcel, i19);
                            break;
                        case 5:
                            strH26 = led.h(parcel, i19);
                            break;
                        case 6:
                            iT20 = led.t(parcel, i19);
                            break;
                        case 7:
                            iT21 = led.t(parcel, i19);
                            break;
                        default:
                            led.x(parcel, i19);
                            break;
                    }
                }
                led.m(parcel, iY19);
                return new qff(iT16, iT17, iT18, iT19, strH26, iT20, iT21);
            case 19:
                int iY20 = led.y(parcel);
                int iT22 = 0;
                int iT23 = 0;
                boolean zR11 = false;
                String strH27 = null;
                i5h i5hVar3 = null;
                while (parcel.dataPosition() < iY20) {
                    int i20 = parcel.readInt();
                    char c15 = (char) i20;
                    if (c15 == 1) {
                        strH27 = led.h(parcel, i20);
                    } else if (c15 == 2) {
                        iT22 = led.t(parcel, i20);
                    } else if (c15 == 3) {
                        i5hVar3 = (i5h) led.g(parcel, i20, i5h.CREATOR);
                    } else if (c15 == 4) {
                        iT23 = led.t(parcel, i20);
                    } else if (c15 != 5) {
                        led.x(parcel, i20);
                    } else {
                        zR11 = led.r(parcel, i20);
                    }
                }
                led.m(parcel, iY20);
                return new cgf(strH27, iT22, i5hVar3, iT23, zR11);
            case 20:
                int iY21 = led.y(parcel);
                int iT24 = 0;
                while (parcel.dataPosition() < iY21) {
                    int i21 = parcel.readInt();
                    char c16 = (char) i21;
                    if (c16 == 1) {
                        iT6 = led.t(parcel, i21);
                    } else if (c16 != 2) {
                        led.x(parcel, i21);
                    } else {
                        iT24 = led.t(parcel, i21);
                    }
                }
                led.m(parcel, iY21);
                return new vgf(iT6, iT24);
            case 21:
                int iY22 = led.y(parcel);
                while (parcel.dataPosition() < iY22) {
                    int i22 = parcel.readInt();
                    if (((char) i22) != 15) {
                        led.x(parcel, i22);
                    } else {
                        strH2 = led.h(parcel, i22);
                    }
                }
                led.m(parcel, iY22);
                return new fif(strH2);
            case 22:
                int iY23 = led.y(parcel);
                boolean zR12 = false;
                boolean zR13 = false;
                while (parcel.dataPosition() < iY23) {
                    int i23 = parcel.readInt();
                    char c17 = (char) i23;
                    if (c17 == 2) {
                        zR2 = led.r(parcel, i23);
                    } else if (c17 == 3) {
                        zR12 = led.r(parcel, i23);
                    } else if (c17 != 4) {
                        led.x(parcel, i23);
                    } else {
                        zR13 = led.r(parcel, i23);
                    }
                }
                led.m(parcel, iY23);
                return new ujf(zR2, zR12, zR13);
            case 23:
                int iY24 = led.y(parcel);
                while (parcel.dataPosition() < iY24) {
                    int i24 = parcel.readInt();
                    char c18 = (char) i24;
                    if (c18 == 1) {
                        iT5 = led.t(parcel, i24);
                    } else if (c18 != 2) {
                        led.x(parcel, i24);
                    } else {
                        bArrC3 = led.c(parcel, i24);
                    }
                }
                led.m(parcel, iY24);
                return new lmf(iT5, bArrC3);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                int iY25 = led.y(parcel);
                String strH28 = null;
                while (parcel.dataPosition() < iY25) {
                    int i25 = parcel.readInt();
                    char c19 = (char) i25;
                    if (c19 == 1) {
                        iT4 = led.t(parcel, i25);
                    } else if (c19 == 2) {
                        strH = led.h(parcel, i25);
                    } else if (c19 != 3) {
                        led.x(parcel, i25);
                    } else {
                        strH28 = led.h(parcel, i25);
                    }
                }
                led.m(parcel, iY25);
                return new rmf(strH, iT4, strH28);
            case CharProperties.QUOTATION_MARK /* 25 */:
                int iY26 = led.y(parcel);
                while (parcel.dataPosition() < iY26) {
                    int i26 = parcel.readInt();
                    char c20 = (char) i26;
                    if (c20 == 1) {
                        iT3 = led.t(parcel, i26);
                    } else if (c20 != 2) {
                        led.x(parcel, i26);
                    } else {
                        bArrC2 = led.c(parcel, i26);
                    }
                }
                led.m(parcel, iY26);
                return new smf(iT3, bArrC2);
            case CharProperties.RADICAL /* 26 */:
                int iY27 = led.y(parcel);
                int iT25 = 0;
                int iT26 = 0;
                int iT27 = 0;
                String strH29 = null;
                String strH30 = null;
                while (parcel.dataPosition() < iY27) {
                    int i27 = parcel.readInt();
                    char c21 = (char) i27;
                    if (c21 == 1) {
                        iT25 = led.t(parcel, i27);
                    } else if (c21 == 2) {
                        iT26 = led.t(parcel, i27);
                    } else if (c21 == 3) {
                        strH29 = led.h(parcel, i27);
                    } else if (c21 == 4) {
                        strH30 = led.h(parcel, i27);
                    } else if (c21 != 5) {
                        led.x(parcel, i27);
                    } else {
                        iT27 = led.t(parcel, i27);
                    }
                }
                led.m(parcel, iY27);
                return new vmf(iT25, iT26, iT27, strH29, strH30);
            case 27:
                int iY28 = led.y(parcel);
                int iT28 = 0;
                while (parcel.dataPosition() < iY28) {
                    int i28 = parcel.readInt();
                    char c22 = (char) i28;
                    if (c22 == 1) {
                        iT2 = led.t(parcel, i28);
                    } else if (c22 == 2) {
                        bArrC = led.c(parcel, i28);
                    } else if (c22 != 3) {
                        led.x(parcel, i28);
                    } else {
                        iT28 = led.t(parcel, i28);
                    }
                }
                led.m(parcel, iY28);
                return new wmf(bArrC, iT2, iT28);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                int iY29 = led.y(parcel);
                nu3[] nu3VarArr = null;
                qs1 qs1Var = null;
                while (parcel.dataPosition() < iY29) {
                    int i29 = parcel.readInt();
                    char c23 = (char) i29;
                    if (c23 == 1) {
                        bundleB = led.b(parcel, i29);
                    } else if (c23 == 2) {
                        nu3VarArr = (nu3[]) led.k(parcel, i29, nu3.CREATOR);
                    } else if (c23 == 3) {
                        iT = led.t(parcel, i29);
                    } else if (c23 != 4) {
                        led.x(parcel, i29);
                    } else {
                        qs1Var = (qs1) led.g(parcel, i29, qs1.CREATOR);
                    }
                }
                led.m(parcel, iY29);
                asg asgVar = new asg();
                asgVar.A = bundleB;
                asgVar.B = nu3VarArr;
                asgVar.D = iT;
                asgVar.E = qs1Var;
                return asgVar;
            default:
                int iY30 = led.y(parcel);
                boolean zR14 = false;
                boolean zR15 = false;
                int iT29 = 0;
                c29 c29Var = null;
                int[] iArrE = null;
                int[] iArrE2 = null;
                while (parcel.dataPosition() < iY30) {
                    int i30 = parcel.readInt();
                    switch ((char) i30) {
                        case 1:
                            c29Var = (c29) led.g(parcel, i30, c29.CREATOR);
                            break;
                        case 2:
                            zR14 = led.r(parcel, i30);
                            break;
                        case 3:
                            zR15 = led.r(parcel, i30);
                            break;
                        case 4:
                            iArrE = led.e(parcel, i30);
                            break;
                        case 5:
                            iT29 = led.t(parcel, i30);
                            break;
                        case 6:
                            iArrE2 = led.e(parcel, i30);
                            break;
                        default:
                            led.x(parcel, i30);
                            break;
                    }
                }
                led.m(parcel, iY30);
                return new qs1(c29Var, zR14, zR15, iArrE, iT29, iArrE2);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new f7e[i];
            case 1:
                return new h7e[i];
            case 2:
                return new s7e[i];
            case 3:
                return new d8e[i];
            case 4:
                return new h8e[i];
            case 5:
                return new a9e[i];
            case 6:
                return new f9e[i];
            case 7:
                return new fae[i];
            case 8:
                return new Scope[i];
            case 9:
                return new o5e[i];
            case 10:
                return new w5e[i];
            case 11:
                return new dme[i];
            case 12:
                return new zme[i];
            case 13:
                return new Status[i];
            case 14:
                return new b0f[i];
            case 15:
                return new qf8[i];
            case 16:
                return new uxe[i];
            case 17:
                return new i9f[i];
            case 18:
                return new qff[i];
            case 19:
                return new cgf[i];
            case 20:
                return new vgf[i];
            case 21:
                return new fif[i];
            case 22:
                return new ujf[i];
            case 23:
                return new lmf[i];
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new rmf[i];
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new smf[i];
            case CharProperties.RADICAL /* 26 */:
                return new vmf[i];
            case 27:
                return new wmf[i];
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new asg[i];
            default:
                return new qs1[i];
        }
    }
}
