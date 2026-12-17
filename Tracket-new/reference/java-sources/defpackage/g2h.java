package defpackage;

import android.accounts.Account;
import android.graphics.Bitmap;
import android.location.Location;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g2h implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ g2h(byte b) {
        this.a = b;
    }

    public static void a(oh4 oh4Var, Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        int i2 = oh4Var.A;
        ifd.y(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = oh4Var.B;
        ifd.y(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = oh4Var.D;
        ifd.y(parcel, 3, 4);
        parcel.writeInt(i4);
        ifd.s(parcel, 4, oh4Var.E);
        ifd.n(parcel, 5, oh4Var.F);
        ifd.v(parcel, 6, oh4Var.G, i);
        ifd.k(parcel, 7, oh4Var.H);
        ifd.r(parcel, 8, oh4Var.I, i);
        ifd.v(parcel, 10, oh4Var.J, i);
        ifd.v(parcel, 11, oh4Var.K, i);
        boolean z = oh4Var.L;
        ifd.y(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = oh4Var.M;
        ifd.y(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = oh4Var.N;
        ifd.y(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        ifd.s(parcel, 15, oh4Var.O);
        ifd.A(parcel, iZ);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        r3h[] r3hVarArr = null;
        ArrayList arrayListL = null;
        ArrayList arrayListF = null;
        ArrayList arrayListL2 = null;
        String strH = null;
        byte[] bArrC = null;
        switch (this.a) {
            case 0:
                int iY = led.y(parcel);
                String[] strArrI = null;
                int iT = 0;
                while (parcel.dataPosition() < iY) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 2) {
                        iT = led.t(parcel, i);
                    } else if (c == 3) {
                        r3hVarArr = (r3h[]) led.k(parcel, i, r3h.CREATOR);
                    } else if (c != 4) {
                        led.x(parcel, i);
                    } else {
                        strArrI = led.i(parcel, i);
                    }
                }
                led.m(parcel, iY);
                return new d2h(iT, r3hVarArr, strArrI);
            case 1:
                int iY2 = led.y(parcel);
                long jU = 0;
                String strH2 = null;
                String strH3 = null;
                d2h[] d2hVarArr = null;
                byte[] bArrC2 = null;
                boolean zR = false;
                while (parcel.dataPosition() < iY2) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 2:
                            strH2 = led.h(parcel, i2);
                            break;
                        case 3:
                            strH3 = led.h(parcel, i2);
                            break;
                        case 4:
                            d2hVarArr = (d2h[]) led.k(parcel, i2, d2h.CREATOR);
                            break;
                        case 5:
                            zR = led.r(parcel, i2);
                            break;
                        case 6:
                            bArrC2 = led.c(parcel, i2);
                            break;
                        case 7:
                            jU = led.u(parcel, i2);
                            break;
                        default:
                            led.x(parcel, i2);
                            break;
                    }
                }
                led.m(parcel, iY2);
                return new m2h(strH2, strH3, d2hVarArr, zR, bArrC2, jU);
            case 2:
                int iY3 = led.y(parcel);
                while (parcel.dataPosition() < iY3) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 2) {
                        led.x(parcel, i3);
                    } else {
                        bArrC = led.c(parcel, i3);
                    }
                }
                led.m(parcel, iY3);
                return new w2h(bArrC);
            case 3:
                int iY4 = led.y(parcel);
                String strH4 = null;
                byte[] bArrC3 = null;
                byte[][] bArrD = null;
                byte[][] bArrD2 = null;
                byte[][] bArrD3 = null;
                byte[][] bArrD4 = null;
                int[] iArrE = null;
                byte[][] bArrD5 = null;
                int[] iArrE2 = null;
                byte[][] bArrD6 = null;
                while (parcel.dataPosition() < iY4) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 2:
                            strH4 = led.h(parcel, i4);
                            break;
                        case 3:
                            bArrC3 = led.c(parcel, i4);
                            break;
                        case 4:
                            bArrD = led.d(parcel, i4);
                            break;
                        case 5:
                            bArrD2 = led.d(parcel, i4);
                            break;
                        case 6:
                            bArrD3 = led.d(parcel, i4);
                            break;
                        case 7:
                            bArrD4 = led.d(parcel, i4);
                            break;
                        case '\b':
                            iArrE = led.e(parcel, i4);
                            break;
                        case '\t':
                            bArrD5 = led.d(parcel, i4);
                            break;
                        case '\n':
                            iArrE2 = led.e(parcel, i4);
                            break;
                        case 11:
                            bArrD6 = led.d(parcel, i4);
                            break;
                        default:
                            led.x(parcel, i4);
                            break;
                    }
                }
                led.m(parcel, iY4);
                return new f3h(strH4, bArrC3, bArrD, bArrD2, bArrD3, bArrD4, iArrE, bArrD5, iArrE2, bArrD6);
            case 4:
                int iY5 = led.y(parcel);
                double d = 0.0d;
                long jU2 = 0;
                String strH5 = null;
                String strH6 = null;
                byte[] bArrC4 = null;
                boolean zR2 = false;
                int iT2 = 0;
                int iT3 = 0;
                int iT4 = 0;
                while (parcel.dataPosition() < iY5) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 2:
                            strH5 = led.h(parcel, i5);
                            break;
                        case 3:
                            jU2 = led.u(parcel, i5);
                            break;
                        case 4:
                            zR2 = led.r(parcel, i5);
                            break;
                        case 5:
                            led.A(parcel, i5, 8);
                            d = parcel.readDouble();
                            break;
                        case 6:
                            strH6 = led.h(parcel, i5);
                            break;
                        case 7:
                            bArrC4 = led.c(parcel, i5);
                            break;
                        case '\b':
                            iT2 = led.t(parcel, i5);
                            break;
                        case '\t':
                            iT3 = led.t(parcel, i5);
                            break;
                        case '\n':
                            iT4 = led.t(parcel, i5);
                            break;
                        default:
                            led.x(parcel, i5);
                            break;
                    }
                }
                led.m(parcel, iY5);
                return new r3h(strH5, jU2, zR2, d, strH6, bArrC4, iT2, iT3, iT4);
            case 5:
                int iY6 = led.y(parcel);
                String strH7 = null;
                r3h r3hVar = null;
                boolean zR3 = false;
                while (parcel.dataPosition() < iY6) {
                    int i6 = parcel.readInt();
                    char c2 = (char) i6;
                    if (c2 == 2) {
                        strH = led.h(parcel, i6);
                    } else if (c2 == 3) {
                        strH7 = led.h(parcel, i6);
                    } else if (c2 == 4) {
                        r3hVar = (r3h) led.g(parcel, i6, r3h.CREATOR);
                    } else if (c2 != 5) {
                        led.x(parcel, i6);
                    } else {
                        zR3 = led.r(parcel, i6);
                    }
                }
                led.m(parcel, iY6);
                return new z3h(strH, strH7, r3hVar, zR3);
            case 6:
                int iY7 = led.y(parcel);
                while (parcel.dataPosition() < iY7) {
                    int i7 = parcel.readInt();
                    if (((char) i7) != 2) {
                        led.x(parcel, i7);
                    } else {
                        arrayListL2 = led.l(parcel, i7, z3h.CREATOR);
                    }
                }
                led.m(parcel, iY7);
                return new j4h(arrayListL2);
            case 7:
                int iY8 = led.y(parcel);
                int iT5 = 0;
                int iT6 = 0;
                while (parcel.dataPosition() < iY8) {
                    int i8 = parcel.readInt();
                    char c3 = (char) i8;
                    if (c3 == 1) {
                        iT6 = led.t(parcel, i8);
                    } else if (c3 != 2) {
                        led.x(parcel, i8);
                    } else {
                        iT5 = led.t(parcel, i8);
                    }
                }
                led.m(parcel, iY8);
                return new r4h(iT6, iT5);
            case 8:
                return new j38(parcel);
            case 9:
                int iY9 = led.y(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = oh4.P;
                nu3[] nu3VarArr = oh4.Q;
                nu3[] nu3VarArr2 = nu3VarArr;
                String strH8 = null;
                IBinder iBinderS = null;
                Account account = null;
                String strH9 = null;
                int iT7 = 0;
                int iT8 = 0;
                int iT9 = 0;
                boolean zR4 = false;
                int iT10 = 0;
                boolean zR5 = false;
                while (parcel.dataPosition() < iY9) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 1:
                            iT7 = led.t(parcel, i9);
                            break;
                        case 2:
                            iT8 = led.t(parcel, i9);
                            break;
                        case 3:
                            iT9 = led.t(parcel, i9);
                            break;
                        case 4:
                            strH8 = led.h(parcel, i9);
                            break;
                        case 5:
                            iBinderS = led.s(parcel, i9);
                            break;
                        case 6:
                            scopeArr = (Scope[]) led.k(parcel, i9, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = led.b(parcel, i9);
                            break;
                        case '\b':
                            account = (Account) led.g(parcel, i9, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            led.x(parcel, i9);
                            break;
                        case '\n':
                            nu3VarArr = (nu3[]) led.k(parcel, i9, nu3.CREATOR);
                            break;
                        case 11:
                            nu3VarArr2 = (nu3[]) led.k(parcel, i9, nu3.CREATOR);
                            break;
                        case '\f':
                            zR4 = led.r(parcel, i9);
                            break;
                        case '\r':
                            iT10 = led.t(parcel, i9);
                            break;
                        case 14:
                            zR5 = led.r(parcel, i9);
                            break;
                        case 15:
                            strH9 = led.h(parcel, i9);
                            break;
                    }
                }
                led.m(parcel, iY9);
                return new oh4(iT7, iT8, iT9, strH8, iBinderS, scopeArr, bundle, account, nu3VarArr, nu3VarArr2, zR4, iT10, zR5, strH9);
            case 10:
                int iY10 = led.y(parcel);
                float f = 0.0f;
                String strH10 = null;
                boolean zR6 = false;
                boolean zR7 = false;
                boolean zR8 = false;
                int iT11 = 0;
                boolean zR9 = false;
                boolean zR10 = false;
                boolean zR11 = false;
                while (parcel.dataPosition() < iY10) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 2:
                            zR6 = led.r(parcel, i10);
                            break;
                        case 3:
                            zR7 = led.r(parcel, i10);
                            break;
                        case 4:
                            strH10 = led.h(parcel, i10);
                            break;
                        case 5:
                            zR8 = led.r(parcel, i10);
                            break;
                        case 6:
                            led.A(parcel, i10, 4);
                            f = parcel.readFloat();
                            break;
                        case 7:
                            iT11 = led.t(parcel, i10);
                            break;
                        case '\b':
                            zR9 = led.r(parcel, i10);
                            break;
                        case '\t':
                            zR10 = led.r(parcel, i10);
                            break;
                        case '\n':
                            zR11 = led.r(parcel, i10);
                            break;
                        default:
                            led.x(parcel, i10);
                            break;
                    }
                }
                led.m(parcel, iY10);
                return new c1h(zR6, zR7, strH10, zR8, f, iT11, zR9, zR10, zR11);
            case 11:
                return new pgh(parcel);
            case 12:
                int iY11 = led.y(parcel);
                long jU3 = 0;
                long jU4 = 0;
                byte[] bArrC5 = null;
                String strH11 = null;
                Bundle bundleB = null;
                String strH12 = null;
                int iT12 = 0;
                while (parcel.dataPosition() < iY11) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 1:
                            jU3 = led.u(parcel, i11);
                            break;
                        case 2:
                            bArrC5 = led.c(parcel, i11);
                            break;
                        case 3:
                            strH11 = led.h(parcel, i11);
                            break;
                        case 4:
                            bundleB = led.b(parcel, i11);
                            break;
                        case 5:
                            iT12 = led.t(parcel, i11);
                            break;
                        case 6:
                            jU4 = led.u(parcel, i11);
                            break;
                        case 7:
                            strH12 = led.h(parcel, i11);
                            break;
                        default:
                            led.x(parcel, i11);
                            break;
                    }
                }
                led.m(parcel, iY11);
                return new hah(jU3, bArrC5, strH11, bundleB, iT12, jU4, strH12);
            case 13:
                int iY12 = led.y(parcel);
                while (parcel.dataPosition() < iY12) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 1) {
                        led.x(parcel, i12);
                    } else {
                        arrayListF = led.f(parcel, i12);
                    }
                }
                led.m(parcel, iY12);
                return new nah(arrayListF);
            case 14:
                int iY13 = led.y(parcel);
                while (parcel.dataPosition() < iY13) {
                    int i13 = parcel.readInt();
                    if (((char) i13) != 1) {
                        led.x(parcel, i13);
                    } else {
                        arrayListL = led.l(parcel, i13, hah.CREATOR);
                    }
                }
                led.m(parcel, iY13);
                return new rah(arrayListL);
            case 15:
                int iY14 = led.y(parcel);
                long jU5 = 0;
                long jU6 = 0;
                long jU7 = 0;
                Bundle bundleB2 = null;
                ArrayList arrayListJ = null;
                String strH13 = null;
                fif fifVar = null;
                Location location = null;
                String strH14 = null;
                Bundle bundleB3 = null;
                Bundle bundleB4 = null;
                ArrayList arrayListJ2 = null;
                String strH15 = null;
                String strH16 = null;
                o5e o5eVar = null;
                String strH17 = null;
                ArrayList arrayListJ3 = null;
                String strH18 = null;
                int iT13 = 0;
                int iT14 = 0;
                boolean zR12 = false;
                int iT15 = 0;
                boolean zR13 = false;
                boolean zR14 = false;
                int iT16 = 0;
                int iT17 = 0;
                int iT18 = 0;
                int iT19 = 0;
                while (parcel.dataPosition() < iY14) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            iT13 = led.t(parcel, i14);
                            break;
                        case 2:
                            jU5 = led.u(parcel, i14);
                            break;
                        case 3:
                            bundleB2 = led.b(parcel, i14);
                            break;
                        case 4:
                            iT14 = led.t(parcel, i14);
                            break;
                        case 5:
                            arrayListJ = led.j(parcel, i14);
                            break;
                        case 6:
                            zR12 = led.r(parcel, i14);
                            break;
                        case 7:
                            iT15 = led.t(parcel, i14);
                            break;
                        case '\b':
                            zR13 = led.r(parcel, i14);
                            break;
                        case '\t':
                            strH13 = led.h(parcel, i14);
                            break;
                        case '\n':
                            fifVar = (fif) led.g(parcel, i14, fif.CREATOR);
                            break;
                        case 11:
                            location = (Location) led.g(parcel, i14, Location.CREATOR);
                            break;
                        case '\f':
                            strH14 = led.h(parcel, i14);
                            break;
                        case '\r':
                            bundleB3 = led.b(parcel, i14);
                            break;
                        case 14:
                            bundleB4 = led.b(parcel, i14);
                            break;
                        case 15:
                            arrayListJ2 = led.j(parcel, i14);
                            break;
                        case 16:
                            strH15 = led.h(parcel, i14);
                            break;
                        case 17:
                            strH16 = led.h(parcel, i14);
                            break;
                        case 18:
                            zR14 = led.r(parcel, i14);
                            break;
                        case 19:
                            o5eVar = (o5e) led.g(parcel, i14, o5e.CREATOR);
                            break;
                        case 20:
                            iT16 = led.t(parcel, i14);
                            break;
                        case 21:
                            strH17 = led.h(parcel, i14);
                            break;
                        case 22:
                            arrayListJ3 = led.j(parcel, i14);
                            break;
                        case 23:
                            iT17 = led.t(parcel, i14);
                            break;
                        case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                            strH18 = led.h(parcel, i14);
                            break;
                        case CharProperties.QUOTATION_MARK /* 25 */:
                            iT18 = led.t(parcel, i14);
                            break;
                        case CharProperties.RADICAL /* 26 */:
                            jU6 = led.u(parcel, i14);
                            break;
                        case 27:
                            jU7 = led.u(parcel, i14);
                            break;
                        case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                            iT19 = led.t(parcel, i14);
                            break;
                        default:
                            led.x(parcel, i14);
                            break;
                    }
                }
                led.m(parcel, iY14);
                return new i5h(iT13, jU5, bundleB2, iT14, arrayListJ, zR12, iT15, zR13, strH13, fifVar, location, strH14, bundleB3, bundleB4, arrayListJ2, strH15, strH16, zR14, o5eVar, iT16, strH17, arrayListJ3, iT17, strH18, iT18, jU6, jU7, iT19);
            case 16:
                int iY15 = led.y(parcel);
                long jU8 = 0;
                s5e s5eVar = null;
                IBinder iBinderS2 = null;
                IBinder iBinderS3 = null;
                IBinder iBinderS4 = null;
                IBinder iBinderS5 = null;
                String strH19 = null;
                String strH20 = null;
                IBinder iBinderS6 = null;
                String strH21 = null;
                r6c r6cVar = null;
                String strH22 = null;
                c1h c1hVar = null;
                IBinder iBinderS7 = null;
                String strH23 = null;
                String strH24 = null;
                String strH25 = null;
                IBinder iBinderS8 = null;
                IBinder iBinderS9 = null;
                IBinder iBinderS10 = null;
                boolean zR15 = false;
                int iT20 = 0;
                int iT21 = 0;
                boolean zR16 = false;
                while (parcel.dataPosition() < iY15) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 2:
                            s5eVar = (s5e) led.g(parcel, i15, s5e.CREATOR);
                            break;
                        case 3:
                            iBinderS2 = led.s(parcel, i15);
                            break;
                        case 4:
                            iBinderS3 = led.s(parcel, i15);
                            break;
                        case 5:
                            iBinderS4 = led.s(parcel, i15);
                            break;
                        case 6:
                            iBinderS5 = led.s(parcel, i15);
                            break;
                        case 7:
                            strH19 = led.h(parcel, i15);
                            break;
                        case '\b':
                            zR15 = led.r(parcel, i15);
                            break;
                        case '\t':
                            strH20 = led.h(parcel, i15);
                            break;
                        case '\n':
                            iBinderS6 = led.s(parcel, i15);
                            break;
                        case 11:
                            iT20 = led.t(parcel, i15);
                            break;
                        case '\f':
                            iT21 = led.t(parcel, i15);
                            break;
                        case '\r':
                            strH21 = led.h(parcel, i15);
                            break;
                        case 14:
                            r6cVar = (r6c) led.g(parcel, i15, r6c.CREATOR);
                            break;
                        case 15:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        default:
                            led.x(parcel, i15);
                            break;
                        case 16:
                            strH22 = led.h(parcel, i15);
                            break;
                        case 17:
                            c1hVar = (c1h) led.g(parcel, i15, c1h.CREATOR);
                            break;
                        case 18:
                            iBinderS7 = led.s(parcel, i15);
                            break;
                        case 19:
                            strH23 = led.h(parcel, i15);
                            break;
                        case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                            strH24 = led.h(parcel, i15);
                            break;
                        case CharProperties.QUOTATION_MARK /* 25 */:
                            strH25 = led.h(parcel, i15);
                            break;
                        case CharProperties.RADICAL /* 26 */:
                            iBinderS8 = led.s(parcel, i15);
                            break;
                        case 27:
                            iBinderS9 = led.s(parcel, i15);
                            break;
                        case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                            iBinderS10 = led.s(parcel, i15);
                            break;
                        case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                            zR16 = led.r(parcel, i15);
                            break;
                        case CharProperties.UPPERCASE /* 30 */:
                            jU8 = led.u(parcel, i15);
                            break;
                    }
                }
                led.m(parcel, iY15);
                return new AdOverlayInfoParcel(s5eVar, iBinderS2, iBinderS3, iBinderS4, iBinderS5, strH19, zR15, strH20, iBinderS6, iT20, iT21, strH21, r6cVar, strH22, c1hVar, iBinderS7, strH23, strH24, strH25, iBinderS8, iBinderS9, iBinderS10, zR16, jU8);
            case 17:
                return new feh(parcel);
            case 18:
                int iY16 = led.y(parcel);
                long jU9 = 0;
                String strH26 = null;
                Long lV = null;
                Float fValueOf = null;
                String strH27 = null;
                String strH28 = null;
                Double dValueOf = null;
                int iT22 = 0;
                while (parcel.dataPosition() < iY16) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            iT22 = led.t(parcel, i16);
                            break;
                        case 2:
                            strH26 = led.h(parcel, i16);
                            break;
                        case 3:
                            jU9 = led.u(parcel, i16);
                            break;
                        case 4:
                            lV = led.v(parcel, i16);
                            break;
                        case 5:
                            int iW = led.w(parcel, i16);
                            if (iW == 0) {
                                fValueOf = null;
                            } else {
                                led.C(parcel, iW, 4);
                                fValueOf = Float.valueOf(parcel.readFloat());
                            }
                            break;
                        case 6:
                            strH27 = led.h(parcel, i16);
                            break;
                        case 7:
                            strH28 = led.h(parcel, i16);
                            break;
                        case '\b':
                            int iW2 = led.w(parcel, i16);
                            if (iW2 == 0) {
                                dValueOf = null;
                            } else {
                                led.C(parcel, iW2, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            }
                            break;
                        default:
                            led.x(parcel, i16);
                            break;
                    }
                }
                led.m(parcel, iY16);
                return new zch(iT22, strH26, jU9, lV, fValueOf, strH27, strH28, dValueOf);
            case 19:
                int iY17 = led.y(parcel);
                String strH29 = null;
                fjh[] fjhVarArr = null;
                int iT23 = 0;
                int iT24 = 0;
                boolean zR17 = false;
                int iT25 = 0;
                int iT26 = 0;
                boolean zR18 = false;
                boolean zR19 = false;
                boolean zR20 = false;
                boolean zR21 = false;
                boolean zR22 = false;
                boolean zR23 = false;
                boolean zR24 = false;
                boolean zR25 = false;
                boolean zR26 = false;
                while (parcel.dataPosition() < iY17) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 2:
                            strH29 = led.h(parcel, i17);
                            break;
                        case 3:
                            iT23 = led.t(parcel, i17);
                            break;
                        case 4:
                            iT24 = led.t(parcel, i17);
                            break;
                        case 5:
                            zR17 = led.r(parcel, i17);
                            break;
                        case 6:
                            iT25 = led.t(parcel, i17);
                            break;
                        case 7:
                            iT26 = led.t(parcel, i17);
                            break;
                        case '\b':
                            fjhVarArr = (fjh[]) led.k(parcel, i17, fjh.CREATOR);
                            break;
                        case '\t':
                            zR18 = led.r(parcel, i17);
                            break;
                        case '\n':
                            zR19 = led.r(parcel, i17);
                            break;
                        case 11:
                            zR20 = led.r(parcel, i17);
                            break;
                        case '\f':
                            zR21 = led.r(parcel, i17);
                            break;
                        case '\r':
                            zR22 = led.r(parcel, i17);
                            break;
                        case 14:
                            zR23 = led.r(parcel, i17);
                            break;
                        case 15:
                            zR24 = led.r(parcel, i17);
                            break;
                        case 16:
                            zR25 = led.r(parcel, i17);
                            break;
                        case 17:
                            zR26 = led.r(parcel, i17);
                            break;
                        default:
                            led.x(parcel, i17);
                            break;
                    }
                }
                led.m(parcel, iY17);
                return new fjh(strH29, iT23, iT24, zR17, iT25, iT26, fjhVarArr, zR18, zR19, zR20, zR21, zR22, zR23, zR24, zR25, zR26);
            case 20:
                int iY18 = led.y(parcel);
                long jU10 = -1;
                String strH30 = null;
                boolean zR27 = false;
                int iT27 = 0;
                int iT28 = 0;
                while (parcel.dataPosition() < iY18) {
                    int i18 = parcel.readInt();
                    char c4 = (char) i18;
                    if (c4 == 1) {
                        zR27 = led.r(parcel, i18);
                    } else if (c4 == 2) {
                        strH30 = led.h(parcel, i18);
                    } else if (c4 == 3) {
                        iT27 = led.t(parcel, i18);
                    } else if (c4 == 4) {
                        iT28 = led.t(parcel, i18);
                    } else if (c4 != 5) {
                        led.x(parcel, i18);
                    } else {
                        jU10 = led.u(parcel, i18);
                    }
                }
                led.m(parcel, iY18);
                return new ljh(zR27, strH30, iT27, iT28, jU10);
            case 21:
                int iY19 = led.y(parcel);
                String strH31 = "";
                String strH32 = strH31;
                String strH33 = strH32;
                String strH34 = strH33;
                int iT29 = 100;
                boolean zR28 = true;
                boolean zR29 = true;
                long jU11 = 0;
                long jU12 = 0;
                long jU13 = 0;
                long jU14 = 0;
                long jU15 = 0;
                long jU16 = 0;
                long jU17 = 0;
                long jU18 = 0;
                long jU19 = 0;
                long jU20 = 0;
                long jU21 = -2147483648L;
                String strH35 = null;
                String strH36 = null;
                String strH37 = null;
                String strH38 = null;
                String strH39 = null;
                String strH40 = null;
                Boolean boolValueOf = null;
                ArrayList arrayListJ4 = null;
                String strH41 = null;
                String strH42 = null;
                boolean zR30 = false;
                int iT30 = 0;
                boolean zR31 = false;
                boolean zR32 = false;
                int iT31 = 0;
                int iT32 = 0;
                boolean zR33 = false;
                while (parcel.dataPosition() < iY19) {
                    int i19 = parcel.readInt();
                    switch ((char) i19) {
                        case 2:
                            strH35 = led.h(parcel, i19);
                            break;
                        case 3:
                            strH36 = led.h(parcel, i19);
                            break;
                        case 4:
                            strH37 = led.h(parcel, i19);
                            break;
                        case 5:
                            strH38 = led.h(parcel, i19);
                            break;
                        case 6:
                            jU11 = led.u(parcel, i19);
                            break;
                        case 7:
                            jU12 = led.u(parcel, i19);
                            break;
                        case '\b':
                            strH39 = led.h(parcel, i19);
                            break;
                        case '\t':
                            zR28 = led.r(parcel, i19);
                            break;
                        case '\n':
                            zR30 = led.r(parcel, i19);
                            break;
                        case 11:
                            jU21 = led.u(parcel, i19);
                            break;
                        case '\f':
                            strH40 = led.h(parcel, i19);
                            break;
                        case '\r':
                        case 17:
                        case 19:
                        case 20:
                        case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        case '!':
                        default:
                            led.x(parcel, i19);
                            break;
                        case 14:
                            jU13 = led.u(parcel, i19);
                            break;
                        case 15:
                            iT30 = led.t(parcel, i19);
                            break;
                        case 16:
                            zR29 = led.r(parcel, i19);
                            break;
                        case 18:
                            zR31 = led.r(parcel, i19);
                            break;
                        case 21:
                            int iW3 = led.w(parcel, i19);
                            if (iW3 == 0) {
                                boolValueOf = null;
                            } else {
                                led.C(parcel, iW3, 4);
                                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                            }
                            break;
                        case 22:
                            jU14 = led.u(parcel, i19);
                            break;
                        case 23:
                            arrayListJ4 = led.j(parcel, i19);
                            break;
                        case CharProperties.QUOTATION_MARK /* 25 */:
                            strH31 = led.h(parcel, i19);
                            break;
                        case CharProperties.RADICAL /* 26 */:
                            strH32 = led.h(parcel, i19);
                            break;
                        case 27:
                            strH41 = led.h(parcel, i19);
                            break;
                        case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                            zR32 = led.r(parcel, i19);
                            break;
                        case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                            jU15 = led.u(parcel, i19);
                            break;
                        case CharProperties.UPPERCASE /* 30 */:
                            iT29 = led.t(parcel, i19);
                            break;
                        case 31:
                            strH33 = led.h(parcel, i19);
                            break;
                        case CharProperties.XID_CONTINUE /* 32 */:
                            iT31 = led.t(parcel, i19);
                            break;
                        case '\"':
                            jU16 = led.u(parcel, i19);
                            break;
                        case '#':
                            strH42 = led.h(parcel, i19);
                            break;
                        case '$':
                            strH34 = led.h(parcel, i19);
                            break;
                        case '%':
                            jU17 = led.u(parcel, i19);
                            break;
                        case CharProperties.NFKD_INERT /* 38 */:
                            iT32 = led.t(parcel, i19);
                            break;
                        case '\'':
                            jU18 = led.u(parcel, i19);
                            break;
                        case '(':
                            jU19 = led.u(parcel, i19);
                            break;
                        case ')':
                            zR33 = led.r(parcel, i19);
                            break;
                        case CharProperties.PATTERN_SYNTAX /* 42 */:
                            jU20 = led.u(parcel, i19);
                            break;
                    }
                }
                led.m(parcel, iY19);
                return new unh(strH35, strH36, strH37, strH38, jU11, jU12, strH39, zR28, zR30, jU21, strH40, jU13, iT30, zR29, zR31, boolValueOf, jU14, arrayListJ4, strH31, strH32, strH41, zR32, jU15, iT29, strH33, iT31, jU16, strH42, strH34, jU17, iT32, jU18, jU19, zR33, jU20);
            case 22:
                int iY20 = led.y(parcel);
                long jU22 = 0;
                String strH43 = null;
                int iT33 = 0;
                int iT34 = 0;
                while (parcel.dataPosition() < iY20) {
                    int i20 = parcel.readInt();
                    char c5 = (char) i20;
                    if (c5 == 1) {
                        iT33 = led.t(parcel, i20);
                    } else if (c5 == 2) {
                        iT34 = led.t(parcel, i20);
                    } else if (c5 == 3) {
                        strH43 = led.h(parcel, i20);
                    } else if (c5 != 4) {
                        led.x(parcel, i20);
                    } else {
                        jU22 = led.u(parcel, i20);
                    }
                }
                led.m(parcel, iY20);
                return new ynh(iT33, iT34, jU22, strH43);
            case 23:
                int iY21 = led.y(parcel);
                long jU23 = 0;
                int iT35 = 0;
                int iT36 = 0;
                int iT37 = 0;
                int iT38 = 0;
                while (parcel.dataPosition() < iY21) {
                    int i21 = parcel.readInt();
                    char c6 = (char) i21;
                    if (c6 == 1) {
                        iT35 = led.t(parcel, i21);
                    } else if (c6 == 2) {
                        iT36 = led.t(parcel, i21);
                    } else if (c6 == 3) {
                        iT37 = led.t(parcel, i21);
                    } else if (c6 == 4) {
                        iT38 = led.t(parcel, i21);
                    } else if (c6 != 5) {
                        led.x(parcel, i21);
                    } else {
                        jU23 = led.u(parcel, i21);
                    }
                }
                led.m(parcel, iY21);
                return new voh(iT35, iT36, iT37, iT38, jU23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                int iY22 = led.y(parcel);
                float[] fArr = null;
                Bitmap bitmap = null;
                int iT39 = 0;
                int iT40 = 0;
                int iT41 = 0;
                int iT42 = 0;
                int iT43 = 0;
                while (parcel.dataPosition() < iY22) {
                    int i22 = parcel.readInt();
                    switch ((char) i22) {
                        case 1:
                            int iW4 = led.w(parcel, i22);
                            int iDataPosition = parcel.dataPosition();
                            if (iW4 == 0) {
                                fArr = null;
                            } else {
                                float[] fArrCreateFloatArray = parcel.createFloatArray();
                                parcel.setDataPosition(iDataPosition + iW4);
                                fArr = fArrCreateFloatArray;
                            }
                            break;
                        case 2:
                            bitmap = (Bitmap) led.g(parcel, i22, Bitmap.CREATOR);
                            break;
                        case 3:
                            iT39 = led.t(parcel, i22);
                            break;
                        case 4:
                            iT40 = led.t(parcel, i22);
                            break;
                        case 5:
                            iT41 = led.t(parcel, i22);
                            break;
                        case 6:
                            iT42 = led.t(parcel, i22);
                            break;
                        case 7:
                            iT43 = led.t(parcel, i22);
                            break;
                        default:
                            led.x(parcel, i22);
                            break;
                    }
                }
                led.m(parcel, iY22);
                return new jph(fArr, bitmap, iT39, iT40, iT41, iT42, iT43);
            case CharProperties.QUOTATION_MARK /* 25 */:
                int iY23 = led.y(parcel);
                ArrayList arrayListL3 = null;
                float[] fArr2 = null;
                Bitmap bitmap2 = null;
                ArrayList arrayList = null;
                while (parcel.dataPosition() < iY23) {
                    int i23 = parcel.readInt();
                    char c7 = (char) i23;
                    if (c7 == 1) {
                        arrayListL3 = led.l(parcel, i23, jph.CREATOR);
                    } else if (c7 == 2) {
                        int iW5 = led.w(parcel, i23);
                        int iDataPosition2 = parcel.dataPosition();
                        if (iW5 == 0) {
                            fArr2 = null;
                        } else {
                            float[] fArrCreateFloatArray2 = parcel.createFloatArray();
                            parcel.setDataPosition(iDataPosition2 + iW5);
                            fArr2 = fArrCreateFloatArray2;
                        }
                    } else if (c7 == 3) {
                        bitmap2 = (Bitmap) led.g(parcel, i23, Bitmap.CREATOR);
                    } else if (c7 != 4) {
                        led.x(parcel, i23);
                    } else {
                        int iW6 = led.w(parcel, i23);
                        int iDataPosition3 = parcel.dataPosition();
                        if (iW6 == 0) {
                            arrayList = null;
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            int i24 = parcel.readInt();
                            for (int i25 = 0; i25 < i24; i25++) {
                                arrayList2.add(Float.valueOf(parcel.readFloat()));
                            }
                            parcel.setDataPosition(iDataPosition3 + iW6);
                            arrayList = arrayList2;
                        }
                    }
                }
                led.m(parcel, iY23);
                return new mph(arrayListL3, fArr2, bitmap2, arrayList);
            case CharProperties.RADICAL /* 26 */:
                int iY24 = led.y(parcel);
                boolean zR34 = false;
                boolean zR35 = false;
                boolean zR36 = false;
                boolean zR37 = false;
                boolean zR38 = false;
                while (parcel.dataPosition() < iY24) {
                    int i26 = parcel.readInt();
                    char c8 = (char) i26;
                    if (c8 == 1) {
                        zR34 = led.r(parcel, i26);
                    } else if (c8 == 2) {
                        zR35 = led.r(parcel, i26);
                    } else if (c8 == 3) {
                        zR36 = led.r(parcel, i26);
                    } else if (c8 == 4) {
                        zR37 = led.r(parcel, i26);
                    } else if (c8 != 5) {
                        led.x(parcel, i26);
                    } else {
                        zR38 = led.r(parcel, i26);
                    }
                }
                led.m(parcel, iY24);
                return new oph(zR34, zR35, zR36, zR37, zR38);
            case 27:
                int iY25 = led.y(parcel);
                long jU24 = 0;
                String strH44 = null;
                uxe uxeVar = null;
                Bundle bundleB5 = null;
                String strH45 = null;
                String strH46 = null;
                String strH47 = null;
                String strH48 = null;
                while (parcel.dataPosition() < iY25) {
                    int i27 = parcel.readInt();
                    switch ((char) i27) {
                        case 1:
                            strH44 = led.h(parcel, i27);
                            break;
                        case 2:
                            jU24 = led.u(parcel, i27);
                            break;
                        case 3:
                            uxeVar = (uxe) led.g(parcel, i27, uxe.CREATOR);
                            break;
                        case 4:
                            bundleB5 = led.b(parcel, i27);
                            break;
                        case 5:
                            strH45 = led.h(parcel, i27);
                            break;
                        case 6:
                            strH46 = led.h(parcel, i27);
                            break;
                        case 7:
                            strH47 = led.h(parcel, i27);
                            break;
                        case '\b':
                            strH48 = led.h(parcel, i27);
                            break;
                        default:
                            led.x(parcel, i27);
                            break;
                    }
                }
                led.m(parcel, iY25);
                return new aqh(strH44, jU24, uxeVar, bundleB5, strH45, strH46, strH47, strH48);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                int iY26 = led.y(parcel);
                int iT44 = 0;
                while (parcel.dataPosition() < iY26) {
                    int i28 = parcel.readInt();
                    if (((char) i28) != 2) {
                        led.x(parcel, i28);
                    } else {
                        iT44 = led.t(parcel, i28);
                    }
                }
                led.m(parcel, iY26);
                return new erh(iT44);
            default:
                int iY27 = led.y(parcel);
                String strH49 = null;
                int iT45 = 0;
                int iT46 = 0;
                boolean zR39 = false;
                boolean zR40 = false;
                while (parcel.dataPosition() < iY27) {
                    int i29 = parcel.readInt();
                    char c9 = (char) i29;
                    if (c9 == 2) {
                        strH49 = led.h(parcel, i29);
                    } else if (c9 == 3) {
                        iT45 = led.t(parcel, i29);
                    } else if (c9 == 4) {
                        iT46 = led.t(parcel, i29);
                    } else if (c9 == 5) {
                        zR39 = led.r(parcel, i29);
                    } else if (c9 != 6) {
                        led.x(parcel, i29);
                    } else {
                        zR40 = led.r(parcel, i29);
                    }
                }
                led.m(parcel, iY27);
                return new r6c(iT45, iT46, strH49, zR39, zR40);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new d2h[i];
            case 1:
                return new m2h[i];
            case 2:
                return new w2h[i];
            case 3:
                return new f3h[i];
            case 4:
                return new r3h[i];
            case 5:
                return new z3h[i];
            case 6:
                return new j4h[i];
            case 7:
                return new r4h[i];
            case 8:
                return new j38[i];
            case 9:
                return new oh4[i];
            case 10:
                return new c1h[i];
            case 11:
                return new pgh[i];
            case 12:
                return new hah[i];
            case 13:
                return new nah[i];
            case 14:
                return new rah[i];
            case 15:
                return new i5h[i];
            case 16:
                return new AdOverlayInfoParcel[i];
            case 17:
                return new feh[i];
            case 18:
                return new zch[i];
            case 19:
                return new fjh[i];
            case 20:
                return new ljh[i];
            case 21:
                return new unh[i];
            case 22:
                return new ynh[i];
            case 23:
                return new voh[i];
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new jph[i];
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new mph[i];
            case CharProperties.RADICAL /* 26 */:
                return new oph[i];
            case 27:
                return new aqh[i];
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new erh[i];
            default:
                return new r6c[i];
        }
    }
}
