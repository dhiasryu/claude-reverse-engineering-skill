package defpackage;

import com.google.android.gms.internal.ads.a0;
import com.tracket.editor.dto.Visual$Sticker;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.ServiceConfigurationError;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class blg {
    public static final byte[] a = {0, 0, 0, 1};
    public static final float[] b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object c = new Object();
    public static int[] d = new int[10];

    public static final void a(Object obj, int i, uq5 uq5Var, pn1 pn1Var, eg4 eg4Var, int i2) {
        eg4Var.j0(872548579);
        int i3 = (eg4Var.i(obj) ? 4 : 2) | i2 | (eg4Var.e(i) ? 32 : 16) | (eg4Var.i(uq5Var) ? 256 : 128);
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            boolean zG = eg4Var.g(obj) | ((i3 & 896) == 256 || eg4Var.g(uq5Var));
            Object objT = eg4Var.T();
            Object obj2 = ap1.a;
            if (zG || objT == obj2) {
                objT = new tq5(obj, uq5Var);
                eg4Var.r0(objT);
            }
            tq5 tq5Var = (tq5) objT;
            tq5Var.c = i;
            tj7 tj7Var = tq5Var.g;
            rd8 rd8Var = fq7.a;
            tq5 tq5Var2 = (tq5) eg4Var.k(rd8Var);
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            try {
                if (tq5Var2 != ((tq5) tj7Var.getValue())) {
                    tj7Var.setValue(tq5Var2);
                    if (tq5Var.d > 0) {
                        tq5 tq5Var3 = tq5Var.e;
                        if (tq5Var3 != null) {
                            tq5Var3.b();
                        }
                        if (tq5Var2 != null) {
                            tq5Var2.a();
                        } else {
                            tq5Var2 = null;
                        }
                        tq5Var.e = tq5Var2;
                    }
                }
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                boolean zG2 = eg4Var.g(tq5Var);
                Object objT2 = eg4Var.T();
                if (zG2 || objT2 == obj2) {
                    objT2 = new rk4((Object) tq5Var, (byte) 20);
                    eg4Var.r0(objT2);
                }
                fpe.a(tq5Var, (mb4) objT2, eg4Var);
                hvg.a(rd8Var.a(tq5Var), pn1Var, eg4Var, 56);
            } catch (Throwable th) {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                throw th;
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm(obj, i, uq5Var, pn1Var, i2, (byte) 15);
        }
    }

    public static final boolean b(ArrayList arrayList) {
        List list;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = ih3.A;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i = 0;
                while (i < size) {
                    i++;
                    Object obj2 = arrayList.get(i);
                    qf9 qf9Var = (qf9) obj2;
                    qf9 qf9Var2 = (qf9) obj;
                    arrayList2.add(new tw6((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (qf9Var2.g().e() >> 32)) - Float.intBitsToFloat((int) (qf9Var.g().e() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (qf9Var2.g().e() & 4294967295L)) - Float.intBitsToFloat((int) (qf9Var.g().e() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j = ((tw6) oc1.P(list)).a;
            } else {
                if (list.isEmpty()) {
                    iy5.c("Empty collection can't be reduced.");
                }
                Object objP = oc1.P(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i2 = 1;
                    while (true) {
                        objP = new tw6(tw6.i(((tw6) objP).a, ((tw6) list.get(i2)).a));
                        if (i2 == size2) {
                            break;
                        }
                        i2++;
                    }
                }
                j = ((tw6) objP).a;
            }
            if (Float.intBitsToFloat((int) (j & 4294967295L)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static void c(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static int d(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        bhh.p(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            c(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            c(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            c(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b2 = bArr[i5];
            if ((b2 & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b2 == 1) {
                    c(zArr);
                    return i6;
                }
                i5 -= 2;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    public static String e(s64 s64Var) {
        String str = s64Var.p;
        String str2 = s64Var.l;
        if (Objects.equals(str, "video/dolby-vision") && str2 != null) {
            if (str2.startsWith("dva1") || str2.startsWith("dvav")) {
                return "video/avc";
            }
            if (str2.startsWith("dvh1") || str2.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return s64Var.p;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004a A[RETURN] */
    public static boolean f(byte[] bArr, int i, s64 s64Var) {
        dh0 dh0VarH;
        int i2;
        int i3;
        if (Objects.equals(s64Var.p, "video/avc")) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) == 0 && ((i3 = b2 & 31) == 1 || i3 == 9 || i3 == 14)) {
                return false;
            }
            return true;
        }
        if (Objects.equals(s64Var.p, "video/hevc") && ((i2 = (dh0VarH = h(new gk7(bArr, 4, i + 4, (byte) 0))).a) == 35 || (i2 <= 14 && i2 % 2 == 0 && dh0VarH.c == s64Var.I - 1))) {
            return false;
        }
        return true;
    }

    public static int g(s64 s64Var) {
        String strE = e(s64Var);
        if (Objects.equals(strE, "video/avc")) {
            return 1;
        }
        return (Objects.equals(strE, "video/hevc") || Objects.equals(strE, "video/vvc")) ? 2 : 0;
    }

    public static dh0 h(gk7 gk7Var) {
        gk7Var.i();
        return new dh0(gk7Var.e(6), gk7Var.e(6), gk7Var.e(3) - 1);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0065  */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:39:0x006f A[SYNTHETIC] */
    public static dq6 i(gk7 gk7Var, boolean z, int i, dq6 dq6Var) {
        int[] iArr;
        int i2;
        boolean z2;
        int i3;
        int i4;
        boolean zD;
        int iE;
        int i5;
        int i6;
        int[] iArr2 = new int[6];
        if (!z) {
            if (dq6Var != null) {
                int i7 = dq6Var.a;
                zD = dq6Var.b;
                iE = dq6Var.c;
                i5 = dq6Var.d;
                iArr2 = dq6Var.e;
                i2 = i7;
            } else {
                iArr = iArr2;
                i2 = 0;
                z2 = false;
                i3 = 0;
                i4 = 0;
            }
            int iE2 = gk7Var.e(8);
            i6 = 0;
            for (int i8 = 0; i8 < i; i8++) {
                if (gk7Var.d()) {
                    i6 += 88;
                }
                if (gk7Var.d()) {
                    i6 += 8;
                }
            }
            gk7Var.j(i6);
            if (i > 0) {
                gk7Var.j((8 - i) << 1);
            }
            return new dq6(i2, z2, i3, i4, iArr, iE2);
        }
        int iE3 = gk7Var.e(2);
        zD = gk7Var.d();
        iE = gk7Var.e(5);
        i5 = 0;
        for (int i9 = 0; i9 < 32; i9++) {
            if (gk7Var.d()) {
                i5 |= 1 << i9;
            }
        }
        for (int i10 = 0; i10 < 6; i10++) {
            iArr2[i10] = gk7Var.e(8);
        }
        i2 = iE3;
        iArr = iArr2;
        z2 = zD;
        i3 = iE;
        i4 = i5;
        int iE4 = gk7Var.e(8);
        i6 = 0;
        while (i8 < i) {
            if (gk7Var.d()) {
                i6 += 88;
            }
            if (gk7Var.d()) {
                i6 += 8;
            }
        }
        gk7Var.j(i6);
        if (i > 0) {
            gk7Var.j((8 - i) << 1);
        }
        return new dq6(i2, z2, i3, i4, iArr, iE4);
    }

    public static bn4 j(byte[] bArr, int i, int i2) {
        byte b2 = 2;
        int i3 = i + 2;
        do {
            i2--;
            if (bArr[i2] != 0) {
                if (i2 <= i3) {
                    return null;
                }
                gk7 gk7Var = new gk7(bArr, i3, i2 + 1, (byte) 0);
                while (gk7Var.b(16)) {
                    int iE = gk7Var.e(8);
                    int i4 = 0;
                    while (iE == 255) {
                        i4 += 255;
                        iE = gk7Var.e(8);
                    }
                    int i5 = i4 + iE;
                    int iE2 = gk7Var.e(8);
                    int i6 = 0;
                    while (iE2 == 255) {
                        i6 += 255;
                        iE2 = gk7Var.e(8);
                    }
                    int i7 = i6 + iE2;
                    if (i7 == 0 || !gk7Var.b(i7)) {
                        return null;
                    }
                    if (i5 == 176) {
                        int iF = gk7Var.f();
                        boolean zD = gk7Var.d();
                        int iF2 = zD ? gk7Var.f() : 0;
                        int iF3 = gk7Var.f();
                        int iF4 = -1;
                        for (int i8 = 0; i8 <= iF3; i8++) {
                            iF4 = gk7Var.f();
                            gk7Var.f();
                            int iE3 = gk7Var.e(6);
                            if (iE3 == 63) {
                                return null;
                            }
                            gk7Var.e(iE3 == 0 ? Math.max(0, iF - 30) : Math.max(0, (iE3 + iF) - 31));
                            if (zD) {
                                int iE4 = gk7Var.e(6);
                                if (iE4 == 63) {
                                    return null;
                                }
                                gk7Var.e(iE4 == 0 ? Math.max(0, iF2 - 30) : Math.max(0, (iE4 + iF2) - 31));
                            }
                            if (gk7Var.d()) {
                                gk7Var.j(10);
                            }
                        }
                        return new bn4(iF4, b2);
                    }
                    gk7Var.j(i7 << 3);
                }
                return null;
            }
        } while (i2 > i3);
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004b  */
    /* JADX WARN: Code duplicated, block: B:201:0x03af  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ba  */
    /* JADX WARN: Multi-variable type inference failed */
    public static fq6 k(byte[] bArr, int i, int i2, zy4 zy4Var) {
        int i3;
        int i4;
        int i5;
        int i6;
        int iF;
        int i7;
        int iF2;
        int i8;
        int i9;
        int iMax;
        int i10;
        byte b2;
        int i11;
        int iF3;
        int iG;
        byte b3;
        uuf uufVar;
        fse fseVar;
        dh0 dh0VarH = h(new gk7(bArr, i, i2, (byte) 0));
        gk7 gk7Var = new gk7(bArr, i + 2, i2, (byte) 0);
        int i12 = 4;
        gk7Var.j(4);
        int iE = gk7Var.e(3);
        int i13 = dh0VarH.b;
        Object[] objArr = i13 != 0 && iE == 7;
        if (zy4Var != null) {
            n65 n65Var = (n65) zy4Var.B;
            if (n65Var.isEmpty()) {
                i3 = 0;
            } else {
                i3 = ((cq6) n65Var.get(Math.min(i13, n65Var.size() - 1))).a;
            }
        } else {
            i3 = 0;
        }
        dq6 dq6VarI = null;
        if (objArr != true) {
            gk7Var.i();
            dq6VarI = i(gk7Var, true, iE, null);
        } else if (zy4Var != null) {
            r6e r6eVar = (r6e) zy4Var.D;
            int[] iArr = (int[]) r6eVar.D;
            n65 n65Var2 = (n65) r6eVar.B;
            int i14 = iArr[i3];
            if (n65Var2.size() > i14) {
                dq6VarI = (dq6) n65Var2.get(i14);
            }
        }
        gk7Var.f();
        if (objArr == true) {
            int iE2 = gk7Var.d() ? gk7Var.e(8) : -1;
            if (zy4Var == null || (fseVar = (fse) zy4Var.E) == null) {
                iF = 0;
                iF2 = 0;
                i7 = 0;
                i9 = 0;
                i6 = 0;
                i8 = 0;
            } else {
                n65 n65Var3 = (n65) fseVar.B;
                if (iE2 == -1) {
                    iE2 = ((int[]) fseVar.D)[i3];
                }
                if (iE2 == -1 || n65Var3.size() <= iE2) {
                    iF = 0;
                    iF2 = 0;
                    i7 = 0;
                    i9 = 0;
                    i6 = 0;
                    i8 = 0;
                } else {
                    eq6 eq6Var = (eq6) n65Var3.get(iE2);
                    int i15 = eq6Var.a;
                    i7 = eq6Var.d;
                    int i16 = eq6Var.e;
                    iF = eq6Var.b;
                    iF2 = eq6Var.c;
                    i6 = i16;
                    i8 = i6;
                    i9 = i7;
                }
            }
        } else {
            int iF4 = gk7Var.f();
            if (iF4 == 3) {
                gk7Var.i();
            }
            int iF5 = gk7Var.f();
            int iF6 = gk7Var.f();
            if (gk7Var.d()) {
                int iF7 = gk7Var.f();
                int iF8 = gk7Var.f();
                int iF9 = gk7Var.f();
                int iF10 = gk7Var.f();
                i4 = iF5 - ((iF7 + iF8) * ((iF4 == 1 || iF4 == 2) ? 2 : 1));
                i5 = iF6 - ((iF9 + iF10) * (iF4 == 1 ? 2 : 1));
            } else {
                i4 = iF5;
                i5 = iF6;
            }
            i6 = i5;
            iF = gk7Var.f();
            i7 = i4;
            iF2 = gk7Var.f();
            i8 = iF6;
            i9 = iF5;
        }
        int iF11 = gk7Var.f();
        if (objArr == true) {
            iMax = -1;
        } else {
            iMax = -1;
            for (int i17 = gk7Var.d() ? 0 : iE; i17 <= iE; i17++) {
                gk7Var.f();
                iMax = Math.max(gk7Var.f(), iMax);
                gk7Var.f();
            }
        }
        gk7Var.f();
        gk7Var.f();
        gk7Var.f();
        gk7Var.f();
        gk7Var.f();
        gk7Var.f();
        if (gk7Var.d()) {
            int i18 = 6;
            if (objArr != false ? gk7Var.d() : false) {
                gk7Var.j(6);
            } else if (gk7Var.d()) {
                int i19 = 0;
                while (i19 < i12) {
                    int i20 = 0;
                    while (i20 < i18) {
                        if (gk7Var.d()) {
                            int iMin = Math.min(64, 1 << ((i19 << 1) + 4));
                            if (i19 > 1) {
                                gk7Var.g();
                            }
                            for (int i21 = 0; i21 < iMin; i21++) {
                                gk7Var.g();
                            }
                        } else {
                            gk7Var.f();
                        }
                        i20 += i19 == 3 ? 3 : 1;
                        i18 = 6;
                    }
                    i19++;
                    i12 = 4;
                    i18 = 6;
                }
            }
        }
        gk7Var.j(2);
        if (gk7Var.d()) {
            gk7Var.j(8);
            gk7Var.f();
            gk7Var.f();
            gk7Var.i();
        }
        int iF12 = gk7Var.f();
        int[] iArr2 = new int[0];
        int[] iArrCopyOf = new int[0];
        int i22 = 0;
        int iF13 = -1;
        int i23 = -1;
        while (i22 < iF12) {
            if (i22 == 0 || !gk7Var.d()) {
                int iF14 = gk7Var.f();
                iF13 = gk7Var.f();
                int[] iArr3 = new int[iF14];
                int i24 = 0;
                while (i24 < iF14) {
                    iArr3[i24] = (i24 > 0 ? iArr3[i24 - 1] : 0) - (gk7Var.f() + 1);
                    gk7Var.i();
                    i24++;
                }
                int[] iArr4 = new int[iF13];
                int i25 = 0;
                while (i25 < iF13) {
                    iArr4[i25] = gk7Var.f() + 1 + (i25 > 0 ? iArr4[i25 - 1] : 0);
                    gk7Var.i();
                    i25++;
                }
                i23 = iF14;
                iArr2 = iArr3;
                iArrCopyOf = iArr4;
            } else {
                int i26 = i23 + iF13;
                int iF15 = (1 - ((gk7Var.d() ? 1 : 0) << 1)) * (gk7Var.f() + 1);
                int i27 = i26 + 1;
                boolean[] zArr = new boolean[i27];
                for (int i28 = 0; i28 <= i26; i28++) {
                    if (gk7Var.d()) {
                        zArr[i28] = true;
                    } else {
                        zArr[i28] = gk7Var.d();
                    }
                }
                int[] iArr5 = new int[i27];
                int[] iArr6 = new int[i27];
                int i29 = 0;
                for (int i30 = iF13 - 1; i30 >= 0; i30--) {
                    int i31 = iArrCopyOf[i30] + iF15;
                    if (i31 < 0 && zArr[i23 + i30]) {
                        iArr5[i29] = i31;
                        i29++;
                    }
                }
                if (iF15 < 0 && zArr[i26]) {
                    iArr5[i29] = iF15;
                    i29++;
                }
                int i32 = i29;
                int[] iArr7 = iArr2;
                for (int i33 = 0; i33 < i23; i33++) {
                    int i34 = iArr7[i33] + iF15;
                    if (i34 < 0 && zArr[i33]) {
                        iArr5[i32] = i34;
                        i32++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr5, i32);
                int i35 = 0;
                for (int i36 = i23 - 1; i36 >= 0; i36--) {
                    int i37 = iArr7[i36] + iF15;
                    if (i37 > 0 && zArr[i36]) {
                        iArr6[i35] = i37;
                        i35++;
                    }
                }
                if (iF15 > 0 && zArr[i26]) {
                    iArr6[i35] = iF15;
                    i35++;
                }
                int i38 = i32;
                int i39 = i35;
                for (int i40 = 0; i40 < iF13; i40++) {
                    int i41 = iArrCopyOf[i40] + iF15;
                    if (i41 > 0 && zArr[i23 + i40]) {
                        iArr6[i39] = i41;
                        i39++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr6, i39);
                iF13 = i39;
                i23 = i38;
                iArr2 = iArrCopyOf2;
            }
            i22++;
            iF12 = iF12;
            i3 = i3;
        }
        int i42 = i3;
        if (gk7Var.d()) {
            int iF16 = gk7Var.f();
            for (int i43 = 0; i43 < iF16; i43++) {
                gk7Var.j(iF11 + 5);
            }
        }
        gk7Var.j(2);
        float f = 1.0f;
        if (gk7Var.d()) {
            if (gk7Var.d()) {
                int iE3 = gk7Var.e(8);
                if (iE3 == 255) {
                    int iE4 = gk7Var.e(16);
                    int iE5 = gk7Var.e(16);
                    if (iE4 != 0 && iE5 != 0) {
                        f = iE4 / iE5;
                    }
                } else if (iE3 < 17) {
                    f = b[iE3];
                } else {
                    mz1.u("Unexpected aspect_ratio_idc value: ", iE3, "NalUnitUtil");
                }
            }
            if (gk7Var.d()) {
                gk7Var.i();
            }
            if (gk7Var.d()) {
                gk7Var.j(3);
                b3 = gk7Var.d() ? (byte) 1 : (byte) 2;
                if (gk7Var.d()) {
                    int iE6 = gk7Var.e(8);
                    int iE7 = gk7Var.e(8);
                    gk7Var.j(8);
                    iF3 = ah1.f(iE6);
                    iG = ah1.g(iE7);
                } else {
                    iF3 = -1;
                    iG = -1;
                }
            } else if (zy4Var == null || (uufVar = (uuf) zy4Var.F) == null) {
                iF3 = -1;
                iG = -1;
                b3 = -1;
            } else {
                n65 n65Var4 = (n65) uufVar.B;
                int i44 = ((int[]) uufVar.D)[i42];
                if (n65Var4.size() > i44) {
                    gq6 gq6Var = (gq6) n65Var4.get(i44);
                    int i45 = gq6Var.a;
                    byte b4 = gq6Var.b;
                    iG = gq6Var.c;
                    iF3 = i45;
                    b3 = b4;
                } else {
                    iF3 = -1;
                    iG = -1;
                    b3 = -1;
                }
            }
            if (gk7Var.d()) {
                gk7Var.f();
                gk7Var.f();
            }
            gk7Var.i();
            if (gk7Var.d()) {
                i6 <<= 1;
            }
            i10 = iF3;
            i11 = iG;
            b2 = b3;
        } else {
            i10 = -1;
            b2 = -1;
            i11 = -1;
        }
        return new fq6(iE, dq6VarI, iF, iF2, i7, i6, i9, i8, f, iMax, i10, b2, i11);
    }

    /* JADX WARN: Code duplicated, block: B:468:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0111  */
    /* JADX WARN: Code duplicated, block: B:60:0x0117  */
    /* JADX WARN: Code duplicated, block: B:62:0x011d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0123  */
    /* JADX WARN: Code duplicated, block: B:65:0x0129  */
    /* JADX WARN: Code duplicated, block: B:67:0x0136  */
    /* JADX WARN: Code duplicated, block: B:70:0x0141  */
    /* JADX WARN: Code duplicated, block: B:72:0x0146  */
    /* JADX WARN: Code duplicated, block: B:74:0x014e  */
    /* JADX WARN: Multi-variable type inference failed */
    public static zy4 l(byte[] bArr, int i, int i2) {
        int[] iArr;
        uuf uufVar;
        int iE;
        int iE2;
        int iE3;
        int i3;
        int i4;
        boolean[][] zArr;
        boolean[][] zArr2;
        int[] iArr2;
        int[] iArr3;
        boolean zD;
        int i5;
        int i6;
        int i7;
        boolean zD2;
        boolean zD3;
        int iF;
        int i8;
        int i9;
        int i10;
        boolean z;
        boolean z2;
        gk7 gk7Var = new gk7(bArr, i, i2, (byte) 0);
        h(gk7Var);
        gk7Var.j(4);
        boolean zD4 = gk7Var.d();
        boolean zD5 = gk7Var.d();
        int iE4 = gk7Var.e(6);
        int i11 = iE4 + 1;
        int iE5 = gk7Var.e(3);
        gk7Var.j(17);
        dq6 dq6VarI = i(gk7Var, true, iE5, null);
        for (int i12 = gk7Var.d() ? 0 : iE5; i12 <= iE5; i12++) {
            gk7Var.f();
            gk7Var.f();
            gk7Var.f();
        }
        int iE6 = gk7Var.e(6);
        int iF2 = gk7Var.f() + 1;
        int i13 = 6;
        r6e r6eVar = new r6e(n65.q(dq6VarI), new int[1]);
        boolean z3 = i11 >= 2 && iF2 >= 2;
        boolean z4 = zD4 && zD5;
        int i14 = iE6 + 1;
        boolean z5 = i14 >= i11;
        if (!z3 || !z4 || !z5) {
            return new zy4((mk8) null, r6eVar, (fse) null, (uuf) null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr4 = (int[][]) Array.newInstance((Class<?>) cls, iF2, i14);
        int i15 = 1;
        int[] iArr5 = new int[iF2];
        int[] iArr6 = new int[iF2];
        iArr4[0][0] = 0;
        iArr5[0] = 1;
        iArr6[0] = 0;
        for (int i16 = 1; i16 < iF2; i16++) {
            int i17 = 0;
            for (int i18 = 0; i18 <= iE6; i18++) {
                if (gk7Var.d()) {
                    iArr4[i16][i17] = i18;
                    iArr6[i16] = i18;
                    i17++;
                }
                iArr5[i16] = i17;
            }
        }
        if (gk7Var.d()) {
            gk7Var.j(64);
            if (gk7Var.d()) {
                gk7Var.f();
            }
            int iF3 = gk7Var.f();
            int i19 = 0;
            while (i19 < iF3) {
                gk7Var.f();
                if (i19 == 0 || gk7Var.d()) {
                    boolean zD6 = gk7Var.d();
                    boolean zD7 = gk7Var.d();
                    z2 = zD6;
                    z = zD7;
                    if (zD6 || zD7) {
                        zD = gk7Var.d();
                        if (zD) {
                            gk7Var.j(19);
                        }
                        gk7Var.j(8);
                        if (zD) {
                            gk7Var.j(4);
                        }
                        gk7Var.j(15);
                        i6 = zD6;
                        i5 = zD7;
                    }
                    i7 = 0;
                    while (i7 <= iE5) {
                        zD2 = gk7Var.d();
                        if (!zD2) {
                            zD2 = gk7Var.d();
                        }
                        if (zD2) {
                            gk7Var.f();
                            zD3 = false;
                        } else {
                            zD3 = gk7Var.d();
                        }
                        if (zD3) {
                            iF = 0;
                        } else {
                            iF = gk7Var.f();
                        }
                        int i20 = i19;
                        i8 = i6 + i5;
                        int[][] iArr7 = iArr4;
                        i9 = 0;
                        while (i9 < i8) {
                            int i21 = i8;
                            for (i10 = 0; i10 <= iF; i10++) {
                                gk7Var.f();
                                gk7Var.f();
                                if (zD) {
                                    gk7Var.f();
                                    gk7Var.f();
                                }
                                gk7Var.i();
                            }
                            i9++;
                            i8 = i21;
                        }
                        i7++;
                        iF3 = iF3;
                        i19 = i20;
                        iArr4 = iArr7;
                    }
                    i19++;
                } else {
                    z2 = false;
                    z = false;
                }
                zD = false;
                i6 = z2;
                i5 = z;
                i7 = 0;
                while (i7 <= iE5) {
                    zD2 = gk7Var.d();
                    if (!zD2) {
                        zD2 = gk7Var.d();
                    }
                    if (zD2) {
                        gk7Var.f();
                        zD3 = false;
                    } else {
                        zD3 = gk7Var.d();
                    }
                    if (zD3) {
                        iF = gk7Var.f();
                    } else {
                        iF = 0;
                    }
                    int i22 = i19;
                    i8 = i6 + i5;
                    int[][] iArr8 = iArr4;
                    i9 = 0;
                    while (i9 < i8) {
                        int i23 = i8;
                        while (i10 <= iF) {
                            gk7Var.f();
                            gk7Var.f();
                            if (zD) {
                                gk7Var.f();
                                gk7Var.f();
                            }
                            gk7Var.i();
                        }
                        i9++;
                        i8 = i23;
                    }
                    i7++;
                    iF3 = iF3;
                    i19 = i22;
                    iArr4 = iArr8;
                }
                i19++;
            }
        }
        int[][] iArr9 = iArr4;
        if (!gk7Var.d()) {
            return new zy4((mk8) null, r6eVar, (fse) null, (uuf) null);
        }
        int i24 = gk7Var.e;
        if (i24 > 0) {
            gk7Var.j(8 - i24);
        }
        dq6 dq6VarI2 = i(gk7Var, false, iE5, dq6VarI);
        boolean zD8 = gk7Var.d();
        boolean[] zArr3 = new boolean[16];
        int i25 = 0;
        for (int i26 = 0; i26 < 16; i26++) {
            boolean zD9 = gk7Var.d();
            zArr3[i26] = zD9;
            if (zD9) {
                i25++;
            }
        }
        if (i25 == 0 || !zArr3[1]) {
            return new zy4((mk8) null, r6eVar, (fse) null, (uuf) null);
        }
        int[] iArr10 = new int[i25];
        for (int i27 = 0; i27 < i25 - (zD8 ? 1 : 0); i27++) {
            iArr10[i27] = gk7Var.e(3);
        }
        int[] iArr11 = new int[i25 + 1];
        if (zD8) {
            int i28 = 1;
            while (true) {
                iArr = iArr11;
                if (i28 >= i25) {
                    break;
                }
                for (int i29 = 0; i29 < i28; i29++) {
                    iArr[i28] = iArr10[i29] + 1 + iArr[i28];
                }
                i28++;
                iArr11 = iArr;
            }
            iArr[i25] = 6;
        } else {
            iArr = iArr11;
        }
        int[][] iArr12 = (int[][]) Array.newInstance((Class<?>) cls, i11, i25);
        int[] iArr13 = new int[i11];
        iArr13[0] = 0;
        boolean zD10 = gk7Var.d();
        int i30 = 1;
        while (i30 < i11) {
            int i31 = i30;
            if (zD10) {
                iArr13[i31] = gk7Var.e(i13);
            } else {
                iArr13[i31] = i31;
            }
            int i32 = 0;
            if (zD8) {
                while (i32 < i25) {
                    int i33 = i32 + 1;
                    iArr12[i31][i32] = (iArr13[i31] & ((1 << iArr[i33]) - 1)) >> iArr[i32];
                    i32 = i33;
                }
            } else {
                while (i32 < i25) {
                    int i34 = i32;
                    iArr12[i31][i34] = gk7Var.e(iArr10[i32] + 1);
                    i32 = i34 + 1;
                }
            }
            i30 = i31 + 1;
            i13 = 6;
        }
        int[] iArr14 = new int[i14];
        int i35 = 1;
        int i36 = 0;
        while (i36 < i11) {
            iArr14[iArr13[i36]] = -1;
            int[] iArr15 = iArr13;
            int i37 = 0;
            int i38 = 0;
            while (i37 < 16) {
                if (zArr3[i37]) {
                    if (i37 == i15) {
                        iArr14[iArr15[i36]] = iArr12[i36][i38];
                    }
                    i38++;
                }
                i37++;
                i15 = 1;
            }
            if (i36 > 0) {
                int i39 = 0;
                while (true) {
                    if (i39 >= i36) {
                        i35++;
                        break;
                    }
                    int i40 = i39;
                    if (iArr14[iArr15[i36]] == iArr14[iArr15[i39]]) {
                        break;
                    }
                    i39 = i40 + 1;
                }
            }
            i36++;
            iArr13 = iArr15;
            i15 = 1;
        }
        int[] iArr16 = iArr13;
        int iE7 = gk7Var.e(4);
        if (i35 < 2 || iE7 == 0) {
            return new zy4((mk8) null, r6eVar, (fse) null, (uuf) null);
        }
        int[] iArr17 = new int[i35];
        for (int i41 = 0; i41 < i35; i41++) {
            iArr17[i41] = gk7Var.e(iE7);
        }
        int[] iArr18 = new int[i14];
        for (int i42 = 0; i42 < i11; i42++) {
            iArr18[Math.min(iArr16[i42], iE6)] = i42;
        }
        f65 f65VarK = n65.k();
        int i43 = 0;
        while (i43 <= iE6) {
            int[] iArr19 = iArr17;
            int i44 = i35;
            int iMin = Math.min(iArr14[i43], i44 - 1);
            f65VarK.b(new cq6(iArr18[i43], iMin >= 0 ? iArr19[iMin] : -1));
            i43++;
            iArr17 = iArr19;
            iArr5 = iArr5;
            i35 = i44;
        }
        int[] iArr20 = iArr5;
        mk8 mk8VarG = f65VarK.g();
        if (((cq6) mk8VarG.get(0)).b == -1) {
            return new zy4((mk8) null, r6eVar, (fse) null, (uuf) null);
        }
        int i45 = 1;
        while (true) {
            if (i45 > iE6) {
                i45 = -1;
                break;
            }
            if (((cq6) mk8VarG.get(i45)).b != -1) {
                break;
            }
            i45++;
        }
        if (i45 == -1) {
            return new zy4((mk8) null, r6eVar, (fse) null, (uuf) null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i11, i11);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i11, i11);
        for (int i46 = 1; i46 < i11; i46++) {
            for (int i47 = 0; i47 < i46; i47++) {
                boolean[] zArr6 = zArr4[i46];
                boolean[] zArr7 = zArr5[i46];
                boolean zD11 = gk7Var.d();
                zArr7[i47] = zD11;
                zArr6[i47] = zD11;
            }
        }
        for (int i48 = 1; i48 < i11; i48++) {
            int i49 = 0;
            while (i49 < iE4) {
                boolean[][] zArr8 = zArr5;
                for (int i50 = 0; i50 < i48; i50++) {
                    boolean[] zArr9 = zArr8[i48];
                    if (zArr9[i50] && zArr8[i50][i49]) {
                        zArr9[i49] = true;
                        break;
                    }
                }
                i49++;
                zArr5 = zArr8;
            }
        }
        boolean[][] zArr10 = zArr5;
        int[] iArr21 = new int[i14];
        for (int i51 = 0; i51 < i11; i51++) {
            int i52 = 0;
            for (int i53 = 0; i53 < i51; i53++) {
                i52 += zArr4[i51][i53] ? 1 : 0;
            }
            iArr21[iArr16[i51]] = i52;
        }
        int i54 = 0;
        for (int i55 = 0; i55 < i11; i55++) {
            if (iArr21[iArr16[i55]] == 0) {
                i54++;
            }
        }
        if (i54 > 1) {
            return new zy4((mk8) null, r6eVar, (fse) null, (uuf) null);
        }
        int[] iArr22 = new int[i11];
        int[] iArr23 = new int[iF2];
        if (gk7Var.d()) {
            int i56 = 0;
            while (i56 < i11) {
                int i57 = i56;
                iArr22[i57] = gk7Var.e(3);
                i56 = i57 + 1;
            }
        } else {
            Arrays.fill(iArr22, 0, i11, iE5);
        }
        int i58 = 0;
        while (i58 < iF2) {
            int i59 = i58;
            boolean[][] zArr11 = zArr4;
            int[] iArr24 = iArr22;
            int iMax = 0;
            for (int i60 = 0; i60 < iArr20[i59]; i60++) {
                iMax = Math.max(iMax, iArr24[((cq6) mk8VarG.get(iArr9[i59][i60])).a]);
            }
            iArr23[i59] = iMax + 1;
            i58 = i59 + 1;
            zArr4 = zArr11;
            iArr22 = iArr24;
        }
        boolean[][] zArr12 = zArr4;
        if (gk7Var.d()) {
            int i61 = 0;
            while (i61 < iE4) {
                int i62 = i61 + 1;
                int i63 = i62;
                while (i63 < i11) {
                    if (zArr12[i63][i61]) {
                        gk7Var.j(3);
                    }
                    i63++;
                    iE4 = iE4;
                }
                i61 = i62;
            }
        }
        gk7Var.i();
        int iF4 = gk7Var.f() + 1;
        f65 f65VarK2 = n65.k();
        f65VarK2.b(dq6VarI);
        if (iF4 > 1) {
            f65VarK2.b(dq6VarI2);
            for (int i64 = 2; i64 < iF4; i64++) {
                dq6VarI2 = i(gk7Var, gk7Var.d(), iE5, dq6VarI2);
                f65VarK2.b(dq6VarI2);
            }
        }
        mk8 mk8VarG2 = f65VarK2.g();
        int iF5 = gk7Var.f() + iF2;
        if (iF5 > iF2) {
            return new zy4((mk8) null, r6eVar, (fse) null, (uuf) null);
        }
        int iE8 = gk7Var.e(2);
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, iF5, i14);
        int[] iArr25 = new int[iF5];
        int i65 = 0;
        int[] iArr26 = new int[iF5];
        int i66 = 0;
        while (i66 < iF2) {
            iArr25[i66] = i65;
            iArr26[i66] = iArr6[i66];
            int i67 = i66;
            if (iE8 == 0) {
                zArr2 = zArr13;
                iArr2 = iArr25;
                iArr3 = iArr23;
                Arrays.fill(zArr13[i67], i65, iArr20[i67], true);
                iArr2[i67] = iArr20[i67];
            } else {
                zArr2 = zArr13;
                iArr2 = iArr25;
                iArr3 = iArr23;
                if (iE8 == 1) {
                    int i68 = iArr6[i67];
                    for (int i69 = 0; i69 < iArr20[i67]; i69++) {
                        zArr2[i67][i69] = iArr9[i67][i69] == i68;
                    }
                    iArr2[i67] = 1;
                } else {
                    i65 = 0;
                    zArr2[0][0] = true;
                    iArr2[0] = 1;
                }
                i66 = i67 + 1;
                zArr13 = zArr2;
                iArr25 = iArr2;
                iArr23 = iArr3;
            }
            i65 = 0;
            i66 = i67 + 1;
            zArr13 = zArr2;
            iArr25 = iArr2;
            iArr23 = iArr3;
        }
        boolean[][] zArr14 = zArr13;
        int[] iArr27 = iArr25;
        int[] iArr28 = iArr23;
        int[] iArr29 = new int[i14];
        int i70 = 2;
        int[] iArr30 = new int[2];
        iArr30[1] = i14;
        iArr30[i65] = iF5;
        boolean[][] zArr15 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr30);
        int i71 = 1;
        int i72 = 0;
        while (i71 < iF5) {
            if (iE8 == i70) {
                for (int i73 = 0; i73 < iArr20[i71]; i73++) {
                    zArr14[i71][i73] = gk7Var.d();
                    int i74 = iArr27[i71];
                    boolean z6 = zArr14[i71][i73];
                    iArr27[i71] = i74 + (z6 ? 1 : 0);
                    if (z6) {
                        iArr26[i71] = iArr9[i71][i73];
                    }
                }
            }
            if (i72 == 0) {
                i3 = 0;
                if (iArr9[i71][0] == 0 && zArr14[i71][0]) {
                    for (int i75 = 1; i75 < iArr20[i71]; i75++) {
                        if (iArr9[i71][i75] == i45 && zArr14[i71][i45]) {
                            i72 = i71;
                        }
                    }
                }
            } else {
                i3 = 0;
            }
            int i76 = i3;
            while (i76 < iArr20[i71]) {
                if (iF4 > 1) {
                    zArr15[i71][i76] = zArr14[i71][i76];
                    i4 = i45;
                    zArr = zArr15;
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    int iG = r9h.g(iF4);
                    if (!zArr[i71][i76]) {
                        int i77 = ((cq6) mk8VarG.get(iArr9[i71][i76])).a;
                        int i78 = i3;
                        while (i78 < i76) {
                            int i79 = i78;
                            if (zArr10[i77][((cq6) mk8VarG.get(iArr9[i71][i79])).a]) {
                                zArr[i71][i76] = true;
                                break;
                            }
                            i78 = i79 + 1;
                        }
                    }
                    if (zArr[i71][i76]) {
                        if (i72 <= 0 || i71 != i72) {
                            gk7Var.j(iG);
                        } else {
                            iArr29[i76] = gk7Var.e(iG);
                        }
                    }
                } else {
                    i4 = i45;
                    zArr = zArr15;
                }
                i76++;
                i45 = i4;
                zArr15 = zArr;
            }
            int i80 = i45;
            boolean[][] zArr16 = zArr15;
            if (iArr27[i71] == 1 && iArr21[iArr26[i71]] > 0) {
                gk7Var.i();
            }
            i71++;
            i45 = i80;
            zArr15 = zArr16;
            i70 = 2;
        }
        boolean[][] zArr17 = zArr15;
        if (i72 == 0) {
            return new zy4((mk8) null, r6eVar, (fse) null, (uuf) null);
        }
        int iF6 = gk7Var.f();
        int i81 = iF6 + 1;
        f65 f65VarL = n65.l(i81);
        int[] iArr31 = new int[i11];
        for (int i82 = 0; i82 < i81; i82++) {
            int iE9 = gk7Var.e(16);
            int iE10 = gk7Var.e(16);
            if (gk7Var.d()) {
                iE = gk7Var.e(2);
                if (iE == 3) {
                    gk7Var.i();
                }
                iE2 = gk7Var.e(4);
                iE3 = gk7Var.e(4);
            } else {
                iE = 0;
                iE2 = 0;
                iE3 = 0;
            }
            if (gk7Var.d()) {
                int iF7 = gk7Var.f();
                int iF8 = gk7Var.f();
                int iF9 = gk7Var.f();
                int iF10 = gk7Var.f();
                iE9 -= (iF7 + iF8) * ((iE == 1 || iE == 2) ? 2 : 1);
                iE10 -= (iF9 + iF10) * (iE == 1 ? 2 : 1);
            }
            f65VarL.b(new eq6(iE, iE2, iE3, iE9, iE10));
        }
        if (i81 <= 1 || !gk7Var.d()) {
            for (int i83 = 1; i83 < i11; i83++) {
                iArr31[i83] = Math.min(i83, iF6);
            }
        } else {
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            int iG2 = r9h.g(i81);
            for (int i84 = 1; i84 < i11; i84++) {
                iArr31[i84] = gk7Var.e(iG2);
            }
        }
        fse fseVar = new fse(f65VarL.g(), iArr31);
        gk7Var.j(2);
        for (int i85 = 1; i85 < i11; i85++) {
            if (iArr21[iArr16[i85]] == 0) {
                gk7Var.i();
            }
        }
        for (int i86 = 1; i86 < iF5; i86++) {
            boolean zD12 = gk7Var.d();
            int i87 = 0;
            while (i87 < iArr28[i86]) {
                if ((i87 <= 0 || !zD12) ? i87 == 0 : gk7Var.d()) {
                    for (int i88 = 0; i88 < iArr20[i86]; i88++) {
                        if (zArr17[i86][i88]) {
                            gk7Var.f();
                        }
                    }
                    gk7Var.f();
                    gk7Var.f();
                }
                i87++;
            }
        }
        int iF11 = gk7Var.f() + 2;
        if (gk7Var.d()) {
            gk7Var.j(iF11);
        } else {
            for (int i89 = 1; i89 < i11; i89++) {
                for (int i90 = 0; i90 < i89; i90++) {
                    if (zArr12[i89][i90]) {
                        gk7Var.j(iF11);
                    }
                }
            }
        }
        int iF12 = gk7Var.f();
        for (int i91 = 1; i91 <= iF12; i91++) {
            gk7Var.j(8);
        }
        if (gk7Var.d()) {
            int i92 = gk7Var.e;
            if (i92 > 0) {
                gk7Var.j(8 - i92);
            }
            if (!gk7Var.d() ? gk7Var.d() : true) {
                gk7Var.i();
            }
            boolean zD13 = gk7Var.d();
            boolean zD14 = gk7Var.d();
            if (zD13 || zD14) {
                for (int i93 = 0; i93 < iF2; i93++) {
                    for (int i94 = 0; i94 < iArr28[i93]; i94++) {
                        boolean zD15 = zD13 ? gk7Var.d() : false;
                        boolean zD16 = zD14 ? gk7Var.d() : false;
                        if (zD15) {
                            gk7Var.j(32);
                        }
                        if (zD16) {
                            gk7Var.j(18);
                        }
                    }
                }
            }
            boolean zD17 = gk7Var.d();
            int iE11 = zD17 ? gk7Var.e(4) + 1 : i11;
            f65 f65VarL2 = n65.l(iE11);
            int[] iArr32 = new int[i11];
            for (int i95 = 0; i95 < iE11; i95++) {
                gk7Var.j(3);
                int i96 = gk7Var.d() ? 1 : 2;
                int iF13 = ah1.f(gk7Var.e(8));
                int iG3 = ah1.g(gk7Var.e(8));
                gk7Var.j(8);
                f65VarL2.b(new gq6(iF13, i96, iG3));
            }
            if (zD17 && iE11 > 1) {
                for (int i97 = 0; i97 < i11; i97++) {
                    iArr32[i97] = gk7Var.e(4);
                }
            }
            uufVar = new uuf(f65VarL2.g(), iArr32);
        } else {
            uufVar = null;
        }
        return new zy4(mk8VarG, new r6e(mk8VarG2, iArr29), fseVar, uufVar);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01af  */
    /* JADX WARN: Code duplicated, block: B:104:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:106:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:107:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:110:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:111:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:112:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:115:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:118:0x0201  */
    /* JADX WARN: Code duplicated, block: B:121:0x020c  */
    /* JADX WARN: Code duplicated, block: B:124:0x0215  */
    /* JADX WARN: Code duplicated, block: B:127:0x021c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0228  */
    /* JADX WARN: Code duplicated, block: B:132:0x024c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0108  */
    /* JADX WARN: Code duplicated, block: B:60:0x011a  */
    /* JADX WARN: Code duplicated, block: B:62:0x012c  */
    /* JADX WARN: Code duplicated, block: B:63:0x012f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x0131  */
    /* JADX WARN: Code duplicated, block: B:65:0x0134  */
    /* JADX WARN: Code duplicated, block: B:67:0x0138  */
    /* JADX WARN: Code duplicated, block: B:68:0x013b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0176  */
    /* JADX WARN: Code duplicated, block: B:89:0x017c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0186  */
    /* JADX WARN: Code duplicated, block: B:95:0x0199  */
    /* JADX WARN: Code duplicated, block: B:97:0x019d  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a2  */
    public static iq6 m(byte[] bArr, int i, int i2) {
        int iF;
        int iF2;
        boolean z;
        int i3;
        int i4;
        int iF3;
        boolean z2;
        boolean zD;
        int i5;
        int i6;
        int i7;
        int iF4;
        float f;
        int i8;
        float f2;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean zD2;
        boolean zD3;
        int iE;
        int iE2;
        int iE3;
        int i15;
        int i16;
        gk7 gk7Var = new gk7(bArr, i + 1, i2, (byte) 0);
        int iE4 = gk7Var.e(8);
        int iE5 = gk7Var.e(8);
        int iE6 = gk7Var.e(8);
        int iF5 = gk7Var.f();
        if (iE4 == 100 || iE4 == 110 || iE4 == 122 || iE4 == 244 || iE4 == 44 || iE4 == 83 || iE4 == 86 || iE4 == 118 || iE4 == 128 || iE4 == 138) {
            iF = gk7Var.f();
            boolean zD4 = iF == 3 ? gk7Var.d() : false;
            int iF6 = gk7Var.f();
            iF2 = gk7Var.f();
            gk7Var.i();
            if (gk7Var.d()) {
                int i17 = iF != 3 ? 8 : 12;
                int i18 = 0;
                while (i18 < i17) {
                    if (gk7Var.d()) {
                        int i19 = i18 < 6 ? 16 : 64;
                        int iG = 8;
                        int i20 = 8;
                        for (int i21 = 0; i21 < i19; i21++) {
                            if (iG != 0) {
                                iG = ((gk7Var.g() + i20) + 256) % 256;
                            }
                            if (iG != 0) {
                                i20 = iG;
                            }
                        }
                    }
                    i18++;
                }
            }
            z = zD4;
            i3 = iF6;
        } else {
            iF = 1;
            i3 = 0;
            z = false;
            iF2 = 0;
        }
        int iF7 = gk7Var.f() + 4;
        int iF8 = gk7Var.f();
        if (iF8 != 0) {
            if (iF8 == 1) {
                boolean zD5 = gk7Var.d();
                gk7Var.g();
                gk7Var.g();
                iE4 = iE4;
                long jF = gk7Var.f();
                for (int i22 = 0; i22 < jF; i22++) {
                    gk7Var.f();
                }
                z2 = zD5;
                i4 = 244;
                iF3 = 0;
            } else {
                i4 = 244;
                iF3 = 0;
            }
            gk7Var.f();
            gk7Var.i();
            int iF9 = gk7Var.f() + 1;
            int iF10 = gk7Var.f() + 1;
            zD = gk7Var.d();
            i5 = 2 - (zD ? 1 : 0);
            int i23 = iF10 * i5;
            if (!zD) {
                gk7Var.i();
            }
            gk7Var.i();
            i6 = iF9 << 4;
            i7 = i23 << 4;
            if (gk7Var.d()) {
                int iF11 = gk7Var.f();
                int iF12 = gk7Var.f();
                int iF13 = gk7Var.f();
                int iF14 = gk7Var.f();
                if (iF == 0) {
                    i15 = 1;
                } else {
                    if (iF == 3) {
                        i15 = 1;
                    } else {
                        i15 = 2;
                    }
                    if (iF == 1) {
                        i16 = 2;
                    } else {
                        i16 = 1;
                    }
                    i5 *= i16;
                }
                i6 -= (iF11 + iF12) * i15;
                i7 -= (iF13 + iF14) * i5;
            }
            int i24 = iF2;
            int i25 = iF3;
            int i26 = i7;
            int i27 = i6;
            int i28 = iE4;
            iF4 = ((i28 != 44 || i28 == 86 || i28 == 100 || i28 == 110 || i28 == 122 || i28 == i4) && (iE5 & 16) != 0) ? 0 : 16;
            f = 1.0f;
            if (gk7Var.d()) {
                if (gk7Var.d()) {
                    iE = gk7Var.e(8);
                    if (iE == 255) {
                        iE2 = gk7Var.e(16);
                        iE3 = gk7Var.e(16);
                        if (iE2 != 0 && iE3 != 0) {
                            f = iE2 / iE3;
                        }
                    } else if (iE < 17) {
                        f = b[iE];
                    } else {
                        mz1.u("Unexpected aspect_ratio_idc value: ", iE, "NalUnitUtil");
                    }
                }
                if (gk7Var.d()) {
                    gk7Var.i();
                }
                if (gk7Var.d()) {
                    gk7Var.j(3);
                    if (gk7Var.d()) {
                        i14 = 1;
                    } else {
                        i14 = 2;
                    }
                    if (gk7Var.d()) {
                        int iE7 = gk7Var.e(8);
                        int iE8 = gk7Var.e(8);
                        gk7Var.j(8);
                        int iF15 = ah1.f(iE7);
                        int iG2 = ah1.g(iE8);
                        i13 = iF15;
                        i12 = iG2;
                    } else {
                        i12 = -1;
                        i13 = -1;
                    }
                } else {
                    i12 = -1;
                    i13 = -1;
                    i14 = -1;
                }
                if (gk7Var.d()) {
                    gk7Var.f();
                    gk7Var.f();
                }
                if (gk7Var.d()) {
                    gk7Var.j(65);
                }
                zD2 = gk7Var.d();
                if (zD2) {
                    n(gk7Var);
                }
                zD3 = gk7Var.d();
                if (zD3) {
                    n(gk7Var);
                }
                if (zD2 || zD3) {
                    gk7Var.i();
                }
                gk7Var.i();
                if (gk7Var.d()) {
                    gk7Var.i();
                    gk7Var.f();
                    gk7Var.f();
                    gk7Var.f();
                    gk7Var.f();
                    iF4 = gk7Var.f();
                    gk7Var.f();
                }
                f2 = f;
                i9 = i13;
                i8 = iF4;
                i11 = i12;
                i10 = i14;
            } else {
                i8 = iF4;
                f2 = 1.0f;
                i9 = -1;
                i10 = -1;
                i11 = -1;
            }
            return new iq6(i28, iE5, iE6, iF5, i27, i26, f2, i3, i24, z, zD, iF7, iF8, i25, z2, i9, i10, i11, i8);
        }
        iF3 = gk7Var.f() + 4;
        i4 = 244;
        z2 = false;
        gk7Var.f();
        gk7Var.i();
        int iF16 = gk7Var.f() + 1;
        int iF17 = gk7Var.f() + 1;
        zD = gk7Var.d();
        i5 = 2 - (zD ? 1 : 0);
        int i29 = iF17 * i5;
        if (!zD) {
            gk7Var.i();
        }
        gk7Var.i();
        i6 = iF16 << 4;
        i7 = i29 << 4;
        if (gk7Var.d()) {
            int iF18 = gk7Var.f();
            int iF19 = gk7Var.f();
            int iF110 = gk7Var.f();
            int iF111 = gk7Var.f();
            if (iF == 0) {
                i15 = 1;
            } else {
                if (iF == 3) {
                    i15 = 1;
                } else {
                    i15 = 2;
                }
                if (iF == 1) {
                    i16 = 2;
                } else {
                    i16 = 1;
                }
                i5 *= i16;
            }
            i6 -= (iF18 + iF19) * i15;
            i7 -= (iF110 + iF111) * i5;
        }
        int i210 = iF2;
        int i211 = iF3;
        int i212 = i7;
        int i213 = i6;
        int i214 = iE4;
        if (i214 != 44) {
        }
        f = 1.0f;
        if (gk7Var.d()) {
            if (gk7Var.d()) {
                iE = gk7Var.e(8);
                if (iE == 255) {
                    iE2 = gk7Var.e(16);
                    iE3 = gk7Var.e(16);
                    if (iE2 != 0) {
                        f = iE2 / iE3;
                    }
                } else if (iE < 17) {
                    f = b[iE];
                } else {
                    mz1.u("Unexpected aspect_ratio_idc value: ", iE, "NalUnitUtil");
                }
            }
            if (gk7Var.d()) {
                gk7Var.i();
            }
            if (gk7Var.d()) {
                gk7Var.j(3);
                if (gk7Var.d()) {
                    i14 = 1;
                } else {
                    i14 = 2;
                }
                if (gk7Var.d()) {
                    int iE9 = gk7Var.e(8);
                    int iE10 = gk7Var.e(8);
                    gk7Var.j(8);
                    int iF112 = ah1.f(iE9);
                    int iG3 = ah1.g(iE10);
                    i13 = iF112;
                    i12 = iG3;
                } else {
                    i12 = -1;
                    i13 = -1;
                }
            } else {
                i12 = -1;
                i13 = -1;
                i14 = -1;
            }
            if (gk7Var.d()) {
                gk7Var.f();
                gk7Var.f();
            }
            if (gk7Var.d()) {
                gk7Var.j(65);
            }
            zD2 = gk7Var.d();
            if (zD2) {
                n(gk7Var);
            }
            zD3 = gk7Var.d();
            if (zD3) {
                n(gk7Var);
            }
            if (zD2) {
                gk7Var.i();
            } else {
                gk7Var.i();
            }
            gk7Var.i();
            if (gk7Var.d()) {
                gk7Var.i();
                gk7Var.f();
                gk7Var.f();
                gk7Var.f();
                gk7Var.f();
                iF4 = gk7Var.f();
                gk7Var.f();
            }
            f2 = f;
            i9 = i13;
            i8 = iF4;
            i11 = i12;
            i10 = i14;
        } else {
            i8 = iF4;
            f2 = 1.0f;
            i9 = -1;
            i10 = -1;
            i11 = -1;
        }
        return new iq6(i214, iE5, iE6, iF5, i213, i212, f2, i3, i210, z, zD, iF7, iF8, i211, z2, i9, i10, i11, i8);
    }

    public static void n(gk7 gk7Var) {
        int iF = gk7Var.f() + 1;
        gk7Var.j(8);
        for (int i = 0; i < iF; i++) {
            gk7Var.f();
            gk7Var.f();
            gk7Var.i();
        }
        gk7Var.j(20);
    }

    public static final iia o(Visual$Sticker visual$Sticker) {
        visual$Sticker.getClass();
        return new iia(visual$Sticker.g, visual$Sticker.h, visual$Sticker.i);
    }

    public static int p(int i, byte[] bArr) {
        int i2;
        synchronized (c) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    if (i3 >= i - 2) {
                        i3 = i;
                        break;
                    }
                    if (bArr[i3] == 0 && bArr[i3 + 1] == 0 && bArr[i3 + 2] == 3) {
                        break;
                    }
                    i3++;
                }
                if (i3 < i) {
                    int[] iArrCopyOf = d;
                    if (iArrCopyOf.length <= i4) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length << 1);
                        d = iArrCopyOf;
                    }
                    iArrCopyOf[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i5 = 0;
            int i6 = 0;
            for (int i7 = 0; i7 < i4; i7++) {
                int i8 = d[i7] - i6;
                System.arraycopy(bArr, i6, bArr, i5, i8);
                int i9 = i5 + i8;
                int i10 = i9 + 1;
                bArr[i9] = 0;
                i5 = i9 + 2;
                bArr[i10] = 0;
                i6 += i8 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i5, i2 - i5);
        }
        return i2;
    }

    public static ykg s() {
        ClassLoader classLoader = blg.class.getClassLoader();
        if (ykg.class.equals(ykg.class)) {
            try {
                try {
                    if (Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ReflectiveOperationException e) {
                    throw new IllegalStateException(e);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        try {
            Iterator it2 = Arrays.asList(new blg[0]).iterator();
            ArrayList arrayList = new ArrayList();
            while (it2.hasNext()) {
                try {
                    if (it2.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ServiceConfigurationError e2) {
                    Logger.getLogger(wkg.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(ykg.class.getSimpleName()), (Throwable) e2);
                }
            }
            if (arrayList.size() == 1) {
                return (ykg) arrayList.get(0);
            }
            if (arrayList.size() == 0) {
                return null;
            }
            try {
                return (ykg) ykg.class.getMethod("combine", Collection.class).invoke(null, arrayList);
            } catch (ReflectiveOperationException e3) {
                ar8.p(e3);
                return null;
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    public void q(a0 a0Var, Set set) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i2g.e;
        while (!atomicReferenceFieldUpdater.compareAndSet(a0Var, null, set) && atomicReferenceFieldUpdater.get(a0Var) == null) {
        }
    }

    public int r(a0 a0Var) {
        return i2g.f.decrementAndGet(a0Var);
    }
}
