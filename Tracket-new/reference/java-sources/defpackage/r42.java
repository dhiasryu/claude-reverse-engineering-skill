package defpackage;

import android.view.MotionEvent;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Objects;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r42 {
    public static final byte[] b = {0, 0, 0, 1};
    public static final float[] c = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object d = new Object();
    public static int[] e = new int[10];
    public final /* synthetic */ byte a;

    public /* synthetic */ r42(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(q5a q5aVar, gx1 gx1Var) {
        e4c e4cVar;
        q5a q5aVar2;
        Throwable th;
        ju0 ju0Var;
        if (gx1Var instanceof e4c) {
            e4cVar = (e4c) gx1Var;
            int i = e4cVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                e4cVar.E = i - Integer.MIN_VALUE;
            } else {
                e4cVar = new e4c(gx1Var);
            }
        } else {
            e4cVar = new e4c(gx1Var);
        }
        Object obj = e4cVar.D;
        int i2 = e4cVar.E;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ju0Var = e4cVar.B;
            q5aVar2 = e4cVar.A;
            try {
                p35.m(obj);
                zzc.a(q5aVar2, null);
                return ju0Var;
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    zzc.a(q5aVar2, th);
                    throw th3;
                }
            }
        }
        p35.m(obj);
        try {
            ju0 ju0Var2 = new ju0();
            e4cVar.A = q5aVar;
            e4cVar.B = ju0Var2;
            e4cVar.E = 1;
            q5aVar.A.K(ju0Var2);
            y2c y2cVar = y2c.a;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (y2cVar == coroutineSingletons) {
                return coroutineSingletons;
            }
            q5aVar2 = q5aVar;
            ju0Var = ju0Var2;
            zzc.a(q5aVar2, null);
            return ju0Var;
        } catch (Throwable th4) {
            q5aVar2 = q5aVar;
            th = th4;
            throw th;
        }
    }

    public static final void d(ax7 ax7Var, long j, mb4 mb4Var, boolean z) {
        MotionEvent motionEventA = ax7Var.a();
        if (motionEventA == null) {
            tw2.o("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEventA.getAction();
        if (z) {
            motionEventA.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEventA.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        mb4Var.invoke(motionEventA);
        motionEventA.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEventA.setAction(action);
    }

    public static int e(int i, byte[] bArr) {
        int i2;
        synchronized (d) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    if (i3 >= i - 2) {
                        i3 = i;
                        break;
                    }
                    int i5 = i3 + 1;
                    if (bArr[i3] == 0 && bArr[i5] == 0 && bArr[i3 + 2] == 3) {
                        break;
                    }
                    i3 = i5;
                }
                if (i3 < i) {
                    int[] iArrCopyOf = e;
                    int length = iArrCopyOf.length;
                    if (length <= i4) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, length << 1);
                        e = iArrCopyOf;
                    }
                    iArrCopyOf[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i6 = 0;
            int i7 = 0;
            for (int i8 = 0; i8 < i4; i8++) {
                int i9 = e[i8] - i6;
                System.arraycopy(bArr, i6, bArr, i7, i9);
                int i10 = i7 + i9;
                int i11 = i10 + 1;
                bArr[i10] = 0;
                i7 = i10 + 2;
                bArr[i11] = 0;
                i6 += i9 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i7, i2 - i7);
        }
        return i2;
    }

    public static int f(yph yphVar) {
        String strP = p(yphVar);
        if (Objects.equals(strP, "video/avc")) {
            return 1;
        }
        return (Objects.equals(strP, "video/hevc") || Objects.equals(strP, "video/vvc")) ? 2 : 0;
    }

    public static boolean g(byte[] bArr, int i, yph yphVar) {
        int i2;
        String str = yphVar.o;
        if (Objects.equals(str, "video/avc")) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) == 0 && ((i2 = b2 & 31) == 1 || i2 == 9 || i2 == 14)) {
                return false;
            }
        } else if (Objects.equals(str, "video/hevc")) {
            dh0 dh0VarM = m(new gk7(bArr, 4, i + 4, (byte) 1));
            int i3 = dh0VarM.a;
            if (i3 == 35) {
                return false;
            }
            if (i3 <= 14 && i3 % 2 == 0 && dh0VarM.c == yphVar.G - 1) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0178  */
    /* JADX WARN: Code duplicated, block: B:101:0x018e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0196  */
    /* JADX WARN: Code duplicated, block: B:107:0x019f  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:112:0x01af  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:114:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:117:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:120:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:126:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:129:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:132:0x0209  */
    /* JADX WARN: Code duplicated, block: B:134:0x022a  */
    /* JADX WARN: Code duplicated, block: B:139:0x009e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0054  */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:34:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0080  */
    /* JADX WARN: Code duplicated, block: B:38:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x008b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0099  */
    /* JADX WARN: Code duplicated, block: B:89:0x014d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0153  */
    /* JADX WARN: Code duplicated, block: B:93:0x015d  */
    /* JADX WARN: Code duplicated, block: B:97:0x016f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0173  */
    public static ewf h(byte[] bArr, int i, int i2) {
        int iQ;
        int i3;
        int iQ2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int iP;
        int i9;
        int i10;
        int iQ3;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        float f;
        float f2;
        int i17;
        int iB;
        boolean zN;
        boolean zN2;
        int i18;
        int iO;
        int iO2;
        int i19;
        gk7 gk7Var = new gk7(bArr, i, i2, (byte) 1);
        int iO3 = gk7Var.o(8);
        int iO4 = gk7Var.o(8);
        int iO5 = gk7Var.o(8);
        int iQ4 = gk7Var.q();
        if (iO3 == 100 || iO3 == 110 || iO3 == 122 || iO3 == 244 || iO3 == 44 || iO3 == 83 || iO3 == 86 || iO3 == 118 || iO3 == 128) {
            iQ = gk7Var.q();
            if (iQ == 3) {
                gk7Var.n();
                i3 = 3;
            } else {
                i3 = iQ;
            }
            iQ2 = gk7Var.q();
            int iQ5 = gk7Var.q();
            gk7Var.k();
            if (gk7Var.n()) {
                if (i3 != 3) {
                    i5 = 8;
                } else {
                    i5 = 12;
                }
                for (i6 = 0; i6 < i5; i6++) {
                    if (!gk7Var.n()) {
                        if (i6 < 6) {
                            i7 = 16;
                        } else {
                            i7 = 64;
                        }
                        iP = 8;
                        i9 = 8;
                        for (i8 = 0; i8 < i7; i8++) {
                            if (iP != 0) {
                                iP = ((gk7Var.p() + i9) + 256) % 256;
                            }
                            if (iP != 0) {
                                i9 = iP;
                            }
                        }
                    }
                }
            }
            i4 = iQ5;
        } else if (iO3 == 138) {
            iO3 = 138;
            iQ = gk7Var.q();
            if (iQ == 3) {
                gk7Var.n();
                i3 = 3;
            } else {
                i3 = iQ;
            }
            iQ2 = gk7Var.q();
            int iQ6 = gk7Var.q();
            gk7Var.k();
            if (gk7Var.n()) {
                if (i3 != 3) {
                    i5 = 8;
                } else {
                    i5 = 12;
                }
                while (i6 < i5) {
                    if (!gk7Var.n()) {
                        if (i6 < 6) {
                            i7 = 16;
                        } else {
                            i7 = 64;
                        }
                        iP = 8;
                        i9 = 8;
                        while (i8 < i7) {
                            if (iP != 0) {
                                iP = ((gk7Var.p() + i9) + 256) % 256;
                            }
                            if (iP != 0) {
                                i9 = iP;
                            }
                        }
                    }
                }
            }
            i4 = iQ6;
        } else {
            iQ = 1;
            i4 = 0;
            iQ2 = 0;
        }
        gk7Var.q();
        int iQ7 = gk7Var.q();
        if (iQ7 == 0) {
            gk7Var.q();
        } else if (iQ7 == 1) {
            gk7Var.n();
            gk7Var.p();
            gk7Var.p();
            long jQ = gk7Var.q();
            for (int i20 = 0; i20 < jQ; i20++) {
                gk7Var.q();
            }
        }
        gk7Var.q();
        gk7Var.k();
        int iQ8 = gk7Var.q() + 1;
        int iQ9 = gk7Var.q() + 1;
        boolean zN3 = gk7Var.n();
        int i21 = 2 - (zN3 ? 1 : 0);
        if (!zN3) {
            gk7Var.k();
        }
        gk7Var.k();
        int i22 = iQ8 << 4;
        int i23 = (iQ9 * i21) << 4;
        if (gk7Var.n()) {
            int iQ10 = gk7Var.q();
            int iQ11 = gk7Var.q();
            int iQ12 = gk7Var.q();
            int iQ13 = gk7Var.q();
            if (iQ == 0) {
                i19 = 1;
            } else {
                i19 = iQ == 3 ? 1 : 2;
                i21 *= iQ == 1 ? 2 : 1;
            }
            i22 -= (iQ10 + iQ11) * i19;
            i23 -= (iQ12 + iQ13) * i21;
        }
        int i24 = i22;
        if (iO3 != 44 && iO3 != 86 && iO3 != 100 && iO3 != 110 && iO3 != 122) {
            if (iO3 == 244) {
                i10 = 244;
            } else {
                i11 = iO3;
            }
            i12 = -1;
            if (gk7Var.n()) {
                if (gk7Var.n()) {
                    iO = gk7Var.o(8);
                    if (iO == 255) {
                        iO2 = gk7Var.o(16);
                        int iO6 = gk7Var.o(16);
                        if (iO2 != 0 || iO6 == 0) {
                            f2 = 1.0f;
                        } else {
                            f2 = iO2 / iO6;
                        }
                    } else if (iO < 17) {
                        f2 = c[iO];
                    } else {
                        cwc.p(new StringBuilder(String.valueOf(iO).length() + 35), "Unexpected aspect_ratio_idc value: ", iO, "NalUnitUtil");
                        f2 = 1.0f;
                    }
                } else {
                    f2 = 1.0f;
                }
                if (gk7Var.n()) {
                    gk7Var.k();
                }
                if (gk7Var.n()) {
                    gk7Var.l(3);
                    i18 = true != gk7Var.n() ? 2 : 1;
                    if (gk7Var.n()) {
                        int iO7 = gk7Var.o(8);
                        int iO8 = gk7Var.o(8);
                        gk7Var.l(8);
                        iB = lhg.b(iO7);
                        int iC = lhg.c(iO8);
                        i12 = i18;
                        i17 = iC;
                    } else {
                        iB = -1;
                        i12 = i18;
                        i17 = -1;
                    }
                } else {
                    i17 = -1;
                    iB = -1;
                }
                if (gk7Var.n()) {
                    gk7Var.q();
                    gk7Var.q();
                }
                if (gk7Var.n()) {
                    gk7Var.l(65);
                }
                zN = gk7Var.n();
                if (zN) {
                    o(gk7Var);
                }
                zN2 = gk7Var.n();
                if (zN2) {
                    o(gk7Var);
                }
                if (zN || zN2) {
                    gk7Var.k();
                }
                gk7Var.k();
                if (gk7Var.n()) {
                    gk7Var.k();
                    gk7Var.q();
                    gk7Var.q();
                    gk7Var.q();
                    gk7Var.q();
                    iQ3 = gk7Var.q();
                    gk7Var.q();
                }
                i13 = i12;
                i14 = iQ3;
                i16 = i17;
                i15 = iB;
                f = f2;
            } else {
                i13 = -1;
                i14 = iQ3;
                i15 = -1;
                i16 = -1;
                f = 1.0f;
            }
            return new ewf(i11, iO4, iO5, iQ4, i24, i23, f, iQ2, i4, i15, i13, i16, i14);
        }
        i10 = iO3;
        i11 = i10;
        iQ3 = (iO4 & 16) != 0 ? 0 : 16;
        i12 = -1;
        if (gk7Var.n()) {
            if (gk7Var.n()) {
                f2 = 1.0f;
            } else {
                iO = gk7Var.o(8);
                if (iO == 255) {
                    iO2 = gk7Var.o(16);
                    int iO9 = gk7Var.o(16);
                    if (iO2 != 0) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.0f;
                    }
                } else if (iO < 17) {
                    f2 = c[iO];
                } else {
                    cwc.p(new StringBuilder(String.valueOf(iO).length() + 35), "Unexpected aspect_ratio_idc value: ", iO, "NalUnitUtil");
                    f2 = 1.0f;
                }
            }
            if (gk7Var.n()) {
                gk7Var.k();
            }
            if (gk7Var.n()) {
                gk7Var.l(3);
                if (true != gk7Var.n()) {
                }
                if (gk7Var.n()) {
                    int iO10 = gk7Var.o(8);
                    int iO11 = gk7Var.o(8);
                    gk7Var.l(8);
                    iB = lhg.b(iO10);
                    int iC2 = lhg.c(iO11);
                    i12 = i18;
                    i17 = iC2;
                } else {
                    iB = -1;
                    i12 = i18;
                    i17 = -1;
                }
            } else {
                i17 = -1;
                iB = -1;
            }
            if (gk7Var.n()) {
                gk7Var.q();
                gk7Var.q();
            }
            if (gk7Var.n()) {
                gk7Var.l(65);
            }
            zN = gk7Var.n();
            if (zN) {
                o(gk7Var);
            }
            zN2 = gk7Var.n();
            if (zN2) {
                o(gk7Var);
            }
            if (zN) {
                gk7Var.k();
            } else {
                gk7Var.k();
            }
            gk7Var.k();
            if (gk7Var.n()) {
                gk7Var.k();
                gk7Var.q();
                gk7Var.q();
                gk7Var.q();
                gk7Var.q();
                iQ3 = gk7Var.q();
                gk7Var.q();
            }
            i13 = i12;
            i14 = iQ3;
            i16 = i17;
            i15 = iB;
            f = f2;
        } else {
            i13 = -1;
            i14 = iQ3;
            i15 = -1;
            i16 = -1;
            f = 1.0f;
        }
        return new ewf(i11, iO4, iO5, iQ4, i24, i23, f, iQ2, i4, i15, i13, i16, i14);
    }

    /* JADX WARN: Code duplicated, block: B:479:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x010a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0122  */
    /* JADX WARN: Code duplicated, block: B:67:0x0135  */
    /* JADX WARN: Code duplicated, block: B:69:0x013a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0142  */
    /* JADX WARN: Multi-variable type inference failed */
    public static b2e i(byte[] bArr, int i, int i2) {
        boolean[][] zArr;
        d6f d6fVar;
        boolean z;
        int iO;
        int iO2;
        int iO3;
        int iO4;
        boolean z2;
        int i3;
        int i4;
        boolean[][] zArr2;
        i0g i0gVar;
        boolean[][] zArr3;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        boolean zN;
        int i8;
        int i9;
        int i10;
        int iQ;
        int i11;
        int i12;
        int i13;
        boolean z3;
        boolean z4;
        gk7 gk7Var = new gk7(bArr, i, i2, (byte) 1);
        m(gk7Var);
        gk7Var.l(4);
        boolean zN2 = gk7Var.n();
        boolean zN3 = gk7Var.n();
        int iO5 = gk7Var.o(6);
        int i14 = iO5 + 1;
        int iO6 = gk7Var.o(3);
        gk7Var.l(17);
        nrf nrfVarN = n(gk7Var, true, iO6, null);
        for (int i15 = true != gk7Var.n() ? iO6 : 0; i15 <= iO6; i15++) {
            gk7Var.q();
            gk7Var.q();
            gk7Var.q();
        }
        int iO7 = gk7Var.o(6);
        int iQ2 = gk7Var.q() + 1;
        int i16 = 6;
        asf asfVar = new asf(bzf.k(nrfVarN), new int[1]);
        boolean z5 = i14 >= 2 && iQ2 >= 2;
        boolean z6 = zN2 && zN3;
        int i17 = iO7 + 1;
        if (!z5 || !z6 || i17 < i14) {
            return new b2e((i0g) null, asfVar, (ijf) null, (d6f) null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr2 = (int[][]) Array.newInstance((Class<?>) cls, iQ2, i17);
        int i18 = 1;
        int[] iArr3 = new int[iQ2];
        int[] iArr4 = new int[iQ2];
        iArr2[0][0] = 0;
        iArr3[0] = 1;
        iArr4[0] = 0;
        for (int i19 = 1; i19 < iQ2; i19++) {
            int i20 = 0;
            for (int i21 = 0; i21 <= iO7; i21++) {
                if (gk7Var.n()) {
                    iArr2[i19][i20] = i21;
                    iArr4[i19] = i21;
                    i20++;
                }
                iArr3[i19] = i20;
            }
        }
        if (gk7Var.n()) {
            gk7Var.l(64);
            if (gk7Var.n()) {
                gk7Var.q();
            }
            int iQ3 = gk7Var.q();
            int i22 = 0;
            while (i22 < iQ3) {
                gk7Var.q();
                if (i22 == 0 || gk7Var.n()) {
                    boolean zN4 = gk7Var.n();
                    boolean zN5 = gk7Var.n();
                    z4 = zN4;
                    z3 = zN5;
                    if (zN4 || zN5) {
                        zN = gk7Var.n();
                        if (zN) {
                            gk7Var.l(19);
                        }
                        gk7Var.l(8);
                        if (zN) {
                            gk7Var.l(4);
                        }
                        gk7Var.l(15);
                        i9 = zN4;
                        i8 = zN5;
                    }
                    i10 = 0;
                    while (i10 <= iO6) {
                        if (!gk7Var.n() || gk7Var.n()) {
                            gk7Var.q();
                        } else {
                            if (gk7Var.n()) {
                                iQ = 0;
                            }
                            int i23 = i22;
                            i11 = i9 + i8;
                            int[][] iArr5 = iArr2;
                            i12 = 0;
                            while (i12 < i11) {
                                int i24 = i11;
                                for (i13 = 0; i13 <= iQ; i13++) {
                                    gk7Var.q();
                                    gk7Var.q();
                                    if (zN) {
                                        gk7Var.q();
                                        gk7Var.q();
                                    }
                                    gk7Var.k();
                                }
                                i12++;
                                i11 = i24;
                            }
                            i10++;
                            i22 = i23;
                            iArr3 = iArr3;
                            iArr2 = iArr5;
                        }
                        iQ = gk7Var.q();
                        int i25 = i22;
                        i11 = i9 + i8;
                        int[][] iArr6 = iArr2;
                        i12 = 0;
                        while (i12 < i11) {
                            int i26 = i11;
                            while (i13 <= iQ) {
                                gk7Var.q();
                                gk7Var.q();
                                if (zN) {
                                    gk7Var.q();
                                    gk7Var.q();
                                }
                                gk7Var.k();
                            }
                            i12++;
                            i11 = i26;
                        }
                        i10++;
                        i22 = i25;
                        iArr3 = iArr3;
                        iArr2 = iArr6;
                    }
                    i22++;
                } else {
                    z4 = false;
                    z3 = false;
                }
                zN = false;
                i9 = z4;
                i8 = z3;
                i10 = 0;
                while (i10 <= iO6) {
                    if (gk7Var.n()) {
                        gk7Var.q();
                        iQ = gk7Var.q();
                    } else {
                        gk7Var.q();
                        iQ = gk7Var.q();
                    }
                    int i27 = i22;
                    i11 = i9 + i8;
                    int[][] iArr7 = iArr2;
                    i12 = 0;
                    while (i12 < i11) {
                        int i28 = i11;
                        while (i13 <= iQ) {
                            gk7Var.q();
                            gk7Var.q();
                            if (zN) {
                                gk7Var.q();
                                gk7Var.q();
                            }
                            gk7Var.k();
                        }
                        i12++;
                        i11 = i28;
                    }
                    i10++;
                    i22 = i27;
                    iArr3 = iArr3;
                    iArr2 = iArr7;
                }
                i22++;
            }
        }
        int[] iArr8 = iArr3;
        int[][] iArr9 = iArr2;
        if (!gk7Var.n()) {
            return new b2e((i0g) null, asfVar, (ijf) null, (d6f) null);
        }
        int i29 = gk7Var.e;
        if (i29 > 0) {
            gk7Var.l(8 - i29);
        }
        nrf nrfVarN2 = n(gk7Var, false, iO6, nrfVarN);
        boolean zN6 = gk7Var.n();
        boolean[] zArr4 = new boolean[16];
        int i30 = 0;
        for (int i31 = 0; i31 < 16; i31++) {
            boolean zN7 = gk7Var.n();
            zArr4[i31] = zN7;
            if (zN7) {
                i30++;
            }
        }
        if (i30 == 0 || !zArr4[1]) {
            return new b2e((i0g) null, asfVar, (ijf) null, (d6f) null);
        }
        int i32 = i30 + 1;
        int[] iArr10 = new int[i30];
        for (int i33 = 0; i33 < i30 - (zN6 ? 1 : 0); i33++) {
            iArr10[i33] = gk7Var.o(3);
        }
        int[] iArr11 = new int[i32];
        if (zN6) {
            for (int i34 = 1; i34 < i30; i34++) {
                for (int i35 = 0; i35 < i34; i35++) {
                    iArr11[i34] = iArr10[i35] + 1 + iArr11[i34];
                }
            }
            iArr11[i30] = 6;
        }
        int[][] iArr12 = (int[][]) Array.newInstance((Class<?>) cls, i14, i30);
        int[] iArr13 = new int[i14];
        iArr13[0] = 0;
        boolean zN8 = gk7Var.n();
        int i36 = 1;
        while (i36 < i14) {
            if (zN8) {
                iArr13[i36] = gk7Var.o(i16);
            } else {
                iArr13[i36] = i36;
            }
            if (zN6) {
                i7 = i36;
                int i37 = 0;
                while (i37 < i30) {
                    int i38 = i37 + 1;
                    iArr12[i7][i37] = (iArr13[i7] & ((1 << iArr11[i38]) - 1)) >> iArr11[i37];
                    i37 = i38;
                }
            } else {
                int i39 = 0;
                while (i39 < i30) {
                    iArr12[i36][i39] = gk7Var.o(iArr10[i39] + 1);
                    i39++;
                    i36 = i36;
                }
                i7 = i36;
            }
            i36 = i7 + 1;
            i16 = 6;
        }
        int[] iArr14 = new int[i17];
        int i40 = 1;
        int i41 = 0;
        while (i41 < i14) {
            iArr14[iArr13[i41]] = -1;
            int[] iArr15 = iArr14;
            int i42 = 0;
            int i43 = 0;
            while (i42 < 16) {
                if (zArr4[i42]) {
                    i5 = i18;
                    if (i42 == i5) {
                        iArr15[iArr13[i41]] = iArr12[i41][i43];
                        i6 = i5;
                    } else {
                        i6 = i42;
                    }
                    i43++;
                    i42 = i6;
                } else {
                    i5 = i18;
                }
                i42 += i5;
                i18 = i5;
            }
            if (i41 > 0) {
                int i44 = 0;
                while (true) {
                    if (i44 >= i41) {
                        i40++;
                        break;
                    }
                    int i45 = i44;
                    if (iArr15[iArr13[i41]] == iArr15[iArr13[i44]]) {
                        break;
                    }
                    i44 = i45 + 1;
                }
            }
            i41++;
            iArr14 = iArr15;
            i18 = 1;
        }
        int[] iArr16 = iArr14;
        int iO8 = gk7Var.o(4);
        if (i40 < 2 || iO8 == 0) {
            return new b2e((i0g) null, asfVar, (ijf) null, (d6f) null);
        }
        int[] iArr17 = new int[i40];
        for (int i46 = 0; i46 < i40; i46++) {
            iArr17[i46] = gk7Var.o(iO8);
        }
        int[] iArr18 = new int[i17];
        for (int i47 = 0; i47 < i14; i47++) {
            iArr18[Math.min(iArr13[i47], iO7)] = i47;
        }
        h7g.j(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i48 = i40;
        int i49 = 0;
        int i50 = 0;
        while (i50 <= iO7) {
            int[] iArr19 = iArr18;
            int[] iArr20 = iArr13;
            int iMin = Math.min(iArr16[i50], i48 - 1);
            int i51 = i50;
            jqf jqfVar = new jqf(iArr19[i51], iMin >= 0 ? iArr17[iMin] : -1);
            int length = objArrCopyOf.length;
            int i52 = i49 + 1;
            int iD = ryf.d(length, i52);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i49] = jqfVar;
            i50 = i51 + 1;
            i49 = i52;
            iArr18 = iArr19;
            iArr13 = iArr20;
        }
        int[] iArr21 = iArr13;
        i0g i0gVarQ = bzf.q(objArrCopyOf, i49);
        if (((jqf) i0gVarQ.get(0)).b == -1) {
            return new b2e((i0g) null, asfVar, (ijf) null, (d6f) null);
        }
        int i53 = 1;
        while (true) {
            if (i53 > iO7) {
                i53 = -1;
                break;
            }
            if (((jqf) i0gVarQ.get(i53)).b != -1) {
                break;
            }
            i53++;
        }
        if (i53 == -1) {
            return new b2e((i0g) null, asfVar, (ijf) null, (d6f) null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i14, i14);
        boolean[][] zArr6 = (boolean[][]) Array.newInstance((Class<?>) cls2, i14, i14);
        int i54 = 1;
        while (true) {
            zArr = zArr6;
            if (i54 >= i14) {
                break;
            }
            for (int i55 = 0; i55 < i54; i55++) {
                boolean[] zArr7 = zArr5[i54];
                boolean[] zArr8 = zArr[i54];
                boolean zN9 = gk7Var.n();
                zArr8[i55] = zN9;
                zArr7[i55] = zN9;
            }
            i54++;
            zArr6 = zArr;
        }
        for (int i56 = 1; i56 < i14; i56++) {
            int i57 = 0;
            while (i57 < iO5) {
                boolean[][] zArr9 = zArr5;
                for (int i58 = 0; i58 < i56; i58++) {
                    boolean[] zArr10 = zArr[i56];
                    if (zArr10[i58] && zArr[i58][i57]) {
                        zArr10[i57] = true;
                        break;
                    }
                }
                i57++;
                zArr5 = zArr9;
            }
        }
        boolean[][] zArr11 = zArr5;
        int[] iArr22 = new int[i17];
        for (int i59 = 0; i59 < i14; i59++) {
            int i60 = 0;
            for (int i61 = 0; i61 < i59; i61++) {
                i60 += zArr11[i59][i61] ? 1 : 0;
            }
            iArr22[iArr21[i59]] = i60;
        }
        int i62 = 0;
        for (int i63 = 0; i63 < i14; i63++) {
            if (iArr22[iArr21[i63]] == 0) {
                i62++;
            }
        }
        if (i62 > 1) {
            return new b2e((i0g) null, asfVar, (ijf) null, (d6f) null);
        }
        int[] iArr23 = new int[i14];
        int[] iArr24 = new int[iQ2];
        if (gk7Var.n()) {
            int i64 = 0;
            while (i64 < i14) {
                int i65 = i64;
                iArr23[i65] = gk7Var.o(3);
                i64 = i65 + 1;
            }
        } else {
            Arrays.fill(iArr23, 0, i14, iO6);
        }
        int i66 = 0;
        while (i66 < iQ2) {
            int i67 = i66;
            int[] iArr25 = iArr23;
            int[] iArr26 = iArr24;
            int iMax = 0;
            for (int i68 = 0; i68 < iArr8[i67]; i68++) {
                iMax = Math.max(iMax, iArr25[((jqf) i0gVarQ.get(iArr9[i67][i68])).a]);
            }
            iArr26[i67] = iMax + 1;
            i66 = i67 + 1;
            iArr23 = iArr25;
            iArr24 = iArr26;
        }
        int[] iArr27 = iArr24;
        if (gk7Var.n()) {
            int i69 = 0;
            while (i69 < iO5) {
                int i70 = i69 + 1;
                int i71 = i70;
                while (i71 < i14) {
                    if (zArr11[i71][i69]) {
                        gk7Var.l(3);
                    }
                    i71++;
                    iO5 = iO5;
                }
                i69 = i70;
            }
        }
        gk7Var.k();
        int iQ4 = gk7Var.q() + 1;
        tyf tyfVar = new tyf(4);
        tyfVar.a(nrfVarN);
        if (iQ4 > 1) {
            tyfVar.a(nrfVarN2);
            nrf nrfVarN3 = nrfVarN2;
            for (int i72 = 2; i72 < iQ4; i72++) {
                nrfVarN3 = n(gk7Var, gk7Var.n(), iO6, nrfVarN3);
                tyfVar.a(nrfVarN3);
            }
        }
        i0g i0gVarF = tyfVar.f();
        int iQ5 = gk7Var.q() + iQ2;
        if (iQ5 > iQ2) {
            return new b2e((i0g) null, asfVar, (ijf) null, (d6f) null);
        }
        int iO9 = gk7Var.o(2);
        boolean[][] zArr12 = (boolean[][]) Array.newInstance((Class<?>) cls2, iQ5, i17);
        int[] iArr28 = new int[iQ5];
        int i73 = 0;
        int[] iArr29 = new int[iQ5];
        int i74 = 0;
        while (i74 < iQ2) {
            iArr28[i74] = i73;
            int i75 = i74;
            int i76 = iArr4[i75];
            iArr29[i75] = i76;
            if (iO9 == 0) {
                zArr3 = zArr12;
                i0gVar = i0gVarF;
                iArr = iArr28;
                Arrays.fill(zArr12[i75], i73, iArr8[i75], true);
                iArr[i75] = iArr8[i75];
            } else {
                i0gVar = i0gVarF;
                zArr3 = zArr12;
                iArr = iArr28;
                if (iO9 == 1) {
                    for (int i77 = 0; i77 < iArr8[i75]; i77++) {
                        zArr3[i75][i77] = iArr9[i75][i77] == i76;
                    }
                    iArr[i75] = 1;
                } else {
                    i73 = 0;
                    zArr3[0][0] = true;
                    iArr[0] = 1;
                }
                i74 = i75 + 1;
                zArr12 = zArr3;
                iArr28 = iArr;
                i0gVarF = i0gVar;
            }
            i73 = 0;
            i74 = i75 + 1;
            zArr12 = zArr3;
            iArr28 = iArr;
            i0gVarF = i0gVar;
        }
        i0g i0gVar2 = i0gVarF;
        boolean[][] zArr13 = zArr12;
        int[] iArr30 = iArr28;
        int[] iArr31 = new int[i17];
        int i78 = 2;
        int[] iArr32 = new int[2];
        iArr32[1] = i17;
        iArr32[i73] = iQ5;
        boolean[][] zArr14 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr32);
        int i79 = 0;
        int i80 = 1;
        while (i80 < iQ5) {
            if (iO9 == i78) {
                for (int i81 = 0; i81 < iArr8[i80]; i81++) {
                    zArr13[i80][i81] = gk7Var.n();
                    int i82 = iArr30[i80];
                    boolean z7 = zArr13[i80][i81];
                    iArr30[i80] = i82 + (z7 ? 1 : 0);
                    if (z7) {
                        iArr29[i80] = iArr9[i80][i81];
                    }
                }
            }
            if (i79 == 0) {
                i3 = 0;
                if (iArr9[i80][0] == 0 && zArr13[i80][0]) {
                    int i83 = 0;
                    for (int i84 = 1; i84 < iArr8[i80]; i84++) {
                        if (iArr9[i80][i84] == i53 && zArr13[i80][i53]) {
                            i83 = i80;
                        }
                    }
                    i79 = i83;
                } else {
                    i79 = 0;
                }
            } else {
                i3 = 0;
            }
            int i85 = i3;
            while (i85 < iArr8[i80]) {
                if (iQ4 > 1) {
                    zArr14[i80][i85] = zArr13[i80][i85];
                    i4 = i53;
                    zArr2 = zArr14;
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    int iN = igg.n(iQ4);
                    if (!zArr2[i80][i85]) {
                        int i86 = ((jqf) i0gVarQ.get(iArr9[i80][i85])).a;
                        int i87 = i3;
                        while (i87 < i85) {
                            int i88 = i87;
                            if (zArr[i86][((jqf) i0gVarQ.get(iArr9[i80][i88])).a]) {
                                zArr2[i80][i85] = true;
                                break;
                            }
                            i87 = i88 + 1;
                        }
                    }
                    if (zArr2[i80][i85]) {
                        if (i79 <= 0 || i80 != i79) {
                            gk7Var.l(iN);
                        } else {
                            iArr31[i85] = gk7Var.o(iN);
                        }
                    }
                } else {
                    i4 = i53;
                    zArr2 = zArr14;
                }
                i85++;
                i53 = i4;
                zArr14 = zArr2;
            }
            int i89 = i53;
            boolean[][] zArr15 = zArr14;
            if (iArr30[i80] == 1 && iArr22[iArr29[i80]] > 0) {
                gk7Var.k();
            }
            i80++;
            i53 = i89;
            zArr14 = zArr15;
            i78 = 2;
        }
        boolean[][] zArr16 = zArr14;
        if (i79 == 0) {
            return new b2e((i0g) null, asfVar, (ijf) null, (d6f) null);
        }
        int iQ6 = gk7Var.q();
        int i90 = iQ6 + 1;
        h7g.j(i90, "expectedSize");
        h7g.j(i90, "initialCapacity");
        int[] iArr33 = new int[i14];
        Object[] objArrCopyOf2 = new Object[i90];
        int i91 = 0;
        int i92 = 0;
        boolean z8 = false;
        while (i91 < i90) {
            int iO10 = gk7Var.o(16);
            int iO11 = gk7Var.o(16);
            int i93 = i91;
            if (gk7Var.n()) {
                iO2 = gk7Var.o(2);
                if (iO2 == 3) {
                    gk7Var.k();
                }
                iO3 = gk7Var.o(4);
                iO4 = gk7Var.o(4);
            } else {
                iO2 = 0;
                iO3 = 0;
                iO4 = 0;
            }
            if (gk7Var.n()) {
                int iQ7 = gk7Var.q();
                int iQ8 = gk7Var.q();
                int iQ9 = gk7Var.q();
                int iQ10 = gk7Var.q();
                iO10 -= (iQ7 + iQ8) * ((iO2 == 1 || iO2 == 2) ? 2 : 1);
                iO11 -= (iO2 == 1 ? 2 : 1) * (iQ9 + iQ10);
            }
            msf msfVar = new msf(iO2, iO3, iO4, iO10, iO11);
            int length2 = objArrCopyOf2.length;
            int iD2 = ryf.d(length2, i92 + 1);
            if (iD2 > length2 || z8 != 0) {
                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iD2);
                z2 = false;
            } else {
                z2 = z8;
            }
            objArrCopyOf2[i92] = msfVar;
            i92++;
            i91 = i93 + 1;
            z8 = z2;
        }
        if (i90 <= 1 || !gk7Var.n()) {
            for (int i94 = 1; i94 < i14; i94++) {
                iArr33[i94] = Math.min(i94, iQ6);
            }
        } else {
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            int iN2 = igg.n(i90);
            for (int i95 = 1; i95 < i14; i95++) {
                iArr33[i95] = gk7Var.o(iN2);
            }
        }
        ijf ijfVar = new ijf(bzf.q(objArrCopyOf2, i92), iArr33);
        gk7Var.l(2);
        for (int i96 = 1; i96 < i14; i96++) {
            if (iArr22[iArr21[i96]] == 0) {
                gk7Var.k();
            }
        }
        for (int i97 = 1; i97 < iQ5; i97++) {
            boolean zN10 = gk7Var.n();
            int i98 = 0;
            while (i98 < iArr27[i97]) {
                if ((i98 <= 0 || !zN10) ? i98 == 0 : gk7Var.n()) {
                    for (int i99 = 0; i99 < iArr8[i97]; i99++) {
                        if (zArr16[i97][i99]) {
                            gk7Var.q();
                        }
                    }
                    gk7Var.q();
                    gk7Var.q();
                }
                i98++;
            }
        }
        int i100 = 2;
        int iQ11 = gk7Var.q() + 2;
        if (gk7Var.n()) {
            gk7Var.l(iQ11);
        } else {
            for (int i101 = 1; i101 < i14; i101++) {
                for (int i102 = 0; i102 < i101; i102++) {
                    if (zArr11[i101][i102]) {
                        gk7Var.l(iQ11);
                    }
                }
            }
        }
        int iQ12 = gk7Var.q();
        for (int i103 = 1; i103 <= iQ12; i103++) {
            gk7Var.l(8);
        }
        if (gk7Var.n()) {
            int i104 = gk7Var.e;
            if (i104 > 0) {
                gk7Var.l(8 - i104);
            }
            if (gk7Var.n() || gk7Var.n()) {
                gk7Var.k();
            }
            boolean zN11 = gk7Var.n();
            boolean zN12 = gk7Var.n();
            if (zN11 || zN12) {
                for (int i105 = 0; i105 < iQ2; i105++) {
                    for (int i106 = 0; i106 < iArr27[i105]; i106++) {
                        boolean zN13 = zN11 ? gk7Var.n() : false;
                        boolean zN14 = zN12 ? gk7Var.n() : false;
                        if (zN13) {
                            gk7Var.l(32);
                        }
                        if (zN14) {
                            gk7Var.l(18);
                        }
                    }
                }
            }
            boolean zN15 = gk7Var.n();
            if (zN15) {
                z = true;
                iO = gk7Var.o(4) + 1;
            } else {
                z = true;
                iO = i14;
            }
            h7g.j(iO, "expectedSize");
            h7g.j(iO, "initialCapacity");
            int[] iArr34 = new int[i14];
            Object[] objArrCopyOf3 = new Object[iO];
            int i107 = 0;
            int i108 = 0;
            boolean z9 = false;
            while (i107 < iO) {
                gk7Var.l(3);
                int i109 = z != gk7Var.n() ? i100 : 1;
                int iB = lhg.b(gk7Var.o(8));
                int iC = lhg.c(gk7Var.o(8));
                gk7Var.l(8);
                ztf ztfVar = new ztf(iB, i109, iC);
                int length3 = objArrCopyOf3.length;
                int iD3 = ryf.d(length3, i108 + 1);
                if (iD3 > length3 || z9) {
                    objArrCopyOf3 = Arrays.copyOf(objArrCopyOf3, iD3);
                    z9 = false;
                }
                objArrCopyOf3[i108] = ztfVar;
                i107++;
                i108++;
                i100 = 2;
                z = true;
                z9 = z9;
            }
            if (zN15 && iO > 1) {
                for (int i110 = 0; i110 < i14; i110++) {
                    iArr34[i110] = gk7Var.o(4);
                }
            }
            i0g i0gVarQ2 = bzf.q(objArrCopyOf3, i108);
            d6f d6fVar2 = new d6f();
            d6fVar2.A = bzf.o(i0gVarQ2);
            d6fVar2.B = iArr34;
            d6fVar = d6fVar2;
        } else {
            d6fVar = null;
        }
        return new b2e(i0gVarQ, new asf(i0gVar2, iArr31), ijfVar, d6fVar);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004d  */
    /* JADX WARN: Code duplicated, block: B:203:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c2  */
    public static fq6 j(byte[] bArr, int i, int i2, b2e b2eVar) {
        int i3;
        boolean z;
        int i4;
        int i5;
        int i6;
        int i7;
        int iQ;
        int i8;
        int i9;
        int i10;
        int i11;
        float f;
        int i12;
        int i13;
        byte b2;
        int i14;
        int iB;
        int iC;
        byte b3;
        d6f d6fVar;
        int i15;
        ijf ijfVar;
        dh0 dh0VarM = m(new gk7(bArr, i, i2, (byte) 1));
        gk7 gk7Var = new gk7(bArr, i + 2, i2, (byte) 1);
        int i16 = 4;
        gk7Var.l(4);
        int iO = gk7Var.o(3);
        int i17 = dh0VarM.b;
        if (i17 == 0 || iO != 7) {
            i3 = iO;
            z = false;
        } else {
            z = true;
            i3 = 7;
        }
        if (b2eVar != null) {
            bzf bzfVar = (bzf) b2eVar.B;
            if (bzfVar.isEmpty()) {
                i4 = 0;
            } else {
                i4 = ((jqf) bzfVar.get(Math.min(i17, bzfVar.size() - 1))).a;
            }
        } else {
            i4 = 0;
        }
        nrf nrfVarN = null;
        if (!z) {
            gk7Var.k();
            nrfVarN = n(gk7Var, true, i3, null);
        } else if (b2eVar != null) {
            asf asfVar = (asf) b2eVar.D;
            int i18 = ((int[]) asfVar.D)[i4];
            bzf bzfVar2 = (bzf) asfVar.B;
            if (bzfVar2.size() > i18) {
                nrfVarN = (nrf) bzfVar2.get(i18);
            }
        }
        nrf nrfVar = nrfVarN;
        gk7Var.q();
        if (z) {
            int iO2 = gk7Var.n() ? gk7Var.o(8) : -1;
            if (b2eVar == null || (ijfVar = (ijf) b2eVar.E) == null) {
                i6 = 0;
                i10 = 0;
                iQ = 0;
                i9 = 0;
                i7 = 0;
                i8 = 0;
            } else {
                if (iO2 == -1) {
                    iO2 = ((int[]) ijfVar.B)[i4];
                }
                if (iO2 != -1) {
                    bzf bzfVar3 = (bzf) ijfVar.A;
                    if (bzfVar3.size() > iO2) {
                        msf msfVar = (msf) bzfVar3.get(iO2);
                        int i19 = msfVar.a;
                        int i20 = msfVar.d;
                        int i21 = msfVar.e;
                        int i22 = msfVar.b;
                        i7 = i20;
                        i8 = i21;
                        iQ = msfVar.c;
                        i9 = i7;
                        i10 = i22;
                        i6 = i8;
                    } else {
                        i6 = 0;
                        i10 = 0;
                        iQ = 0;
                        i9 = 0;
                        i7 = 0;
                        i8 = 0;
                    }
                } else {
                    i6 = 0;
                    i10 = 0;
                    iQ = 0;
                    i9 = 0;
                    i7 = 0;
                    i8 = 0;
                }
            }
        } else {
            int iQ2 = gk7Var.q();
            if (iQ2 == 3) {
                gk7Var.k();
                iQ2 = 3;
            }
            int iQ3 = gk7Var.q();
            int iQ4 = gk7Var.q();
            if (gk7Var.n()) {
                int iQ5 = gk7Var.q();
                int iQ6 = gk7Var.q();
                int iQ7 = gk7Var.q();
                int iQ8 = gk7Var.q();
                i5 = iQ3 - ((iQ5 + iQ6) * ((iQ2 == 1 || iQ2 == 2) ? 2 : 1));
                i6 = iQ4 - ((iQ2 == 1 ? 2 : 1) * (iQ7 + iQ8));
            } else {
                i5 = iQ3;
                i6 = iQ4;
            }
            int iQ9 = gk7Var.q();
            i7 = iQ3;
            iQ = gk7Var.q();
            i8 = iQ4;
            i9 = i5;
            i10 = iQ9;
        }
        int iQ10 = gk7Var.q();
        if (z) {
            i11 = -1;
        } else {
            int iMax = -1;
            for (int i23 = true != gk7Var.n() ? i3 : 0; i23 <= i3; i23++) {
                gk7Var.q();
                iMax = Math.max(gk7Var.q(), iMax);
                gk7Var.q();
            }
            i11 = iMax;
        }
        gk7Var.q();
        gk7Var.q();
        gk7Var.q();
        gk7Var.q();
        gk7Var.q();
        gk7Var.q();
        if (gk7Var.n()) {
            if (z && gk7Var.n()) {
                gk7Var.l(6);
            } else if (gk7Var.n()) {
                int i24 = 0;
                while (i24 < i16) {
                    int i25 = 0;
                    while (i25 < 6) {
                        if (gk7Var.n()) {
                            int iMin = Math.min(64, 1 << ((i24 << 1) + i16));
                            if (i24 > 1) {
                                gk7Var.p();
                            }
                            for (int i26 = 0; i26 < iMin; i26++) {
                                gk7Var.p();
                            }
                        } else {
                            gk7Var.q();
                        }
                        i25 += i24 == 3 ? 3 : 1;
                        i16 = 4;
                    }
                    i24++;
                    i16 = 4;
                }
            }
        }
        gk7Var.l(2);
        if (gk7Var.n()) {
            gk7Var.l(8);
            gk7Var.q();
            gk7Var.q();
            gk7Var.k();
        }
        int iQ11 = gk7Var.q();
        int[] iArr = new int[0];
        int[] iArrCopyOf = new int[0];
        int i27 = 0;
        int i28 = -1;
        int i29 = -1;
        while (i27 < iQ11) {
            if (i27 == 0 || !gk7Var.n()) {
                int iQ12 = gk7Var.q();
                int iQ13 = gk7Var.q();
                int[] iArr2 = new int[iQ12];
                int i30 = 0;
                while (i30 < iQ12) {
                    iArr2[i30] = (i30 > 0 ? iArr2[i30 - 1] : 0) - (gk7Var.q() + 1);
                    gk7Var.k();
                    i30++;
                }
                int[] iArr3 = new int[iQ13];
                int i31 = 0;
                while (i31 < iQ13) {
                    iArr3[i31] = gk7Var.q() + 1 + (i31 > 0 ? iArr3[i31 - 1] : 0);
                    gk7Var.k();
                    i31++;
                }
                i29 = iQ13;
                iArr = iArr2;
                iArrCopyOf = iArr3;
                i28 = iQ12;
            } else {
                int i32 = i28 + i29;
                boolean zN = gk7Var.n();
                int iQ14 = gk7Var.q() + 1;
                int i33 = 1 - ((zN ? 1 : 0) << 1);
                int i34 = i32 + 1;
                boolean[] zArr = new boolean[i34];
                for (int i35 = 0; i35 <= i32; i35++) {
                    if (gk7Var.n()) {
                        zArr[i35] = true;
                    } else {
                        zArr[i35] = gk7Var.n();
                    }
                }
                int i36 = i29 - 1;
                int[] iArr4 = new int[i34];
                int[] iArr5 = new int[i34];
                int i37 = 0;
                while (true) {
                    i15 = i33 * iQ14;
                    if (i36 < 0) {
                        break;
                    }
                    int i38 = iArrCopyOf[i36] + i15;
                    if (i38 < 0 && zArr[i28 + i36]) {
                        iArr4[i37] = i38;
                        i37++;
                    }
                    i36--;
                }
                if (i15 < 0 && zArr[i32]) {
                    iArr4[i37] = i15;
                    i37++;
                }
                int[] iArr6 = iArr;
                int i39 = i37;
                for (int i40 = 0; i40 < i28; i40++) {
                    int i41 = iArr6[i40] + i15;
                    if (i41 < 0 && zArr[i40]) {
                        iArr4[i39] = i41;
                        i39++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr4, i39);
                int i42 = 0;
                for (int i43 = i28 - 1; i43 >= 0; i43--) {
                    int i44 = iArr6[i43] + i15;
                    if (i44 > 0 && zArr[i43]) {
                        iArr5[i42] = i44;
                        i42++;
                    }
                }
                if (i15 > 0 && zArr[i32]) {
                    iArr5[i42] = i15;
                    i42++;
                }
                int i45 = i42;
                for (int i46 = 0; i46 < i29; i46++) {
                    int i47 = iArrCopyOf[i46] + i15;
                    if (i47 > 0 && zArr[i28 + i46]) {
                        iArr5[i45] = i47;
                        i45++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr5, i45);
                i28 = i39;
                i29 = i45;
                iArr = iArrCopyOf2;
            }
            i27++;
            iQ11 = iQ11;
            i4 = i4;
        }
        int i48 = i4;
        if (gk7Var.n()) {
            int iQ15 = gk7Var.q();
            for (int i49 = 0; i49 < iQ15; i49++) {
                gk7Var.l(iQ10 + 5);
            }
        }
        gk7Var.l(2);
        float f2 = 1.0f;
        if (gk7Var.n()) {
            if (gk7Var.n()) {
                int iO3 = gk7Var.o(8);
                if (iO3 == 255) {
                    int iO4 = gk7Var.o(16);
                    int iO5 = gk7Var.o(16);
                    if (iO4 != 0 && iO5 != 0) {
                        f2 = iO4 / iO5;
                    }
                } else if (iO3 < 17) {
                    f2 = c[iO3];
                } else {
                    cwc.p(new StringBuilder(String.valueOf(iO3).length() + 35), "Unexpected aspect_ratio_idc value: ", iO3, "NalUnitUtil");
                }
            }
            if (gk7Var.n()) {
                gk7Var.k();
            }
            if (gk7Var.n()) {
                gk7Var.l(3);
                b3 = true != gk7Var.n() ? (byte) 2 : (byte) 1;
                if (gk7Var.n()) {
                    int iO6 = gk7Var.o(8);
                    int iO7 = gk7Var.o(8);
                    gk7Var.l(8);
                    iB = lhg.b(iO6);
                    iC = lhg.c(iO7);
                } else {
                    iB = -1;
                    iC = -1;
                }
            } else if (b2eVar == null || (d6fVar = (d6f) b2eVar.F) == null) {
                iB = -1;
                iC = -1;
                b3 = -1;
            } else {
                int i50 = ((int[]) d6fVar.B)[i48];
                bzf bzfVar4 = (bzf) d6fVar.A;
                if (bzfVar4.size() > i50) {
                    ztf ztfVar = (ztf) bzfVar4.get(i50);
                    int i51 = ztfVar.a;
                    byte b4 = ztfVar.b;
                    iC = ztfVar.c;
                    iB = i51;
                    b3 = b4;
                } else {
                    iB = -1;
                    iC = -1;
                    b3 = -1;
                }
            }
            if (gk7Var.n()) {
                gk7Var.q();
                gk7Var.q();
            }
            gk7Var.k();
            if (gk7Var.n()) {
                i6 <<= 1;
            }
            i13 = iB;
            i14 = iC;
            f = f2;
            b2 = b3;
            i12 = i6;
        } else {
            f = 1.0f;
            i12 = i6;
            i13 = -1;
            b2 = -1;
            i14 = -1;
        }
        return new fq6(i3, nrfVar, i10, iQ, i9, i12, i7, i8, f, i11, i13, b2, i14);
    }

    public static int k(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        w5g.p(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            l(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            l(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            l(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b2 = bArr[i5];
            if ((b2 & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b2 == 1) {
                    l(zArr);
                    return i6;
                }
                i5 = i6;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    public static void l(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static dh0 m(gk7 gk7Var) {
        gk7Var.k();
        return new dh0(gk7Var.o(6), gk7Var.o(6), gk7Var.o(3) - 1);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0065  */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:39:0x006f A[SYNTHETIC] */
    public static nrf n(gk7 gk7Var, boolean z, int i, nrf nrfVar) {
        int[] iArr;
        int i2;
        boolean z2;
        int i3;
        int i4;
        boolean zN;
        int iO;
        int i5;
        int i6;
        int[] iArr2 = new int[6];
        if (!z) {
            if (nrfVar != null) {
                int i7 = nrfVar.a;
                zN = nrfVar.b;
                iO = nrfVar.c;
                i5 = nrfVar.d;
                iArr2 = nrfVar.e;
                i2 = i7;
            } else {
                iArr = iArr2;
                i2 = 0;
                z2 = false;
                i3 = 0;
                i4 = 0;
            }
            int iO2 = gk7Var.o(8);
            i6 = 0;
            for (int i8 = 0; i8 < i; i8++) {
                if (gk7Var.n()) {
                    i6 += 88;
                }
                if (gk7Var.n()) {
                    i6 += 8;
                }
            }
            gk7Var.l(i6);
            if (i > 0) {
                gk7Var.l((8 - i) << 1);
            }
            return new nrf(i2, z2, i3, i4, iArr, iO2);
        }
        int iO3 = gk7Var.o(2);
        zN = gk7Var.n();
        iO = gk7Var.o(5);
        i5 = 0;
        for (int i9 = 0; i9 < 32; i9++) {
            if (gk7Var.n()) {
                i5 |= 1 << i9;
            }
        }
        for (int i10 = 0; i10 < 6; i10++) {
            iArr2[i10] = gk7Var.o(8);
        }
        i2 = iO3;
        iArr = iArr2;
        z2 = zN;
        i3 = iO;
        i4 = i5;
        int iO4 = gk7Var.o(8);
        i6 = 0;
        while (i8 < i) {
            if (gk7Var.n()) {
                i6 += 88;
            }
            if (gk7Var.n()) {
                i6 += 8;
            }
        }
        gk7Var.l(i6);
        if (i > 0) {
            gk7Var.l((8 - i) << 1);
        }
        return new nrf(i2, z2, i3, i4, iArr, iO4);
    }

    public static void o(gk7 gk7Var) {
        int iQ = gk7Var.q() + 1;
        gk7Var.l(8);
        for (int i = 0; i < iQ; i++) {
            gk7Var.q();
            gk7Var.q();
            gk7Var.k();
        }
        gk7Var.l(20);
    }

    public static String p(yph yphVar) {
        String str;
        String str2 = yphVar.o;
        if (Objects.equals(str2, "video/dolby-vision") && (str = yphVar.k) != null) {
            if (str.startsWith("dva1") || str.startsWith("dvav")) {
                return "video/avc";
            }
            if (str.startsWith("dvh1") || str.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return str2;
    }

    public final void a(rua ruaVar, Object obj) {
        switch (this.a) {
            case 0:
                t42 t42Var = (t42) obj;
                ruaVar.getClass();
                ruaVar.b(1, t42Var.a);
                ruaVar.b(2, t42Var.b);
                ruaVar.b(3, t42Var.c);
                ruaVar.D(4, t42Var.d);
                break;
            case 1:
                b78 b78Var = (b78) obj;
                ruaVar.getClass();
                ruaVar.b(1, b78Var.a);
                ruaVar.b(2, b78Var.b);
                ruaVar.D(3, b78Var.c);
                ruaVar.b(4, b78Var.d);
                ruaVar.b(5, b78Var.e);
                ruaVar.D(6, b78Var.f);
                ruaVar.u(7, b78Var.g);
                ruaVar.D(8, b78Var.h);
                break;
            case 2:
                z78 z78Var = (z78) obj;
                ruaVar.getClass();
                ruaVar.D(1, z78Var.a);
                ruaVar.b(2, z78Var.b);
                Float f = z78Var.c;
                if (f == null) {
                    ruaVar.V(3);
                } else {
                    ruaVar.u(3, f.floatValue());
                }
                Long l = z78Var.d;
                if (l == null) {
                    ruaVar.V(4);
                } else {
                    ruaVar.D(4, l.longValue());
                }
                Long l2 = z78Var.e;
                if (l2 != null) {
                    ruaVar.D(5, l2.longValue());
                } else {
                    ruaVar.V(5);
                }
                break;
            default:
                uqc uqcVar = (uqc) obj;
                ruaVar.getClass();
                ruaVar.b(1, uqcVar.a);
                ruaVar.b(2, uqcVar.b);
                ruaVar.D(3, uqcVar.c);
                ruaVar.b(4, uqcVar.d);
                ruaVar.D(5, uqcVar.e);
                ruaVar.D(6, uqcVar.f);
                ruaVar.D(7, uqcVar.g);
                String str = uqcVar.h;
                if (str != null) {
                    ruaVar.b(8, str);
                } else {
                    ruaVar.V(8);
                }
                break;
        }
    }

    public final void b(e49 e49Var, Object obj) {
        String str;
        switch (this.a) {
            case 0:
                str = "INSERT OR REPLACE INTO `custom_fonts` (`path`,`display_name`,`sha256`,`created_at`) VALUES (?,?,?,?)";
                break;
            case 1:
                str = "INSERT OR REPLACE INTO `projects` (`id`,`name`,`edit_time`,`folder_path`,`thumbnail_path`,`duration_ms`,`originalAspectRatio`,`version`) VALUES (?,?,?,?,?,?,?,?)";
                break;
            case 2:
                str = "INSERT OR REPLACE INTO `project_proprieties` (`id`,`project_id`,`aspectRation`,`startPositionUs`,`endPositionUs`) VALUES (nullif(?, 0),?,?,?,?)";
                break;
            default:
                str = "INSERT OR REPLACE INTO `works` (`id`,`file_name`,`create_at`,`video_uri`,`duration_ms`,`width`,`height`,`project_id`) VALUES (?,?,?,?,?,?,?,?)";
                break;
        }
        rua ruaVarL0 = e49Var.l0(str);
        try {
            a(ruaVarL0, obj);
            ruaVarL0.m();
            zzc.a(ruaVarL0, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                zzc.a(ruaVarL0, th);
                throw th2;
            }
        }
    }
}
