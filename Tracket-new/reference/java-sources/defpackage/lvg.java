package defpackage;

import android.os.LocaleList;
import android.os.SystemClock;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.android.gms.internal.ads.zzihu;
import com.tracket.editor.camerasolve.SurfaceKind;
import com.tracket.paywall.PaywallSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lvg {
    public static final double[] a = {35.0d, 15.0d};

    public static int A(byte[] bArr, int i, olg olgVar, f2d f2dVar) throws zzihu {
        ilg ilgVar = (ilg) olgVar;
        int iS = s(i, bArr.length, f2dVar, bArr);
        int i2 = f2dVar.a + iS;
        while (iS < i2) {
            iS = q(bArr, iS, f2dVar);
            ilgVar.f(f2dVar.a);
        }
        if (iS == i2) {
            return iS;
        }
        qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int B(img imgVar, int i, byte[] bArr, int i2, int i3, olg olgVar, f2d f2dVar) throws zzihu {
        hlg hlgVarZza = imgVar.zza();
        img imgVar2 = imgVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        f2d f2dVar2 = f2dVar;
        int iX = x(hlgVarZza, imgVar2, bArr2, i2, i4, f2dVar2);
        imgVar2.b(hlgVarZza);
        f2dVar2.c = hlgVarZza;
        olgVar.add(hlgVarZza);
        while (iX < i4) {
            f2d f2dVar3 = f2dVar2;
            int i5 = i4;
            int iQ = q(bArr2, iX, f2dVar3);
            if (i != f2dVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            img imgVar3 = imgVar2;
            hlg hlgVarZza2 = imgVar3.zza();
            iX = x(hlgVarZza2, imgVar3, bArr3, iQ, i5, f2dVar3);
            imgVar2 = imgVar3;
            bArr2 = bArr3;
            i4 = i5;
            f2dVar2 = f2dVar3;
            imgVar2.b(hlgVarZza2);
            f2dVar2.c = hlgVarZza2;
            olgVar.add(hlgVarZza2);
        }
        return iX;
    }

    public static int C(int i, byte[] bArr, int i2, int i3, rmg rmgVar, f2d f2dVar) throws zzihu {
        if ((i >>> 3) == 0) {
            qsc.m("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iT = t(bArr, i2, f2dVar);
            rmgVar.d(i, Long.valueOf(f2dVar.b));
            return iT;
        }
        if (i4 == 1) {
            rmgVar.d(i, Long.valueOf(v(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iS = s(i2, bArr.length, f2dVar, bArr);
            int i5 = f2dVar.a;
            if (i5 == 0) {
                rmgVar.d(i, nkg.B);
            } else {
                rmgVar.d(i, nkg.u(bArr, iS, i5));
            }
            return iS + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                rmgVar.d(i, Integer.valueOf(u(i2, bArr)));
                return i2 + 4;
            }
            qsc.m("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        rmg rmgVarA = rmg.a();
        int i7 = f2dVar.d + 1;
        f2dVar.d = i7;
        E(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iQ = q(bArr, i2, f2dVar);
            int i9 = f2dVar.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iQ;
                break;
            }
            i2 = C(i9, bArr, iQ, i3, rmgVarA, f2dVar);
            i8 = i9;
        }
        f2dVar.d--;
        if (i2 > i3 || i8 != i6) {
            qsc.m("Failed to parse the message.");
            return 0;
        }
        rmgVar.d(i, rmgVarA);
        return i2;
    }

    public static int D(int i, byte[] bArr, int i2, int i3, f2d f2dVar) throws zzihu {
        if ((i >>> 3) == 0) {
            qsc.m("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return t(bArr, i2, f2dVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return s(i2, bArr.length, f2dVar, bArr) + f2dVar.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            qsc.m("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = f2dVar.d + 1;
        f2dVar.d = i6;
        E(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = q(bArr, i2, f2dVar);
            i7 = f2dVar.a;
            if (i7 == i5) {
                break;
            }
            i2 = D(i7, bArr, i2, i3, f2dVar);
        }
        f2dVar.d--;
        if (i2 <= i3 && i7 == i5) {
            return i2;
        }
        qsc.m("Failed to parse the message.");
        return 0;
    }

    public static void E(int i) throws zzihu {
        if (i < 100) {
            return;
        }
        qsc.m("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public static final void a(final String str, final ci6 ci6Var, long j, final k6b k6bVar, final long j2, long j3, eg4 eg4Var, final int i) {
        int i2;
        final long j4;
        final long j5;
        final long jA;
        int i3;
        final long j6;
        str.getClass();
        eg4Var.j0(-2078958775);
        if ((i & 6) == 0) {
            i2 = i | (eg4Var.g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        int i4 = i2 | 28032;
        if ((i & 196608) == 0) {
            i4 |= eg4Var.g(k6bVar) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i4 |= eg4Var.e(1) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i4 |= eg4Var.f(j2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= 33554432;
        }
        if (eg4Var.Y(i4 & 1, (38347923 & i4) != 38347922)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                Color.Companion.getClass();
                jA = uc1.a();
                i3 = i4 & (-234881025);
                j6 = k6bVar.a.b;
            } else {
                eg4Var.b0();
                i3 = i4 & (-234881025);
                jA = j;
                j6 = j3;
            }
            int i5 = i3;
            eg4Var.s();
            final r4b r4bVarD = j1h.d(eg4Var);
            final pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            gee.a(ci6Var, null, vtg.d(1680995103, new bc4() { // from class: uwa
                @Override // defpackage.bc4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    kt0 kt0Var = (kt0) obj;
                    eg4 eg4Var2 = (eg4) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    kt0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= eg4Var2.g(kt0Var) ? 4 : 2;
                    }
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                        boolean zD = eg4Var2.d(kt0Var.c());
                        pj2 pj2Var2 = pj2Var;
                        boolean zG = zD | eg4Var2.g(pj2Var2);
                        Object objT = eg4Var2.T();
                        if (zG || objT == ap1.a) {
                            objT = Integer.valueOf(pj2Var2.mo75roundToPx0680j_4(kt0Var.c()));
                            eg4Var2.r0(objT);
                        }
                        int iIntValue2 = ((Number) objT).intValue();
                        long jE = n2h.e(Float.NaN, 0L);
                        long jD = j6;
                        if (b7b.a(jD, jE)) {
                            jD = n2h.d(14);
                        }
                        long jE2 = jD;
                        boolean zD2 = nt1.d(kt0Var.b);
                        k6b k6bVar2 = k6bVar;
                        String str2 = str;
                        if (zD2) {
                            r4b r4bVar = r4bVarD;
                            if (!lvg.b(str2, k6bVar2, iIntValue2, r4bVar, jE2)) {
                                float fC = b7b.c(j2);
                                float fC2 = b7b.c(jE2);
                                for (int i6 = 0; i6 < 10; i6++) {
                                    float f = (fC + fC2) / 2.0f;
                                    if (lvg.b(str2, k6bVar2, iIntValue2, r4bVar, n2h.e(f, 4294967296L))) {
                                        fC = f;
                                    } else {
                                        fC2 = f;
                                    }
                                }
                                jE2 = n2h.e(fC, 4294967296L);
                            }
                        }
                        g4b.b(str2, kt0Var.a(zh6.b, b16.H), jA, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, k6b.a(k6bVar2, 0L, jE2, null, null, 0L, 0, 0L, null, 16777213), eg4Var2, 0, 3456, 101304);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, ((i5 >> 3) & 14) | 3072, 6);
            j4 = jA;
            j5 = j6;
        } else {
            eg4Var.b0();
            j4 = j;
            j5 = j3;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: vwa
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    lvg.a(str, ci6Var, j4, k6bVar, j2, j5, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final boolean b(String str, k6b k6bVar, int i, r4b r4bVar, long j) {
        return !r4b.b(r4bVar, new qt(str), k6b.a(k6bVar, 0L, j, null, null, 0L, 0, 0L, null, 16777213), false, 1, pt1.b(0, i, 0, 0, 13), null, null, null, null, 4000).e();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017b  */
    /* JADX WARN: Code duplicated, block: B:103:0x0185  */
    /* JADX WARN: Code duplicated, block: B:105:0x0189  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:110:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x0085  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:79:0x00cd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:87:0x0103  */
    /* JADX WARN: Code duplicated, block: B:88:0x0108  */
    /* JADX WARN: Code duplicated, block: B:92:0x0134  */
    /* JADX WARN: Code duplicated, block: B:93:0x0144  */
    /* JADX WARN: Code duplicated, block: B:95:0x0152  */
    /* JADX WARN: Code duplicated, block: B:96:0x0156  */
    public static final void c(ci6 ci6Var, jw2 jw2Var, boolean z, boolean z2, float f, String str, Function0 function0, eg4 eg4Var, int i, int i2) {
        int i3;
        boolean z3;
        int i4;
        float f2;
        int i5;
        int i6;
        String str2;
        int i7;
        boolean z4;
        boolean z5;
        float f3;
        String str3;
        yi8 yi8VarV;
        float f4;
        String str4;
        boolean z6;
        boolean z7;
        float f5;
        float f6;
        long jM13copywmQWz5c$default;
        float f7;
        long jM13copywmQWz5c$default2;
        boolean z8;
        Object objT;
        int i8;
        eg4Var.j0(1322100089);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(jw2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.h(z) ? 256 : 128;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                z3 = z2;
                i3 |= eg4Var.h(z3) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    f2 = f;
                    if (eg4Var.d(f2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        str2 = str;
                        if (eg4Var.g(str2)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((1572864 & i) == 0) {
                        if (eg4Var.i(function0)) {
                            i8 = 1048576;
                        } else {
                            i8 = 524288;
                        }
                        i3 |= i8;
                    }
                    if ((599187 & i3) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (eg4Var.Y(i3 & 1, z4)) {
                        if (i9 != 0) {
                            z3 = true;
                        }
                        if (i4 != 0) {
                            f4 = 8.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (z3 || !z) {
                            z6 = false;
                        } else {
                            z6 = true;
                        }
                        y47 y47VarB = k55.b(jw2Var, eg4Var, (i3 >> 3) & 14);
                        if (z6) {
                            eg4Var.h0(-772119262);
                            z7 = z3;
                            f5 = 8.0f;
                            jM13copywmQWz5c$default = en6.m(eg4Var).b;
                            eg4Var.r(false);
                        } else {
                            z7 = z3;
                            f5 = 8.0f;
                            eg4Var.h0(-772117087);
                            long j = en6.m(eg4Var).o;
                            if (z7) {
                                f6 = 1.0f;
                            } else {
                                f6 = 0.2f;
                            }
                            jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j, f6, 0.0f, 0.0f, 0.0f, 14, null);
                            eg4Var.r(false);
                        }
                        hp0 hp0Var = new hp0(jM13copywmQWz5c$default, 5);
                        ci6 ci6VarC = nhg.c(t1a.k(ci6Var, 32.0f), v29.a(f5));
                        if (z6) {
                            eg4Var.h0(-772108192);
                            jM13copywmQWz5c$default2 = en6.m(eg4Var).a;
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(-772106142);
                            long j2 = en6.m(eg4Var).a;
                            if (z7) {
                                f7 = 0.2f;
                            } else {
                                f7 = 0.05f;
                            }
                            jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j2, f7, 0.0f, 0.0f, 0.0f, 14, null);
                            eg4Var.r(false);
                        }
                        ci6 ci6VarK = ge5.k(ci6VarC, jM13copywmQWz5c$default2, nug.a);
                        z8 = (3670016 & i3) == 1048576;
                        objT = eg4Var.T();
                        if (z8 || objT == ap1.a) {
                            objT = new r39(function0, (byte) 12);
                            eg4Var.r0(objT);
                        }
                        f3 = f4;
                        r45.a(y47VarB, str4, vqg.i(ws8.b(ci6VarK, false, null, null, (Function0) objT, 15), f4), null, null, 0.0f, hp0Var, eg4Var, 8 | ((i3 >> 12) & 112), 56);
                        z5 = z7;
                        str3 = str4;
                    } else {
                        eg4Var.b0();
                        z5 = z3;
                        f3 = f2;
                        str3 = str2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new rx9(ci6Var, jw2Var, z, z5, f3, str3, function0, i, i2);
                    }
                }
                i3 |= 196608;
                str2 = str;
                if ((1572864 & i) == 0) {
                    if (eg4Var.i(function0)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    if (i9 != 0) {
                        z3 = true;
                    }
                    if (i4 != 0) {
                        f4 = 8.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (z3) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    y47 y47VarB2 = k55.b(jw2Var, eg4Var, (i3 >> 3) & 14);
                    if (z6) {
                        eg4Var.h0(-772119262);
                        z7 = z3;
                        f5 = 8.0f;
                        jM13copywmQWz5c$default = en6.m(eg4Var).b;
                        eg4Var.r(false);
                    } else {
                        z7 = z3;
                        f5 = 8.0f;
                        eg4Var.h0(-772117087);
                        long j3 = en6.m(eg4Var).o;
                        if (z7) {
                            f6 = 1.0f;
                        } else {
                            f6 = 0.2f;
                        }
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j3, f6, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var.r(false);
                    }
                    hp0 hp0Var2 = new hp0(jM13copywmQWz5c$default, 5);
                    ci6 ci6VarC2 = nhg.c(t1a.k(ci6Var, 32.0f), v29.a(f5));
                    if (z6) {
                        eg4Var.h0(-772108192);
                        jM13copywmQWz5c$default2 = en6.m(eg4Var).a;
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-772106142);
                        long j4 = en6.m(eg4Var).a;
                        if (z7) {
                            f7 = 0.2f;
                        } else {
                            f7 = 0.05f;
                        }
                        jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j4, f7, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var.r(false);
                    }
                    ci6 ci6VarK2 = ge5.k(ci6VarC2, jM13copywmQWz5c$default2, nug.a);
                    if ((3670016 & i3) == 1048576) {
                    }
                    objT = eg4Var.T();
                    if (z8) {
                        objT = new r39(function0, (byte) 12);
                        eg4Var.r0(objT);
                    } else {
                        objT = new r39(function0, (byte) 12);
                        eg4Var.r0(objT);
                    }
                    f3 = f4;
                    r45.a(y47VarB2, str4, vqg.i(ws8.b(ci6VarK2, false, null, null, (Function0) objT, 15), f4), null, null, 0.0f, hp0Var2, eg4Var, 8 | ((i3 >> 12) & 112), 56);
                    z5 = z7;
                    str3 = str4;
                } else {
                    eg4Var.b0();
                    z5 = z3;
                    f3 = f2;
                    str3 = str2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new rx9(ci6Var, jw2Var, z, z5, f3, str3, function0, i, i2);
                }
            }
            i3 |= 24576;
            f2 = f;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    str2 = str;
                    if (eg4Var.g(str2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((1572864 & i) == 0) {
                    if (eg4Var.i(function0)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    if (i9 != 0) {
                        z3 = true;
                    }
                    if (i4 != 0) {
                        f4 = 8.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (z3) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    y47 y47VarB3 = k55.b(jw2Var, eg4Var, (i3 >> 3) & 14);
                    if (z6) {
                        eg4Var.h0(-772119262);
                        z7 = z3;
                        f5 = 8.0f;
                        jM13copywmQWz5c$default = en6.m(eg4Var).b;
                        eg4Var.r(false);
                    } else {
                        z7 = z3;
                        f5 = 8.0f;
                        eg4Var.h0(-772117087);
                        long j5 = en6.m(eg4Var).o;
                        if (z7) {
                            f6 = 1.0f;
                        } else {
                            f6 = 0.2f;
                        }
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j5, f6, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var.r(false);
                    }
                    hp0 hp0Var3 = new hp0(jM13copywmQWz5c$default, 5);
                    ci6 ci6VarC3 = nhg.c(t1a.k(ci6Var, 32.0f), v29.a(f5));
                    if (z6) {
                        eg4Var.h0(-772108192);
                        jM13copywmQWz5c$default2 = en6.m(eg4Var).a;
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-772106142);
                        long j6 = en6.m(eg4Var).a;
                        if (z7) {
                            f7 = 0.2f;
                        } else {
                            f7 = 0.05f;
                        }
                        jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j6, f7, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var.r(false);
                    }
                    ci6 ci6VarK3 = ge5.k(ci6VarC3, jM13copywmQWz5c$default2, nug.a);
                    if ((3670016 & i3) == 1048576) {
                    }
                    objT = eg4Var.T();
                    if (z8) {
                        objT = new r39(function0, (byte) 12);
                        eg4Var.r0(objT);
                    } else {
                        objT = new r39(function0, (byte) 12);
                        eg4Var.r0(objT);
                    }
                    f3 = f4;
                    r45.a(y47VarB3, str4, vqg.i(ws8.b(ci6VarK3, false, null, null, (Function0) objT, 15), f4), null, null, 0.0f, hp0Var3, eg4Var, 8 | ((i3 >> 12) & 112), 56);
                    z5 = z7;
                    str3 = str4;
                } else {
                    eg4Var.b0();
                    z5 = z3;
                    f3 = f2;
                    str3 = str2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new rx9(ci6Var, jw2Var, z, z5, f3, str3, function0, i, i2);
                }
            }
            i3 |= 196608;
            str2 = str;
            if ((1572864 & i) == 0) {
                if (eg4Var.i(function0)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i3 |= i8;
            }
            if ((599187 & i3) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                if (i9 != 0) {
                    z3 = true;
                }
                if (i4 != 0) {
                    f4 = 8.0f;
                } else {
                    f4 = f2;
                }
                if (i6 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (z3) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                y47 y47VarB4 = k55.b(jw2Var, eg4Var, (i3 >> 3) & 14);
                if (z6) {
                    eg4Var.h0(-772119262);
                    z7 = z3;
                    f5 = 8.0f;
                    jM13copywmQWz5c$default = en6.m(eg4Var).b;
                    eg4Var.r(false);
                } else {
                    z7 = z3;
                    f5 = 8.0f;
                    eg4Var.h0(-772117087);
                    long j7 = en6.m(eg4Var).o;
                    if (z7) {
                        f6 = 1.0f;
                    } else {
                        f6 = 0.2f;
                    }
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j7, f6, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(false);
                }
                hp0 hp0Var4 = new hp0(jM13copywmQWz5c$default, 5);
                ci6 ci6VarC4 = nhg.c(t1a.k(ci6Var, 32.0f), v29.a(f5));
                if (z6) {
                    eg4Var.h0(-772108192);
                    jM13copywmQWz5c$default2 = en6.m(eg4Var).a;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-772106142);
                    long j8 = en6.m(eg4Var).a;
                    if (z7) {
                        f7 = 0.2f;
                    } else {
                        f7 = 0.05f;
                    }
                    jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j8, f7, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(false);
                }
                ci6 ci6VarK4 = ge5.k(ci6VarC4, jM13copywmQWz5c$default2, nug.a);
                if ((3670016 & i3) == 1048576) {
                }
                objT = eg4Var.T();
                if (z8) {
                    objT = new r39(function0, (byte) 12);
                    eg4Var.r0(objT);
                } else {
                    objT = new r39(function0, (byte) 12);
                    eg4Var.r0(objT);
                }
                f3 = f4;
                r45.a(y47VarB4, str4, vqg.i(ws8.b(ci6VarK4, false, null, null, (Function0) objT, 15), f4), null, null, 0.0f, hp0Var4, eg4Var, 8 | ((i3 >> 12) & 112), 56);
                z5 = z7;
                str3 = str4;
            } else {
                eg4Var.b0();
                z5 = z3;
                f3 = f2;
                str3 = str2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new rx9(ci6Var, jw2Var, z, z5, f3, str3, function0, i, i2);
            }
        }
        i3 |= 3072;
        z3 = z2;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                f2 = f;
                if (eg4Var.d(f2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    str2 = str;
                    if (eg4Var.g(str2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((1572864 & i) == 0) {
                    if (eg4Var.i(function0)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    if (i9 != 0) {
                        z3 = true;
                    }
                    if (i4 != 0) {
                        f4 = 8.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (z3) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    y47 y47VarB5 = k55.b(jw2Var, eg4Var, (i3 >> 3) & 14);
                    if (z6) {
                        eg4Var.h0(-772119262);
                        z7 = z3;
                        f5 = 8.0f;
                        jM13copywmQWz5c$default = en6.m(eg4Var).b;
                        eg4Var.r(false);
                    } else {
                        z7 = z3;
                        f5 = 8.0f;
                        eg4Var.h0(-772117087);
                        long j9 = en6.m(eg4Var).o;
                        if (z7) {
                            f6 = 1.0f;
                        } else {
                            f6 = 0.2f;
                        }
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j9, f6, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var.r(false);
                    }
                    hp0 hp0Var5 = new hp0(jM13copywmQWz5c$default, 5);
                    ci6 ci6VarC5 = nhg.c(t1a.k(ci6Var, 32.0f), v29.a(f5));
                    if (z6) {
                        eg4Var.h0(-772108192);
                        jM13copywmQWz5c$default2 = en6.m(eg4Var).a;
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-772106142);
                        long j10 = en6.m(eg4Var).a;
                        if (z7) {
                            f7 = 0.2f;
                        } else {
                            f7 = 0.05f;
                        }
                        jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j10, f7, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var.r(false);
                    }
                    ci6 ci6VarK5 = ge5.k(ci6VarC5, jM13copywmQWz5c$default2, nug.a);
                    if ((3670016 & i3) == 1048576) {
                    }
                    objT = eg4Var.T();
                    if (z8) {
                        objT = new r39(function0, (byte) 12);
                        eg4Var.r0(objT);
                    } else {
                        objT = new r39(function0, (byte) 12);
                        eg4Var.r0(objT);
                    }
                    f3 = f4;
                    r45.a(y47VarB5, str4, vqg.i(ws8.b(ci6VarK5, false, null, null, (Function0) objT, 15), f4), null, null, 0.0f, hp0Var5, eg4Var, 8 | ((i3 >> 12) & 112), 56);
                    z5 = z7;
                    str3 = str4;
                } else {
                    eg4Var.b0();
                    z5 = z3;
                    f3 = f2;
                    str3 = str2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new rx9(ci6Var, jw2Var, z, z5, f3, str3, function0, i, i2);
                }
            }
            i3 |= 196608;
            str2 = str;
            if ((1572864 & i) == 0) {
                if (eg4Var.i(function0)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i3 |= i8;
            }
            if ((599187 & i3) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                if (i9 != 0) {
                    z3 = true;
                }
                if (i4 != 0) {
                    f4 = 8.0f;
                } else {
                    f4 = f2;
                }
                if (i6 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (z3) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                y47 y47VarB6 = k55.b(jw2Var, eg4Var, (i3 >> 3) & 14);
                if (z6) {
                    eg4Var.h0(-772119262);
                    z7 = z3;
                    f5 = 8.0f;
                    jM13copywmQWz5c$default = en6.m(eg4Var).b;
                    eg4Var.r(false);
                } else {
                    z7 = z3;
                    f5 = 8.0f;
                    eg4Var.h0(-772117087);
                    long j11 = en6.m(eg4Var).o;
                    if (z7) {
                        f6 = 1.0f;
                    } else {
                        f6 = 0.2f;
                    }
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j11, f6, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(false);
                }
                hp0 hp0Var6 = new hp0(jM13copywmQWz5c$default, 5);
                ci6 ci6VarC6 = nhg.c(t1a.k(ci6Var, 32.0f), v29.a(f5));
                if (z6) {
                    eg4Var.h0(-772108192);
                    jM13copywmQWz5c$default2 = en6.m(eg4Var).a;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-772106142);
                    long j12 = en6.m(eg4Var).a;
                    if (z7) {
                        f7 = 0.2f;
                    } else {
                        f7 = 0.05f;
                    }
                    jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j12, f7, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(false);
                }
                ci6 ci6VarK6 = ge5.k(ci6VarC6, jM13copywmQWz5c$default2, nug.a);
                if ((3670016 & i3) == 1048576) {
                }
                objT = eg4Var.T();
                if (z8) {
                    objT = new r39(function0, (byte) 12);
                    eg4Var.r0(objT);
                } else {
                    objT = new r39(function0, (byte) 12);
                    eg4Var.r0(objT);
                }
                f3 = f4;
                r45.a(y47VarB6, str4, vqg.i(ws8.b(ci6VarK6, false, null, null, (Function0) objT, 15), f4), null, null, 0.0f, hp0Var6, eg4Var, 8 | ((i3 >> 12) & 112), 56);
                z5 = z7;
                str3 = str4;
            } else {
                eg4Var.b0();
                z5 = z3;
                f3 = f2;
                str3 = str2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new rx9(ci6Var, jw2Var, z, z5, f3, str3, function0, i, i2);
            }
        }
        i3 |= 24576;
        f2 = f;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                str2 = str;
                if (eg4Var.g(str2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((1572864 & i) == 0) {
                if (eg4Var.i(function0)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i3 |= i8;
            }
            if ((599187 & i3) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                if (i9 != 0) {
                    z3 = true;
                }
                if (i4 != 0) {
                    f4 = 8.0f;
                } else {
                    f4 = f2;
                }
                if (i6 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (z3) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                y47 y47VarB7 = k55.b(jw2Var, eg4Var, (i3 >> 3) & 14);
                if (z6) {
                    eg4Var.h0(-772119262);
                    z7 = z3;
                    f5 = 8.0f;
                    jM13copywmQWz5c$default = en6.m(eg4Var).b;
                    eg4Var.r(false);
                } else {
                    z7 = z3;
                    f5 = 8.0f;
                    eg4Var.h0(-772117087);
                    long j13 = en6.m(eg4Var).o;
                    if (z7) {
                        f6 = 1.0f;
                    } else {
                        f6 = 0.2f;
                    }
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j13, f6, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(false);
                }
                hp0 hp0Var7 = new hp0(jM13copywmQWz5c$default, 5);
                ci6 ci6VarC7 = nhg.c(t1a.k(ci6Var, 32.0f), v29.a(f5));
                if (z6) {
                    eg4Var.h0(-772108192);
                    jM13copywmQWz5c$default2 = en6.m(eg4Var).a;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-772106142);
                    long j14 = en6.m(eg4Var).a;
                    if (z7) {
                        f7 = 0.2f;
                    } else {
                        f7 = 0.05f;
                    }
                    jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j14, f7, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(false);
                }
                ci6 ci6VarK7 = ge5.k(ci6VarC7, jM13copywmQWz5c$default2, nug.a);
                if ((3670016 & i3) == 1048576) {
                }
                objT = eg4Var.T();
                if (z8) {
                    objT = new r39(function0, (byte) 12);
                    eg4Var.r0(objT);
                } else {
                    objT = new r39(function0, (byte) 12);
                    eg4Var.r0(objT);
                }
                f3 = f4;
                r45.a(y47VarB7, str4, vqg.i(ws8.b(ci6VarK7, false, null, null, (Function0) objT, 15), f4), null, null, 0.0f, hp0Var7, eg4Var, 8 | ((i3 >> 12) & 112), 56);
                z5 = z7;
                str3 = str4;
            } else {
                eg4Var.b0();
                z5 = z3;
                f3 = f2;
                str3 = str2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new rx9(ci6Var, jw2Var, z, z5, f3, str3, function0, i, i2);
            }
        }
        i3 |= 196608;
        str2 = str;
        if ((1572864 & i) == 0) {
            if (eg4Var.i(function0)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i3 |= i8;
        }
        if ((599187 & i3) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var.Y(i3 & 1, z4)) {
            if (i9 != 0) {
                z3 = true;
            }
            if (i4 != 0) {
                f4 = 8.0f;
            } else {
                f4 = f2;
            }
            if (i6 != 0) {
                str4 = null;
            } else {
                str4 = str2;
            }
            if (z3) {
                z6 = false;
            } else {
                z6 = false;
            }
            y47 y47VarB8 = k55.b(jw2Var, eg4Var, (i3 >> 3) & 14);
            if (z6) {
                eg4Var.h0(-772119262);
                z7 = z3;
                f5 = 8.0f;
                jM13copywmQWz5c$default = en6.m(eg4Var).b;
                eg4Var.r(false);
            } else {
                z7 = z3;
                f5 = 8.0f;
                eg4Var.h0(-772117087);
                long j15 = en6.m(eg4Var).o;
                if (z7) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.2f;
                }
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j15, f6, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(false);
            }
            hp0 hp0Var8 = new hp0(jM13copywmQWz5c$default, 5);
            ci6 ci6VarC8 = nhg.c(t1a.k(ci6Var, 32.0f), v29.a(f5));
            if (z6) {
                eg4Var.h0(-772108192);
                jM13copywmQWz5c$default2 = en6.m(eg4Var).a;
                eg4Var.r(false);
            } else {
                eg4Var.h0(-772106142);
                long j16 = en6.m(eg4Var).a;
                if (z7) {
                    f7 = 0.2f;
                } else {
                    f7 = 0.05f;
                }
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j16, f7, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(false);
            }
            ci6 ci6VarK8 = ge5.k(ci6VarC8, jM13copywmQWz5c$default2, nug.a);
            if ((3670016 & i3) == 1048576) {
            }
            objT = eg4Var.T();
            if (z8) {
                objT = new r39(function0, (byte) 12);
                eg4Var.r0(objT);
            } else {
                objT = new r39(function0, (byte) 12);
                eg4Var.r0(objT);
            }
            f3 = f4;
            r45.a(y47VarB8, str4, vqg.i(ws8.b(ci6VarK8, false, null, null, (Function0) objT, 15), f4), null, null, 0.0f, hp0Var8, eg4Var, 8 | ((i3 >> 12) & 112), 56);
            z5 = z7;
            str3 = str4;
        } else {
            eg4Var.b0();
            z5 = z3;
            f3 = f2;
            str3 = str2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rx9(ci6Var, jw2Var, z, z5, f3, str3, function0, i, i2);
        }
    }

    public static final void d(ci6 ci6Var, ij3 ij3Var, Set set, Set set2, boolean z, mb4 mb4Var, mb4 mb4Var2, eg4 eg4Var, int i) {
        boolean z2;
        Set set3 = set;
        Set set4 = set2;
        eg4 eg4Var2 = eg4Var;
        ci6Var.getClass();
        set3.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        eg4Var2.j0(1014079294);
        mb4 mb4Var3 = mb4Var2;
        int i2 = i | (eg4Var2.g(ci6Var) ? 4 : 2) | (eg4Var2.g(ij3Var) ? 32 : 16) | (eg4Var2.g(set3) ? 256 : 128) | (eg4Var2.g(set4) ? 2048 : 1024) | (eg4Var2.h(z) ? 16384 : 8192) | (eg4Var2.i(mb4Var) ? 131072 : 65536) | (eg4Var2.i(mb4Var3) ? 1048576 : 524288);
        boolean z3 = true;
        if (eg4Var2.Y(i2 & 1, (599187 & i2) != 599186)) {
            eg4Var2.d0();
            if ((i & 1) != 0 && !eg4Var2.D()) {
                eg4Var2.b0();
            }
            eg4Var2.s();
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 6);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            eg4Var2.h0(-1636079424);
            for (Object obj : ij3Var) {
                boolean zContains = set3.contains(obj);
                jw2 jw2Var = (jw2) mb4Var.invoke(obj);
                ci6 eo5Var = z ? zh6.b : new eo5(1.0f, z3);
                boolean zContains2 = set4.contains(obj);
                boolean zI = (((((i2 & 7168) ^ 3072) <= 2048 || !eg4Var2.i(set4)) && (i2 & 3072) != 2048) ? false : z3) | eg4Var2.i(obj) | ((i2 & 3670016) == 1048576) | eg4Var2.h(zContains) | ((i2 & 896) == 256);
                Object objT = eg4Var2.T();
                if (zI || objT == ap1.a) {
                    z2 = true;
                    yu1 yu1Var = new yu1(set4, obj, mb4Var3, zContains, set3);
                    eg4Var2.r0(yu1Var);
                    objT = yu1Var;
                } else {
                    z2 = true;
                }
                Function0 function0 = (Function0) objT;
                eg4 eg4Var3 = eg4Var2;
                z3 = z2;
                c(eo5Var, jw2Var, zContains, zContains2, 0.0f, null, function0, eg4Var3, 0, 48);
                set3 = set;
                set4 = set2;
                mb4Var3 = mb4Var2;
                i2 = i2;
                eg4Var2 = eg4Var3;
            }
            eg4Var2.r(false);
            eg4Var2.r(z3);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new as0(ci6Var, ij3Var, set, set2, z, mb4Var, mb4Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01da  */
    /* JADX WARN: Code duplicated, block: B:104:0x020f  */
    /* JADX WARN: Code duplicated, block: B:107:0x021a  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x009a  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:57:0x00af  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:81:0x0126  */
    /* JADX WARN: Code duplicated, block: B:82:0x012c  */
    /* JADX WARN: Code duplicated, block: B:86:0x015d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0175  */
    /* JADX WARN: Code duplicated, block: B:89:0x0178  */
    /* JADX WARN: Code duplicated, block: B:91:0x0182  */
    /* JADX WARN: Code duplicated, block: B:92:0x0192  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ca  */
    public static final void e(final ci6 ci6Var, w99 w99Var, final List list, final Object obj, final boolean z, float f, final mb4 mb4Var, final bc4 bc4Var, final mb4 mb4Var2, eg4 eg4Var, final int i, final int i2) {
        int i3;
        w99 w99Var2;
        int i4;
        float f2;
        int i5;
        int i6;
        int i7;
        boolean z2;
        final w99 w99Var3;
        final float f3;
        yi8 yi8VarV;
        w99 w99Var4;
        w99 w99Var5;
        Iterator it2;
        Object next;
        boolean zI;
        ci6 eo5Var;
        boolean z3;
        boolean z4;
        boolean zI2;
        Object objT;
        int i8;
        eg4 eg4Var2 = eg4Var;
        ci6Var.getClass();
        list.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        eg4Var2.j0(2121947859);
        if ((i & 6) == 0) {
            i3 = (eg4Var2.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 != 0) {
            i4 = i3 | 48;
            w99Var2 = w99Var;
        } else {
            w99Var2 = w99Var;
            i4 = i3 | (eg4Var2.g(w99Var2) ? 32 : 16);
        }
        int i10 = i4 | 384;
        if ((i & 3072) == 0) {
            i10 |= eg4Var2.g(list) ? 2048 : 1024;
        }
        int i11 = i10 | (eg4Var2.g(obj) ? 16384 : 8192);
        if ((196608 & i) == 0) {
            i11 |= eg4Var2.h(z) ? 131072 : 65536;
        }
        int i12 = i2 & 64;
        if (i12 == 0) {
            if ((1572864 & i) == 0) {
                f2 = f;
                i11 |= eg4Var2.d(f2) ? 1048576 : 524288;
            }
            if ((12582912 & i) == 0) {
                if (eg4Var2.i(mb4Var)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i11 |= i8;
            }
            if (eg4Var2.i(bc4Var)) {
                i5 = 67108864;
            } else {
                i5 = 33554432;
            }
            int i13 = i11 | i5;
            if (eg4Var2.i(mb4Var2)) {
                i6 = 536870912;
            } else {
                i6 = 268435456;
            }
            i7 = i13 | i6;
            if ((306783379 & i7) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var2.Y(i7 & 1, z2)) {
                eg4Var2.d0();
                if ((i & 1) != 0 || eg4Var2.D()) {
                    if (i9 != 0) {
                        w99Var4 = null;
                    } else {
                        w99Var4 = w99Var2;
                    }
                    if (i12 != 0) {
                        f2 = 8.0f;
                    }
                    float f4 = f2;
                    w99Var5 = w99Var4;
                    f3 = f4;
                } else {
                    eg4Var2.b0();
                    f3 = f2;
                    w99Var5 = w99Var2;
                }
                eg4Var2.s();
                i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 6);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(b.t0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, i39VarA);
                lfh.g(xb1.E, eg4Var2, mo7VarM);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG);
                eg4Var2.h0(998937870);
                it2 = list.iterator();
                while (it2.hasNext()) {
                    next = it2.next();
                    zI = ge5.i(next, obj);
                    jw2 jw2Var = (jw2) mb4Var.invoke(next);
                    eg4Var2.h0(998945070);
                    if (z) {
                        eo5Var = zh6.b;
                    } else {
                        eo5Var = new eo5(1.0f, true);
                    }
                    if (w99Var5 == null) {
                        eg4Var2.h0(-1391526707);
                        eg4Var2.r(false);
                        z3 = false;
                    } else {
                        eg4Var2.h0(-1391525774);
                        z3 = false;
                        eo5Var = h(eo5Var, zI, w99Var5, 0.0f, eg4Var2, (i7 << 3) & 8064, 8);
                        eg4Var2.r(false);
                    }
                    eg4Var2.r(z3);
                    String str = (String) bc4Var.invoke(next, eg4Var2, Integer.valueOf((i7 >> 21) & 112));
                    if ((1879048192 & i7) == 536870912) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zI2 = z4 | eg4Var2.i(next);
                    objT = eg4Var2.T();
                    if (zI2 || objT == ap1.a) {
                        objT = new qp7(mb4Var2, next, (byte) 1);
                        eg4Var2.r0(objT);
                    }
                    eg4 eg4Var3 = eg4Var2;
                    c(eo5Var, jw2Var, zI, false, f3, str, (Function0) objT, eg4Var3, (i7 >> 6) & 57344, 8);
                    it2 = it2;
                    eg4Var2 = eg4Var3;
                    w99Var5 = w99Var5;
                }
                eg4Var2.r(false);
                eg4Var2.r(true);
                w99Var3 = w99Var5;
            } else {
                eg4Var2.b0();
                w99Var3 = w99Var2;
                f3 = f2;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: swa
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        lvg.e(ci6Var, w99Var3, list, obj, z, f3, mb4Var, bc4Var, mb4Var2, (eg4) obj2, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i11 |= 1572864;
        f2 = f;
        if ((12582912 & i) == 0) {
            if (eg4Var2.i(mb4Var)) {
                i8 = 8388608;
            } else {
                i8 = 4194304;
            }
            i11 |= i8;
        }
        if (eg4Var2.i(bc4Var)) {
            i5 = 67108864;
        } else {
            i5 = 33554432;
        }
        int i14 = i11 | i5;
        if (eg4Var2.i(mb4Var2)) {
            i6 = 536870912;
        } else {
            i6 = 268435456;
        }
        i7 = i14 | i6;
        if ((306783379 & i7) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (eg4Var2.Y(i7 & 1, z2)) {
            eg4Var2.d0();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    w99Var4 = null;
                } else {
                    w99Var4 = w99Var2;
                }
                if (i12 != 0) {
                    f2 = 8.0f;
                }
                float f5 = f2;
                w99Var5 = w99Var4;
                f3 = f5;
            } else {
                if (i9 != 0) {
                    w99Var4 = null;
                } else {
                    w99Var4 = w99Var2;
                }
                if (i12 != 0) {
                    f2 = 8.0f;
                }
                float f6 = f2;
                w99Var5 = w99Var4;
                f3 = f6;
            }
            eg4Var2.s();
            i39 i39VarA2 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 6);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA2);
            lfh.g(xb1.E, eg4Var2, mo7VarM2);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG2);
            eg4Var2.h0(998937870);
            it2 = list.iterator();
            while (it2.hasNext()) {
                next = it2.next();
                zI = ge5.i(next, obj);
                jw2 jw2Var2 = (jw2) mb4Var.invoke(next);
                eg4Var2.h0(998945070);
                if (z) {
                    eo5Var = zh6.b;
                } else {
                    eo5Var = new eo5(1.0f, true);
                }
                if (w99Var5 == null) {
                    eg4Var2.h0(-1391526707);
                    eg4Var2.r(false);
                    z3 = false;
                } else {
                    eg4Var2.h0(-1391525774);
                    z3 = false;
                    eo5Var = h(eo5Var, zI, w99Var5, 0.0f, eg4Var2, (i7 << 3) & 8064, 8);
                    eg4Var2.r(false);
                }
                eg4Var2.r(z3);
                String str2 = (String) bc4Var.invoke(next, eg4Var2, Integer.valueOf((i7 >> 21) & 112));
                if ((1879048192 & i7) == 536870912) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zI2 = z4 | eg4Var2.i(next);
                objT = eg4Var2.T();
                if (zI2) {
                    objT = new qp7(mb4Var2, next, (byte) 1);
                    eg4Var2.r0(objT);
                } else {
                    objT = new qp7(mb4Var2, next, (byte) 1);
                    eg4Var2.r0(objT);
                }
                eg4 eg4Var4 = eg4Var2;
                c(eo5Var, jw2Var2, zI, false, f3, str2, (Function0) objT, eg4Var4, (i7 >> 6) & 57344, 8);
                it2 = it2;
                eg4Var2 = eg4Var4;
                w99Var5 = w99Var5;
            }
            eg4Var2.r(false);
            eg4Var2.r(true);
            w99Var3 = w99Var5;
        } else {
            eg4Var2.b0();
            w99Var3 = w99Var2;
            f3 = f2;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: swa
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    lvg.e(ci6Var, w99Var3, list, obj, z, f3, mb4Var, bc4Var, mb4Var2, (eg4) obj2, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0127  */
    /* JADX WARN: Code duplicated, block: B:102:0x012b  */
    /* JADX WARN: Code duplicated, block: B:103:0x012d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0131  */
    /* JADX WARN: Code duplicated, block: B:108:0x0136  */
    /* JADX WARN: Code duplicated, block: B:110:0x0141  */
    /* JADX WARN: Code duplicated, block: B:111:0x0149  */
    /* JADX WARN: Code duplicated, block: B:114:0x0162  */
    /* JADX WARN: Code duplicated, block: B:115:0x0172  */
    /* JADX WARN: Code duplicated, block: B:117:0x0180  */
    /* JADX WARN: Code duplicated, block: B:119:0x0186  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:127:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:129:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:132:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:133:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:136:0x0226  */
    /* JADX WARN: Code duplicated, block: B:137:0x0284  */
    /* JADX WARN: Code duplicated, block: B:139:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:141:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:144:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:145:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:148:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:149:0x0333  */
    /* JADX WARN: Code duplicated, block: B:151:0x0372  */
    /* JADX WARN: Code duplicated, block: B:152:0x0378  */
    /* JADX WARN: Code duplicated, block: B:155:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:157:0x0408  */
    /* JADX WARN: Code duplicated, block: B:160:0x045f  */
    /* JADX WARN: Code duplicated, block: B:163:0x046f  */
    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0071  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:42:0x007d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0089  */
    /* JADX WARN: Code duplicated, block: B:49:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:90:0x0104  */
    /* JADX WARN: Code duplicated, block: B:92:0x010e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0125 A[DONT_INVERT] */
    public static final void f(final ci6 ci6Var, final String str, final boolean z, jw2 jw2Var, boolean z2, boolean z3, jw2 jw2Var2, boolean z4, final Function0 function0, eg4 eg4Var, final int i, final int i2) {
        int i3;
        jw2 jw2Var3;
        int i4;
        int i5;
        int i6;
        boolean z5;
        int i7;
        final jw2 jw2Var4;
        int i8;
        int i9;
        boolean z6;
        eg4 eg4Var2;
        final boolean z7;
        final boolean z8;
        final jw2 jw2Var5;
        final boolean z9;
        yi8 yi8VarV;
        boolean z10;
        boolean z11;
        int i10;
        jw2 jw2Var6;
        boolean z12;
        float f;
        long jM13copywmQWz5c$default;
        boolean z13;
        Object objT;
        boolean z14;
        re5 re5Var;
        so1 so1Var;
        so1 so1Var2;
        so1 so1Var3;
        so1 so1Var4;
        zh6 zh6Var;
        jt0 jt0Var;
        zh6 zh6Var2;
        so1 so1Var5;
        jt0 jt0Var2;
        eg4 eg4Var3;
        so1 so1Var6;
        boolean z15;
        long j;
        float f2;
        long jM13copywmQWz5c$default2;
        eg4 eg4Var4;
        boolean z16;
        boolean z17;
        int i11;
        int i12;
        cn0 cn0Var = b16.H;
        ci6Var.getClass();
        str.getClass();
        function0.getClass();
        eg4Var.j0(2110048757);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.h(z) ? 256 : 128;
        }
        int i13 = i2 & 8;
        if (i13 == 0) {
            if ((i & 3072) == 0) {
                jw2Var3 = jw2Var;
                i3 |= eg4Var.g(jw2Var3) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                i3 |= 24576;
            } else if ((i & 24576) == 0) {
                if (eg4Var.h(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z5 = z3;
                    if (eg4Var.h(z5)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((i & 1572864) == 0) {
                    jw2Var4 = jw2Var2;
                    if ((i2 & 64) == 0 || !eg4Var.g(jw2Var4)) {
                        i12 = 524288;
                    } else {
                        i12 = 1048576;
                    }
                    i3 |= i12;
                } else {
                    jw2Var4 = jw2Var2;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    if ((i & 12582912) == 0) {
                        if (eg4Var.h(z4)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) == 0) {
                        if (eg4Var.i(function0)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i3 |= i11;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (eg4Var.Y(i3 & 1, z6)) {
                        eg4Var.d0();
                        if ((i & 1) != 0 || eg4Var.D()) {
                            if (i13 != 0) {
                                jw2Var3 = null;
                            }
                            if (i4 != 0) {
                                z10 = false;
                            } else {
                                z10 = z2;
                            }
                            if (i6 != 0) {
                                z5 = false;
                            }
                            if ((i2 & 64) != 0) {
                                jw2Var4 = (jw2) yv2.l0.getValue();
                                i3 &= -3670017;
                            }
                            if (i8 != 0) {
                                z11 = z10;
                                i10 = i3;
                                jw2Var6 = jw2Var3;
                                z12 = z5;
                                z4 = true;
                            } else {
                                z11 = z10;
                            }
                            eg4Var.s();
                            ci6 ci6VarC = nhg.c(t1a.f(ci6Var, 36.0f), v29.a(8.0f));
                            if (z) {
                                eg4Var.h0(532306876);
                                jM13copywmQWz5c$default = en6.m(eg4Var).a;
                                eg4Var.r(false);
                            } else {
                                eg4Var.h0(532308799);
                                long j2 = en6.m(eg4Var).a;
                                if (z4) {
                                    f = 0.2f;
                                } else {
                                    f = 0.05f;
                                }
                                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, f, 0.0f, 0.0f, 0.0f, 14, null);
                                eg4Var.r(false);
                            }
                            ci6 ci6VarK = ge5.k(ci6VarC, jM13copywmQWz5c$default, nug.a);
                            if ((i10 & 234881024) == 67108864) {
                                z13 = true;
                            } else {
                                z13 = false;
                            }
                            objT = eg4Var.T();
                            if (z13 || objT == ap1.a) {
                                objT = new r39(function0, (byte) 11);
                                eg4Var.r0(objT);
                            }
                            ci6 ci6VarB = ws8.b(ci6VarK, false, null, null, (Function0) objT, 15);
                            r96 r96VarC = xs0.c(b16.D, false);
                            int iHashCode = Long.hashCode(eg4Var.U);
                            mo7 mo7VarM = eg4Var.m();
                            ci6 ci6VarG = p8g.g(eg4Var, ci6VarB);
                            to1.d.getClass();
                            eg4Var.l0();
                            z14 = eg4Var.T;
                            re5Var = b.t0;
                            if (z14) {
                                eg4Var.l(re5Var);
                            } else {
                                eg4Var.u0();
                            }
                            so1Var = xb1.F;
                            lfh.g(so1Var, eg4Var, r96VarC);
                            so1Var2 = xb1.E;
                            lfh.g(so1Var2, eg4Var, mo7VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            so1Var3 = xb1.G;
                            lfh.g(so1Var3, eg4Var, numValueOf);
                            lfh.e(eg4Var);
                            so1Var4 = xb1.D;
                            lfh.g(so1Var4, eg4Var, ci6VarG);
                            zh6Var = zh6.b;
                            jt0Var = jt0.a;
                            if (z12) {
                                eg4Var.h0(-168085470);
                                zh6Var2 = zh6Var;
                                so1Var6 = so1Var;
                                jt0Var2 = jt0Var;
                                z15 = false;
                                so1Var5 = so1Var2;
                                r45.a(k55.b(jw2Var4, eg4Var, (i10 >> 18) & 14), mqg.h((zoa) ima.E0.getValue(), eg4Var, 0), jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), null, null, 0.0f, null, eg4Var, 8, 120);
                                eg4Var3 = eg4Var;
                                eg4Var3.r(false);
                            } else {
                                zh6Var2 = zh6Var;
                                so1Var5 = so1Var2;
                                jt0Var2 = jt0Var;
                                eg4Var3 = eg4Var;
                                so1Var6 = so1Var;
                                z15 = false;
                                eg4Var3.h0(-167884621);
                                eg4Var3.r(false);
                            }
                            if (z) {
                                eg4Var3.h0(-5411656);
                                j = en6.m(eg4Var3).b;
                                eg4Var3.r(z15);
                            } else {
                                eg4Var3.h0(-5413317);
                                j = en6.m(eg4Var3).o;
                                eg4Var3.r(z15);
                            }
                            long j3 = j;
                            if (z4) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.38f;
                            }
                            jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j3, f2, 0.0f, 0.0f, 0.0f, 14, null);
                            if (jw2Var6 == null) {
                                eg4Var3.h0(-167667559);
                                eg4 eg4Var5 = eg4Var3;
                                a(str, t1a.d(vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f), 1.0f), 0L, k6b.a(en6.n(eg4Var3).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var5, ((i10 >> 3) & 14) | 14155776);
                                eg4Var2 = eg4Var5;
                                eg4Var2.r(z15);
                                z17 = true;
                            } else {
                                eg4Var3.h0(-167267225);
                                ci6 ci6VarJ = vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f);
                                i39 i39VarA = h39.a(new m00(6.0f, true, new t6(b16.Q, (byte) 2)), b16.N, eg4Var3, 54);
                                int iHashCode2 = Long.hashCode(eg4Var3.U);
                                mo7 mo7VarM2 = eg4Var3.m();
                                ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarJ);
                                eg4Var3.l0();
                                if (eg4Var3.T) {
                                    eg4Var3.l(re5Var);
                                } else {
                                    eg4Var3.u0();
                                }
                                lfh.g(so1Var6, eg4Var3, i39VarA);
                                lfh.g(so1Var5, eg4Var3, mo7VarM2);
                                lq0.u(iHashCode2, eg4Var3, so1Var3, eg4Var3);
                                lfh.g(so1Var4, eg4Var3, ci6VarG2);
                                eg4Var4 = eg4Var3;
                                r45.a(k55.b(jw2Var6, eg4Var3, (i10 >> 9) & 14), null, t1a.k(zh6Var2, 16.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default2, 5), eg4Var4, 440, 56);
                                if (z11 != 0) {
                                    eg4Var4.h0(905296354);
                                    g4b.b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), eg4Var4, (i10 >> 3) & 14, 24576, 114686);
                                    eg4Var2 = eg4Var4;
                                    z16 = false;
                                    eg4Var2.r(false);
                                } else {
                                    eg4Var4.h0(905479998);
                                    z16 = false;
                                    a(str, new eo5(1.0f, false), 0L, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var4, ((i10 >> 3) & 14) | 14155776);
                                    eg4Var2 = eg4Var4;
                                    eg4Var2.r(false);
                                }
                                z17 = true;
                                eg4Var2.r(true);
                                eg4Var2.r(z16);
                            }
                            eg4Var2.r(z17);
                            z7 = z11;
                            z9 = z12;
                            jw2Var4 = jw2Var4;
                            jw2Var5 = jw2Var6;
                            z8 = z4;
                        } else {
                            eg4Var.b0();
                            if ((i2 & 64) != 0) {
                                i3 &= -3670017;
                            }
                            z11 = z2;
                        }
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                        eg4Var.s();
                        ci6 ci6VarC2 = nhg.c(t1a.f(ci6Var, 36.0f), v29.a(8.0f));
                        if (z) {
                            eg4Var.h0(532306876);
                            jM13copywmQWz5c$default = en6.m(eg4Var).a;
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(532308799);
                            long j4 = en6.m(eg4Var).a;
                            if (z4) {
                                f = 0.2f;
                            } else {
                                f = 0.05f;
                            }
                            jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j4, f, 0.0f, 0.0f, 0.0f, 14, null);
                            eg4Var.r(false);
                        }
                        ci6 ci6VarK2 = ge5.k(ci6VarC2, jM13copywmQWz5c$default, nug.a);
                        if ((i10 & 234881024) == 67108864) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        objT = eg4Var.T();
                        if (z13) {
                            objT = new r39(function0, (byte) 11);
                            eg4Var.r0(objT);
                        } else {
                            objT = new r39(function0, (byte) 11);
                            eg4Var.r0(objT);
                        }
                        ci6 ci6VarB2 = ws8.b(ci6VarK2, false, null, null, (Function0) objT, 15);
                        r96 r96VarC2 = xs0.c(b16.D, false);
                        int iHashCode3 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM3 = eg4Var.m();
                        ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarB2);
                        to1.d.getClass();
                        eg4Var.l0();
                        z14 = eg4Var.T;
                        re5Var = b.t0;
                        if (z14) {
                            eg4Var.l(re5Var);
                        } else {
                            eg4Var.u0();
                        }
                        so1Var = xb1.F;
                        lfh.g(so1Var, eg4Var, r96VarC2);
                        so1Var2 = xb1.E;
                        lfh.g(so1Var2, eg4Var, mo7VarM3);
                        Integer numValueOf2 = Integer.valueOf(iHashCode3);
                        so1Var3 = xb1.G;
                        lfh.g(so1Var3, eg4Var, numValueOf2);
                        lfh.e(eg4Var);
                        so1Var4 = xb1.D;
                        lfh.g(so1Var4, eg4Var, ci6VarG3);
                        zh6Var = zh6.b;
                        jt0Var = jt0.a;
                        if (z12) {
                            eg4Var.h0(-168085470);
                            zh6Var2 = zh6Var;
                            so1Var6 = so1Var;
                            jt0Var2 = jt0Var;
                            z15 = false;
                            so1Var5 = so1Var2;
                            r45.a(k55.b(jw2Var4, eg4Var, (i10 >> 18) & 14), mqg.h((zoa) ima.E0.getValue(), eg4Var, 0), jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), null, null, 0.0f, null, eg4Var, 8, 120);
                            eg4Var3 = eg4Var;
                            eg4Var3.r(false);
                        } else {
                            zh6Var2 = zh6Var;
                            so1Var5 = so1Var2;
                            jt0Var2 = jt0Var;
                            eg4Var3 = eg4Var;
                            so1Var6 = so1Var;
                            z15 = false;
                            eg4Var3.h0(-167884621);
                            eg4Var3.r(false);
                        }
                        if (z) {
                            eg4Var3.h0(-5413317);
                            j = en6.m(eg4Var3).o;
                            eg4Var3.r(z15);
                        } else {
                            eg4Var3.h0(-5411656);
                            j = en6.m(eg4Var3).b;
                            eg4Var3.r(z15);
                        }
                        long j5 = j;
                        if (z4) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.38f;
                        }
                        jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j5, f2, 0.0f, 0.0f, 0.0f, 14, null);
                        if (jw2Var6 == null) {
                            eg4Var3.h0(-167667559);
                            eg4 eg4Var6 = eg4Var3;
                            a(str, t1a.d(vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f), 1.0f), 0L, k6b.a(en6.n(eg4Var3).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var6, ((i10 >> 3) & 14) | 14155776);
                            eg4Var2 = eg4Var6;
                            eg4Var2.r(z15);
                            z17 = true;
                        } else {
                            eg4Var3.h0(-167267225);
                            ci6 ci6VarJ2 = vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f);
                            i39 i39VarA2 = h39.a(new m00(6.0f, true, new t6(b16.Q, (byte) 2)), b16.N, eg4Var3, 54);
                            int iHashCode4 = Long.hashCode(eg4Var3.U);
                            mo7 mo7VarM4 = eg4Var3.m();
                            ci6 ci6VarG4 = p8g.g(eg4Var3, ci6VarJ2);
                            eg4Var3.l0();
                            if (eg4Var3.T) {
                                eg4Var3.l(re5Var);
                            } else {
                                eg4Var3.u0();
                            }
                            lfh.g(so1Var6, eg4Var3, i39VarA2);
                            lfh.g(so1Var5, eg4Var3, mo7VarM4);
                            lq0.u(iHashCode4, eg4Var3, so1Var3, eg4Var3);
                            lfh.g(so1Var4, eg4Var3, ci6VarG4);
                            eg4Var4 = eg4Var3;
                            r45.a(k55.b(jw2Var6, eg4Var3, (i10 >> 9) & 14), null, t1a.k(zh6Var2, 16.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default2, 5), eg4Var4, 440, 56);
                            if (z11 != 0) {
                                eg4Var4.h0(905296354);
                                g4b.b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), eg4Var4, (i10 >> 3) & 14, 24576, 114686);
                                eg4Var2 = eg4Var4;
                                z16 = false;
                                eg4Var2.r(false);
                            } else {
                                eg4Var4.h0(905479998);
                                z16 = false;
                                a(str, new eo5(1.0f, false), 0L, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var4, ((i10 >> 3) & 14) | 14155776);
                                eg4Var2 = eg4Var4;
                                eg4Var2.r(false);
                            }
                            z17 = true;
                            eg4Var2.r(true);
                            eg4Var2.r(z16);
                        }
                        eg4Var2.r(z17);
                        z7 = z11;
                        z9 = z12;
                        jw2Var4 = jw2Var4;
                        jw2Var5 = jw2Var6;
                        z8 = z4;
                    } else {
                        eg4Var2 = eg4Var;
                        eg4Var2.b0();
                        z7 = z2;
                        z8 = z4;
                        jw2Var5 = jw2Var3;
                        z9 = z5;
                    }
                    yi8VarV = eg4Var2.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: twa
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                lvg.f(ci6Var, str, z, jw2Var5, z7, z9, jw2Var4, z8, function0, (eg4) obj, knh.i(i | 1), i2);
                                return y2c.a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (eg4Var.i(function0)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (eg4Var.Y(i3 & 1, z6)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            jw2Var3 = null;
                        }
                        if (i4 != 0) {
                            z10 = false;
                        } else {
                            z10 = z2;
                        }
                        if (i6 != 0) {
                            z5 = false;
                        }
                        if ((i2 & 64) != 0) {
                            jw2Var4 = (jw2) yv2.l0.getValue();
                            i3 &= -3670017;
                        }
                        if (i8 != 0) {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                            z4 = true;
                        } else {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                        }
                    } else {
                        if (i13 != 0) {
                            jw2Var3 = null;
                        }
                        if (i4 != 0) {
                            z10 = false;
                        } else {
                            z10 = z2;
                        }
                        if (i6 != 0) {
                            z5 = false;
                        }
                        if ((i2 & 64) != 0) {
                            jw2Var4 = (jw2) yv2.l0.getValue();
                            i3 &= -3670017;
                        }
                        if (i8 != 0) {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                            z4 = true;
                        } else {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                        }
                    }
                    eg4Var.s();
                    ci6 ci6VarC3 = nhg.c(t1a.f(ci6Var, 36.0f), v29.a(8.0f));
                    if (z) {
                        eg4Var.h0(532306876);
                        jM13copywmQWz5c$default = en6.m(eg4Var).a;
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(532308799);
                        long j6 = en6.m(eg4Var).a;
                        if (z4) {
                            f = 0.2f;
                        } else {
                            f = 0.05f;
                        }
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j6, f, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var.r(false);
                    }
                    ci6 ci6VarK3 = ge5.k(ci6VarC3, jM13copywmQWz5c$default, nug.a);
                    if ((i10 & 234881024) == 67108864) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    objT = eg4Var.T();
                    if (z13) {
                        objT = new r39(function0, (byte) 11);
                        eg4Var.r0(objT);
                    } else {
                        objT = new r39(function0, (byte) 11);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarB3 = ws8.b(ci6VarK3, false, null, null, (Function0) objT, 15);
                    r96 r96VarC3 = xs0.c(b16.D, false);
                    int iHashCode5 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM5 = eg4Var.m();
                    ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarB3);
                    to1.d.getClass();
                    eg4Var.l0();
                    z14 = eg4Var.T;
                    re5Var = b.t0;
                    if (z14) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var, r96VarC3);
                    so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var, mo7VarM5);
                    Integer numValueOf3 = Integer.valueOf(iHashCode5);
                    so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var, numValueOf3);
                    lfh.e(eg4Var);
                    so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var, ci6VarG5);
                    zh6Var = zh6.b;
                    jt0Var = jt0.a;
                    if (z12) {
                        eg4Var.h0(-168085470);
                        zh6Var2 = zh6Var;
                        so1Var6 = so1Var;
                        jt0Var2 = jt0Var;
                        z15 = false;
                        so1Var5 = so1Var2;
                        r45.a(k55.b(jw2Var4, eg4Var, (i10 >> 18) & 14), mqg.h((zoa) ima.E0.getValue(), eg4Var, 0), jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), null, null, 0.0f, null, eg4Var, 8, 120);
                        eg4Var3 = eg4Var;
                        eg4Var3.r(false);
                    } else {
                        zh6Var2 = zh6Var;
                        so1Var5 = so1Var2;
                        jt0Var2 = jt0Var;
                        eg4Var3 = eg4Var;
                        so1Var6 = so1Var;
                        z15 = false;
                        eg4Var3.h0(-167884621);
                        eg4Var3.r(false);
                    }
                    if (z) {
                        eg4Var3.h0(-5413317);
                        j = en6.m(eg4Var3).o;
                        eg4Var3.r(z15);
                    } else {
                        eg4Var3.h0(-5411656);
                        j = en6.m(eg4Var3).b;
                        eg4Var3.r(z15);
                    }
                    long j7 = j;
                    if (z4) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.38f;
                    }
                    jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j7, f2, 0.0f, 0.0f, 0.0f, 14, null);
                    if (jw2Var6 == null) {
                        eg4Var3.h0(-167667559);
                        eg4 eg4Var7 = eg4Var3;
                        a(str, t1a.d(vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f), 1.0f), 0L, k6b.a(en6.n(eg4Var3).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var7, ((i10 >> 3) & 14) | 14155776);
                        eg4Var2 = eg4Var7;
                        eg4Var2.r(z15);
                        z17 = true;
                    } else {
                        eg4Var3.h0(-167267225);
                        ci6 ci6VarJ3 = vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f);
                        i39 i39VarA3 = h39.a(new m00(6.0f, true, new t6(b16.Q, (byte) 2)), b16.N, eg4Var3, 54);
                        int iHashCode6 = Long.hashCode(eg4Var3.U);
                        mo7 mo7VarM6 = eg4Var3.m();
                        ci6 ci6VarG6 = p8g.g(eg4Var3, ci6VarJ3);
                        eg4Var3.l0();
                        if (eg4Var3.T) {
                            eg4Var3.l(re5Var);
                        } else {
                            eg4Var3.u0();
                        }
                        lfh.g(so1Var6, eg4Var3, i39VarA3);
                        lfh.g(so1Var5, eg4Var3, mo7VarM6);
                        lq0.u(iHashCode6, eg4Var3, so1Var3, eg4Var3);
                        lfh.g(so1Var4, eg4Var3, ci6VarG6);
                        eg4Var4 = eg4Var3;
                        r45.a(k55.b(jw2Var6, eg4Var3, (i10 >> 9) & 14), null, t1a.k(zh6Var2, 16.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default2, 5), eg4Var4, 440, 56);
                        if (z11 != 0) {
                            eg4Var4.h0(905296354);
                            g4b.b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), eg4Var4, (i10 >> 3) & 14, 24576, 114686);
                            eg4Var2 = eg4Var4;
                            z16 = false;
                            eg4Var2.r(false);
                        } else {
                            eg4Var4.h0(905479998);
                            z16 = false;
                            a(str, new eo5(1.0f, false), 0L, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var4, ((i10 >> 3) & 14) | 14155776);
                            eg4Var2 = eg4Var4;
                            eg4Var2.r(false);
                        }
                        z17 = true;
                        eg4Var2.r(true);
                        eg4Var2.r(z16);
                    }
                    eg4Var2.r(z17);
                    z7 = z11;
                    z9 = z12;
                    jw2Var4 = jw2Var4;
                    jw2Var5 = jw2Var6;
                    z8 = z4;
                } else {
                    eg4Var2 = eg4Var;
                    eg4Var2.b0();
                    z7 = z2;
                    z8 = z4;
                    jw2Var5 = jw2Var3;
                    z9 = z5;
                }
                yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: twa
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            lvg.f(ci6Var, str, z, jw2Var5, z7, z9, jw2Var4, z8, function0, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            z5 = z3;
            if ((i & 1572864) == 0) {
                jw2Var4 = jw2Var2;
                if ((i2 & 64) == 0) {
                    i12 = 524288;
                } else {
                    i12 = 524288;
                }
                i3 |= i12;
            } else {
                jw2Var4 = jw2Var2;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                if ((i & 12582912) == 0) {
                    if (eg4Var.h(z4)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) == 0) {
                    if (eg4Var.i(function0)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (eg4Var.Y(i3 & 1, z6)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            jw2Var3 = null;
                        }
                        if (i4 != 0) {
                            z10 = false;
                        } else {
                            z10 = z2;
                        }
                        if (i6 != 0) {
                            z5 = false;
                        }
                        if ((i2 & 64) != 0) {
                            jw2Var4 = (jw2) yv2.l0.getValue();
                            i3 &= -3670017;
                        }
                        if (i8 != 0) {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                            z4 = true;
                        } else {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                        }
                    } else {
                        if (i13 != 0) {
                            jw2Var3 = null;
                        }
                        if (i4 != 0) {
                            z10 = false;
                        } else {
                            z10 = z2;
                        }
                        if (i6 != 0) {
                            z5 = false;
                        }
                        if ((i2 & 64) != 0) {
                            jw2Var4 = (jw2) yv2.l0.getValue();
                            i3 &= -3670017;
                        }
                        if (i8 != 0) {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                            z4 = true;
                        } else {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                        }
                    }
                    eg4Var.s();
                    ci6 ci6VarC4 = nhg.c(t1a.f(ci6Var, 36.0f), v29.a(8.0f));
                    if (z) {
                        eg4Var.h0(532306876);
                        jM13copywmQWz5c$default = en6.m(eg4Var).a;
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(532308799);
                        long j8 = en6.m(eg4Var).a;
                        if (z4) {
                            f = 0.2f;
                        } else {
                            f = 0.05f;
                        }
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j8, f, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var.r(false);
                    }
                    ci6 ci6VarK4 = ge5.k(ci6VarC4, jM13copywmQWz5c$default, nug.a);
                    if ((i10 & 234881024) == 67108864) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    objT = eg4Var.T();
                    if (z13) {
                        objT = new r39(function0, (byte) 11);
                        eg4Var.r0(objT);
                    } else {
                        objT = new r39(function0, (byte) 11);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarB4 = ws8.b(ci6VarK4, false, null, null, (Function0) objT, 15);
                    r96 r96VarC4 = xs0.c(b16.D, false);
                    int iHashCode7 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM7 = eg4Var.m();
                    ci6 ci6VarG7 = p8g.g(eg4Var, ci6VarB4);
                    to1.d.getClass();
                    eg4Var.l0();
                    z14 = eg4Var.T;
                    re5Var = b.t0;
                    if (z14) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var, r96VarC4);
                    so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var, mo7VarM7);
                    Integer numValueOf4 = Integer.valueOf(iHashCode7);
                    so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var, numValueOf4);
                    lfh.e(eg4Var);
                    so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var, ci6VarG7);
                    zh6Var = zh6.b;
                    jt0Var = jt0.a;
                    if (z12) {
                        eg4Var.h0(-168085470);
                        zh6Var2 = zh6Var;
                        so1Var6 = so1Var;
                        jt0Var2 = jt0Var;
                        z15 = false;
                        so1Var5 = so1Var2;
                        r45.a(k55.b(jw2Var4, eg4Var, (i10 >> 18) & 14), mqg.h((zoa) ima.E0.getValue(), eg4Var, 0), jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), null, null, 0.0f, null, eg4Var, 8, 120);
                        eg4Var3 = eg4Var;
                        eg4Var3.r(false);
                    } else {
                        zh6Var2 = zh6Var;
                        so1Var5 = so1Var2;
                        jt0Var2 = jt0Var;
                        eg4Var3 = eg4Var;
                        so1Var6 = so1Var;
                        z15 = false;
                        eg4Var3.h0(-167884621);
                        eg4Var3.r(false);
                    }
                    if (z) {
                        eg4Var3.h0(-5413317);
                        j = en6.m(eg4Var3).o;
                        eg4Var3.r(z15);
                    } else {
                        eg4Var3.h0(-5411656);
                        j = en6.m(eg4Var3).b;
                        eg4Var3.r(z15);
                    }
                    long j9 = j;
                    if (z4) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.38f;
                    }
                    jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j9, f2, 0.0f, 0.0f, 0.0f, 14, null);
                    if (jw2Var6 == null) {
                        eg4Var3.h0(-167667559);
                        eg4 eg4Var8 = eg4Var3;
                        a(str, t1a.d(vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f), 1.0f), 0L, k6b.a(en6.n(eg4Var3).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var8, ((i10 >> 3) & 14) | 14155776);
                        eg4Var2 = eg4Var8;
                        eg4Var2.r(z15);
                        z17 = true;
                    } else {
                        eg4Var3.h0(-167267225);
                        ci6 ci6VarJ4 = vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f);
                        i39 i39VarA4 = h39.a(new m00(6.0f, true, new t6(b16.Q, (byte) 2)), b16.N, eg4Var3, 54);
                        int iHashCode8 = Long.hashCode(eg4Var3.U);
                        mo7 mo7VarM8 = eg4Var3.m();
                        ci6 ci6VarG8 = p8g.g(eg4Var3, ci6VarJ4);
                        eg4Var3.l0();
                        if (eg4Var3.T) {
                            eg4Var3.l(re5Var);
                        } else {
                            eg4Var3.u0();
                        }
                        lfh.g(so1Var6, eg4Var3, i39VarA4);
                        lfh.g(so1Var5, eg4Var3, mo7VarM8);
                        lq0.u(iHashCode8, eg4Var3, so1Var3, eg4Var3);
                        lfh.g(so1Var4, eg4Var3, ci6VarG8);
                        eg4Var4 = eg4Var3;
                        r45.a(k55.b(jw2Var6, eg4Var3, (i10 >> 9) & 14), null, t1a.k(zh6Var2, 16.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default2, 5), eg4Var4, 440, 56);
                        if (z11 != 0) {
                            eg4Var4.h0(905296354);
                            g4b.b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), eg4Var4, (i10 >> 3) & 14, 24576, 114686);
                            eg4Var2 = eg4Var4;
                            z16 = false;
                            eg4Var2.r(false);
                        } else {
                            eg4Var4.h0(905479998);
                            z16 = false;
                            a(str, new eo5(1.0f, false), 0L, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var4, ((i10 >> 3) & 14) | 14155776);
                            eg4Var2 = eg4Var4;
                            eg4Var2.r(false);
                        }
                        z17 = true;
                        eg4Var2.r(true);
                        eg4Var2.r(z16);
                    }
                    eg4Var2.r(z17);
                    z7 = z11;
                    z9 = z12;
                    jw2Var4 = jw2Var4;
                    jw2Var5 = jw2Var6;
                    z8 = z4;
                } else {
                    eg4Var2 = eg4Var;
                    eg4Var2.b0();
                    z7 = z2;
                    z8 = z4;
                    jw2Var5 = jw2Var3;
                    z9 = z5;
                }
                yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: twa
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            lvg.f(ci6Var, str, z, jw2Var5, z7, z9, jw2Var4, z8, function0, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) == 0) {
                if (eg4Var.i(function0)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i3 |= i11;
            }
            if ((i3 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (eg4Var.Y(i3 & 1, z6)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        jw2Var3 = null;
                    }
                    if (i4 != 0) {
                        z10 = false;
                    } else {
                        z10 = z2;
                    }
                    if (i6 != 0) {
                        z5 = false;
                    }
                    if ((i2 & 64) != 0) {
                        jw2Var4 = (jw2) yv2.l0.getValue();
                        i3 &= -3670017;
                    }
                    if (i8 != 0) {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                        z4 = true;
                    } else {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                    }
                } else {
                    if (i13 != 0) {
                        jw2Var3 = null;
                    }
                    if (i4 != 0) {
                        z10 = false;
                    } else {
                        z10 = z2;
                    }
                    if (i6 != 0) {
                        z5 = false;
                    }
                    if ((i2 & 64) != 0) {
                        jw2Var4 = (jw2) yv2.l0.getValue();
                        i3 &= -3670017;
                    }
                    if (i8 != 0) {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                        z4 = true;
                    } else {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                    }
                }
                eg4Var.s();
                ci6 ci6VarC5 = nhg.c(t1a.f(ci6Var, 36.0f), v29.a(8.0f));
                if (z) {
                    eg4Var.h0(532306876);
                    jM13copywmQWz5c$default = en6.m(eg4Var).a;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(532308799);
                    long j10 = en6.m(eg4Var).a;
                    if (z4) {
                        f = 0.2f;
                    } else {
                        f = 0.05f;
                    }
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j10, f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(false);
                }
                ci6 ci6VarK5 = ge5.k(ci6VarC5, jM13copywmQWz5c$default, nug.a);
                if ((i10 & 234881024) == 67108864) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objT = eg4Var.T();
                if (z13) {
                    objT = new r39(function0, (byte) 11);
                    eg4Var.r0(objT);
                } else {
                    objT = new r39(function0, (byte) 11);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarB5 = ws8.b(ci6VarK5, false, null, null, (Function0) objT, 15);
                r96 r96VarC5 = xs0.c(b16.D, false);
                int iHashCode9 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM9 = eg4Var.m();
                ci6 ci6VarG9 = p8g.g(eg4Var, ci6VarB5);
                to1.d.getClass();
                eg4Var.l0();
                z14 = eg4Var.T;
                re5Var = b.t0;
                if (z14) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                so1Var = xb1.F;
                lfh.g(so1Var, eg4Var, r96VarC5);
                so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var, mo7VarM9);
                Integer numValueOf5 = Integer.valueOf(iHashCode9);
                so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var, numValueOf5);
                lfh.e(eg4Var);
                so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var, ci6VarG9);
                zh6Var = zh6.b;
                jt0Var = jt0.a;
                if (z12) {
                    eg4Var.h0(-168085470);
                    zh6Var2 = zh6Var;
                    so1Var6 = so1Var;
                    jt0Var2 = jt0Var;
                    z15 = false;
                    so1Var5 = so1Var2;
                    r45.a(k55.b(jw2Var4, eg4Var, (i10 >> 18) & 14), mqg.h((zoa) ima.E0.getValue(), eg4Var, 0), jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), null, null, 0.0f, null, eg4Var, 8, 120);
                    eg4Var3 = eg4Var;
                    eg4Var3.r(false);
                } else {
                    zh6Var2 = zh6Var;
                    so1Var5 = so1Var2;
                    jt0Var2 = jt0Var;
                    eg4Var3 = eg4Var;
                    so1Var6 = so1Var;
                    z15 = false;
                    eg4Var3.h0(-167884621);
                    eg4Var3.r(false);
                }
                if (z) {
                    eg4Var3.h0(-5413317);
                    j = en6.m(eg4Var3).o;
                    eg4Var3.r(z15);
                } else {
                    eg4Var3.h0(-5411656);
                    j = en6.m(eg4Var3).b;
                    eg4Var3.r(z15);
                }
                long j11 = j;
                if (z4) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.38f;
                }
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j11, f2, 0.0f, 0.0f, 0.0f, 14, null);
                if (jw2Var6 == null) {
                    eg4Var3.h0(-167667559);
                    eg4 eg4Var9 = eg4Var3;
                    a(str, t1a.d(vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f), 1.0f), 0L, k6b.a(en6.n(eg4Var3).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var9, ((i10 >> 3) & 14) | 14155776);
                    eg4Var2 = eg4Var9;
                    eg4Var2.r(z15);
                    z17 = true;
                } else {
                    eg4Var3.h0(-167267225);
                    ci6 ci6VarJ5 = vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f);
                    i39 i39VarA5 = h39.a(new m00(6.0f, true, new t6(b16.Q, (byte) 2)), b16.N, eg4Var3, 54);
                    int iHashCode10 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM10 = eg4Var3.m();
                    ci6 ci6VarG10 = p8g.g(eg4Var3, ci6VarJ5);
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var6, eg4Var3, i39VarA5);
                    lfh.g(so1Var5, eg4Var3, mo7VarM10);
                    lq0.u(iHashCode10, eg4Var3, so1Var3, eg4Var3);
                    lfh.g(so1Var4, eg4Var3, ci6VarG10);
                    eg4Var4 = eg4Var3;
                    r45.a(k55.b(jw2Var6, eg4Var3, (i10 >> 9) & 14), null, t1a.k(zh6Var2, 16.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default2, 5), eg4Var4, 440, 56);
                    if (z11 != 0) {
                        eg4Var4.h0(905296354);
                        g4b.b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), eg4Var4, (i10 >> 3) & 14, 24576, 114686);
                        eg4Var2 = eg4Var4;
                        z16 = false;
                        eg4Var2.r(false);
                    } else {
                        eg4Var4.h0(905479998);
                        z16 = false;
                        a(str, new eo5(1.0f, false), 0L, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var4, ((i10 >> 3) & 14) | 14155776);
                        eg4Var2 = eg4Var4;
                        eg4Var2.r(false);
                    }
                    z17 = true;
                    eg4Var2.r(true);
                    eg4Var2.r(z16);
                }
                eg4Var2.r(z17);
                z7 = z11;
                z9 = z12;
                jw2Var4 = jw2Var4;
                jw2Var5 = jw2Var6;
                z8 = z4;
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.b0();
                z7 = z2;
                z8 = z4;
                jw2Var5 = jw2Var3;
                z9 = z5;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: twa
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        lvg.f(ci6Var, str, z, jw2Var5, z7, z9, jw2Var4, z8, function0, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 3072;
        jw2Var3 = jw2Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            if (eg4Var.h(z2)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i3 |= i5;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                z5 = z3;
                if (eg4Var.h(z5)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((i & 1572864) == 0) {
                jw2Var4 = jw2Var2;
                if ((i2 & 64) == 0) {
                    i12 = 524288;
                } else {
                    i12 = 524288;
                }
                i3 |= i12;
            } else {
                jw2Var4 = jw2Var2;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                if ((i & 12582912) == 0) {
                    if (eg4Var.h(z4)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) == 0) {
                    if (eg4Var.i(function0)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (eg4Var.Y(i3 & 1, z6)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            jw2Var3 = null;
                        }
                        if (i4 != 0) {
                            z10 = false;
                        } else {
                            z10 = z2;
                        }
                        if (i6 != 0) {
                            z5 = false;
                        }
                        if ((i2 & 64) != 0) {
                            jw2Var4 = (jw2) yv2.l0.getValue();
                            i3 &= -3670017;
                        }
                        if (i8 != 0) {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                            z4 = true;
                        } else {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                        }
                    } else {
                        if (i13 != 0) {
                            jw2Var3 = null;
                        }
                        if (i4 != 0) {
                            z10 = false;
                        } else {
                            z10 = z2;
                        }
                        if (i6 != 0) {
                            z5 = false;
                        }
                        if ((i2 & 64) != 0) {
                            jw2Var4 = (jw2) yv2.l0.getValue();
                            i3 &= -3670017;
                        }
                        if (i8 != 0) {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                            z4 = true;
                        } else {
                            z11 = z10;
                            i10 = i3;
                            jw2Var6 = jw2Var3;
                            z12 = z5;
                        }
                    }
                    eg4Var.s();
                    ci6 ci6VarC6 = nhg.c(t1a.f(ci6Var, 36.0f), v29.a(8.0f));
                    if (z) {
                        eg4Var.h0(532306876);
                        jM13copywmQWz5c$default = en6.m(eg4Var).a;
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(532308799);
                        long j12 = en6.m(eg4Var).a;
                        if (z4) {
                            f = 0.2f;
                        } else {
                            f = 0.05f;
                        }
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j12, f, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var.r(false);
                    }
                    ci6 ci6VarK6 = ge5.k(ci6VarC6, jM13copywmQWz5c$default, nug.a);
                    if ((i10 & 234881024) == 67108864) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    objT = eg4Var.T();
                    if (z13) {
                        objT = new r39(function0, (byte) 11);
                        eg4Var.r0(objT);
                    } else {
                        objT = new r39(function0, (byte) 11);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarB6 = ws8.b(ci6VarK6, false, null, null, (Function0) objT, 15);
                    r96 r96VarC6 = xs0.c(b16.D, false);
                    int iHashCode11 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM11 = eg4Var.m();
                    ci6 ci6VarG11 = p8g.g(eg4Var, ci6VarB6);
                    to1.d.getClass();
                    eg4Var.l0();
                    z14 = eg4Var.T;
                    re5Var = b.t0;
                    if (z14) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var, r96VarC6);
                    so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var, mo7VarM11);
                    Integer numValueOf6 = Integer.valueOf(iHashCode11);
                    so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var, numValueOf6);
                    lfh.e(eg4Var);
                    so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var, ci6VarG11);
                    zh6Var = zh6.b;
                    jt0Var = jt0.a;
                    if (z12) {
                        eg4Var.h0(-168085470);
                        zh6Var2 = zh6Var;
                        so1Var6 = so1Var;
                        jt0Var2 = jt0Var;
                        z15 = false;
                        so1Var5 = so1Var2;
                        r45.a(k55.b(jw2Var4, eg4Var, (i10 >> 18) & 14), mqg.h((zoa) ima.E0.getValue(), eg4Var, 0), jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), null, null, 0.0f, null, eg4Var, 8, 120);
                        eg4Var3 = eg4Var;
                        eg4Var3.r(false);
                    } else {
                        zh6Var2 = zh6Var;
                        so1Var5 = so1Var2;
                        jt0Var2 = jt0Var;
                        eg4Var3 = eg4Var;
                        so1Var6 = so1Var;
                        z15 = false;
                        eg4Var3.h0(-167884621);
                        eg4Var3.r(false);
                    }
                    if (z) {
                        eg4Var3.h0(-5413317);
                        j = en6.m(eg4Var3).o;
                        eg4Var3.r(z15);
                    } else {
                        eg4Var3.h0(-5411656);
                        j = en6.m(eg4Var3).b;
                        eg4Var3.r(z15);
                    }
                    long j13 = j;
                    if (z4) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.38f;
                    }
                    jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j13, f2, 0.0f, 0.0f, 0.0f, 14, null);
                    if (jw2Var6 == null) {
                        eg4Var3.h0(-167667559);
                        eg4 eg4Var10 = eg4Var3;
                        a(str, t1a.d(vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f), 1.0f), 0L, k6b.a(en6.n(eg4Var3).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var10, ((i10 >> 3) & 14) | 14155776);
                        eg4Var2 = eg4Var10;
                        eg4Var2.r(z15);
                        z17 = true;
                    } else {
                        eg4Var3.h0(-167267225);
                        ci6 ci6VarJ6 = vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f);
                        i39 i39VarA6 = h39.a(new m00(6.0f, true, new t6(b16.Q, (byte) 2)), b16.N, eg4Var3, 54);
                        int iHashCode12 = Long.hashCode(eg4Var3.U);
                        mo7 mo7VarM12 = eg4Var3.m();
                        ci6 ci6VarG12 = p8g.g(eg4Var3, ci6VarJ6);
                        eg4Var3.l0();
                        if (eg4Var3.T) {
                            eg4Var3.l(re5Var);
                        } else {
                            eg4Var3.u0();
                        }
                        lfh.g(so1Var6, eg4Var3, i39VarA6);
                        lfh.g(so1Var5, eg4Var3, mo7VarM12);
                        lq0.u(iHashCode12, eg4Var3, so1Var3, eg4Var3);
                        lfh.g(so1Var4, eg4Var3, ci6VarG12);
                        eg4Var4 = eg4Var3;
                        r45.a(k55.b(jw2Var6, eg4Var3, (i10 >> 9) & 14), null, t1a.k(zh6Var2, 16.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default2, 5), eg4Var4, 440, 56);
                        if (z11 != 0) {
                            eg4Var4.h0(905296354);
                            g4b.b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), eg4Var4, (i10 >> 3) & 14, 24576, 114686);
                            eg4Var2 = eg4Var4;
                            z16 = false;
                            eg4Var2.r(false);
                        } else {
                            eg4Var4.h0(905479998);
                            z16 = false;
                            a(str, new eo5(1.0f, false), 0L, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var4, ((i10 >> 3) & 14) | 14155776);
                            eg4Var2 = eg4Var4;
                            eg4Var2.r(false);
                        }
                        z17 = true;
                        eg4Var2.r(true);
                        eg4Var2.r(z16);
                    }
                    eg4Var2.r(z17);
                    z7 = z11;
                    z9 = z12;
                    jw2Var4 = jw2Var4;
                    jw2Var5 = jw2Var6;
                    z8 = z4;
                } else {
                    eg4Var2 = eg4Var;
                    eg4Var2.b0();
                    z7 = z2;
                    z8 = z4;
                    jw2Var5 = jw2Var3;
                    z9 = z5;
                }
                yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: twa
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            lvg.f(ci6Var, str, z, jw2Var5, z7, z9, jw2Var4, z8, function0, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) == 0) {
                if (eg4Var.i(function0)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i3 |= i11;
            }
            if ((i3 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (eg4Var.Y(i3 & 1, z6)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        jw2Var3 = null;
                    }
                    if (i4 != 0) {
                        z10 = false;
                    } else {
                        z10 = z2;
                    }
                    if (i6 != 0) {
                        z5 = false;
                    }
                    if ((i2 & 64) != 0) {
                        jw2Var4 = (jw2) yv2.l0.getValue();
                        i3 &= -3670017;
                    }
                    if (i8 != 0) {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                        z4 = true;
                    } else {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                    }
                } else {
                    if (i13 != 0) {
                        jw2Var3 = null;
                    }
                    if (i4 != 0) {
                        z10 = false;
                    } else {
                        z10 = z2;
                    }
                    if (i6 != 0) {
                        z5 = false;
                    }
                    if ((i2 & 64) != 0) {
                        jw2Var4 = (jw2) yv2.l0.getValue();
                        i3 &= -3670017;
                    }
                    if (i8 != 0) {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                        z4 = true;
                    } else {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                    }
                }
                eg4Var.s();
                ci6 ci6VarC7 = nhg.c(t1a.f(ci6Var, 36.0f), v29.a(8.0f));
                if (z) {
                    eg4Var.h0(532306876);
                    jM13copywmQWz5c$default = en6.m(eg4Var).a;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(532308799);
                    long j14 = en6.m(eg4Var).a;
                    if (z4) {
                        f = 0.2f;
                    } else {
                        f = 0.05f;
                    }
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j14, f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(false);
                }
                ci6 ci6VarK7 = ge5.k(ci6VarC7, jM13copywmQWz5c$default, nug.a);
                if ((i10 & 234881024) == 67108864) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objT = eg4Var.T();
                if (z13) {
                    objT = new r39(function0, (byte) 11);
                    eg4Var.r0(objT);
                } else {
                    objT = new r39(function0, (byte) 11);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarB7 = ws8.b(ci6VarK7, false, null, null, (Function0) objT, 15);
                r96 r96VarC7 = xs0.c(b16.D, false);
                int iHashCode13 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM13 = eg4Var.m();
                ci6 ci6VarG13 = p8g.g(eg4Var, ci6VarB7);
                to1.d.getClass();
                eg4Var.l0();
                z14 = eg4Var.T;
                re5Var = b.t0;
                if (z14) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                so1Var = xb1.F;
                lfh.g(so1Var, eg4Var, r96VarC7);
                so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var, mo7VarM13);
                Integer numValueOf7 = Integer.valueOf(iHashCode13);
                so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var, numValueOf7);
                lfh.e(eg4Var);
                so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var, ci6VarG13);
                zh6Var = zh6.b;
                jt0Var = jt0.a;
                if (z12) {
                    eg4Var.h0(-168085470);
                    zh6Var2 = zh6Var;
                    so1Var6 = so1Var;
                    jt0Var2 = jt0Var;
                    z15 = false;
                    so1Var5 = so1Var2;
                    r45.a(k55.b(jw2Var4, eg4Var, (i10 >> 18) & 14), mqg.h((zoa) ima.E0.getValue(), eg4Var, 0), jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), null, null, 0.0f, null, eg4Var, 8, 120);
                    eg4Var3 = eg4Var;
                    eg4Var3.r(false);
                } else {
                    zh6Var2 = zh6Var;
                    so1Var5 = so1Var2;
                    jt0Var2 = jt0Var;
                    eg4Var3 = eg4Var;
                    so1Var6 = so1Var;
                    z15 = false;
                    eg4Var3.h0(-167884621);
                    eg4Var3.r(false);
                }
                if (z) {
                    eg4Var3.h0(-5413317);
                    j = en6.m(eg4Var3).o;
                    eg4Var3.r(z15);
                } else {
                    eg4Var3.h0(-5411656);
                    j = en6.m(eg4Var3).b;
                    eg4Var3.r(z15);
                }
                long j15 = j;
                if (z4) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.38f;
                }
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j15, f2, 0.0f, 0.0f, 0.0f, 14, null);
                if (jw2Var6 == null) {
                    eg4Var3.h0(-167667559);
                    eg4 eg4Var11 = eg4Var3;
                    a(str, t1a.d(vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f), 1.0f), 0L, k6b.a(en6.n(eg4Var3).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var11, ((i10 >> 3) & 14) | 14155776);
                    eg4Var2 = eg4Var11;
                    eg4Var2.r(z15);
                    z17 = true;
                } else {
                    eg4Var3.h0(-167267225);
                    ci6 ci6VarJ7 = vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f);
                    i39 i39VarA7 = h39.a(new m00(6.0f, true, new t6(b16.Q, (byte) 2)), b16.N, eg4Var3, 54);
                    int iHashCode14 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM14 = eg4Var3.m();
                    ci6 ci6VarG14 = p8g.g(eg4Var3, ci6VarJ7);
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var6, eg4Var3, i39VarA7);
                    lfh.g(so1Var5, eg4Var3, mo7VarM14);
                    lq0.u(iHashCode14, eg4Var3, so1Var3, eg4Var3);
                    lfh.g(so1Var4, eg4Var3, ci6VarG14);
                    eg4Var4 = eg4Var3;
                    r45.a(k55.b(jw2Var6, eg4Var3, (i10 >> 9) & 14), null, t1a.k(zh6Var2, 16.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default2, 5), eg4Var4, 440, 56);
                    if (z11 != 0) {
                        eg4Var4.h0(905296354);
                        g4b.b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), eg4Var4, (i10 >> 3) & 14, 24576, 114686);
                        eg4Var2 = eg4Var4;
                        z16 = false;
                        eg4Var2.r(false);
                    } else {
                        eg4Var4.h0(905479998);
                        z16 = false;
                        a(str, new eo5(1.0f, false), 0L, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var4, ((i10 >> 3) & 14) | 14155776);
                        eg4Var2 = eg4Var4;
                        eg4Var2.r(false);
                    }
                    z17 = true;
                    eg4Var2.r(true);
                    eg4Var2.r(z16);
                }
                eg4Var2.r(z17);
                z7 = z11;
                z9 = z12;
                jw2Var4 = jw2Var4;
                jw2Var5 = jw2Var6;
                z8 = z4;
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.b0();
                z7 = z2;
                z8 = z4;
                jw2Var5 = jw2Var3;
                z9 = z5;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: twa
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        lvg.f(ci6Var, str, z, jw2Var5, z7, z9, jw2Var4, z8, function0, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        z5 = z3;
        if ((i & 1572864) == 0) {
            jw2Var4 = jw2Var2;
            if ((i2 & 64) == 0) {
                i12 = 524288;
            } else {
                i12 = 524288;
            }
            i3 |= i12;
        } else {
            jw2Var4 = jw2Var2;
        }
        i8 = i2 & 128;
        if (i8 != 0) {
            if ((i & 12582912) == 0) {
                if (eg4Var.h(z4)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i & 100663296) == 0) {
                if (eg4Var.i(function0)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i3 |= i11;
            }
            if ((i3 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (eg4Var.Y(i3 & 1, z6)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        jw2Var3 = null;
                    }
                    if (i4 != 0) {
                        z10 = false;
                    } else {
                        z10 = z2;
                    }
                    if (i6 != 0) {
                        z5 = false;
                    }
                    if ((i2 & 64) != 0) {
                        jw2Var4 = (jw2) yv2.l0.getValue();
                        i3 &= -3670017;
                    }
                    if (i8 != 0) {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                        z4 = true;
                    } else {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                    }
                } else {
                    if (i13 != 0) {
                        jw2Var3 = null;
                    }
                    if (i4 != 0) {
                        z10 = false;
                    } else {
                        z10 = z2;
                    }
                    if (i6 != 0) {
                        z5 = false;
                    }
                    if ((i2 & 64) != 0) {
                        jw2Var4 = (jw2) yv2.l0.getValue();
                        i3 &= -3670017;
                    }
                    if (i8 != 0) {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                        z4 = true;
                    } else {
                        z11 = z10;
                        i10 = i3;
                        jw2Var6 = jw2Var3;
                        z12 = z5;
                    }
                }
                eg4Var.s();
                ci6 ci6VarC8 = nhg.c(t1a.f(ci6Var, 36.0f), v29.a(8.0f));
                if (z) {
                    eg4Var.h0(532306876);
                    jM13copywmQWz5c$default = en6.m(eg4Var).a;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(532308799);
                    long j16 = en6.m(eg4Var).a;
                    if (z4) {
                        f = 0.2f;
                    } else {
                        f = 0.05f;
                    }
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j16, f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(false);
                }
                ci6 ci6VarK8 = ge5.k(ci6VarC8, jM13copywmQWz5c$default, nug.a);
                if ((i10 & 234881024) == 67108864) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objT = eg4Var.T();
                if (z13) {
                    objT = new r39(function0, (byte) 11);
                    eg4Var.r0(objT);
                } else {
                    objT = new r39(function0, (byte) 11);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarB8 = ws8.b(ci6VarK8, false, null, null, (Function0) objT, 15);
                r96 r96VarC8 = xs0.c(b16.D, false);
                int iHashCode15 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM15 = eg4Var.m();
                ci6 ci6VarG15 = p8g.g(eg4Var, ci6VarB8);
                to1.d.getClass();
                eg4Var.l0();
                z14 = eg4Var.T;
                re5Var = b.t0;
                if (z14) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                so1Var = xb1.F;
                lfh.g(so1Var, eg4Var, r96VarC8);
                so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var, mo7VarM15);
                Integer numValueOf8 = Integer.valueOf(iHashCode15);
                so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var, numValueOf8);
                lfh.e(eg4Var);
                so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var, ci6VarG15);
                zh6Var = zh6.b;
                jt0Var = jt0.a;
                if (z12) {
                    eg4Var.h0(-168085470);
                    zh6Var2 = zh6Var;
                    so1Var6 = so1Var;
                    jt0Var2 = jt0Var;
                    z15 = false;
                    so1Var5 = so1Var2;
                    r45.a(k55.b(jw2Var4, eg4Var, (i10 >> 18) & 14), mqg.h((zoa) ima.E0.getValue(), eg4Var, 0), jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), null, null, 0.0f, null, eg4Var, 8, 120);
                    eg4Var3 = eg4Var;
                    eg4Var3.r(false);
                } else {
                    zh6Var2 = zh6Var;
                    so1Var5 = so1Var2;
                    jt0Var2 = jt0Var;
                    eg4Var3 = eg4Var;
                    so1Var6 = so1Var;
                    z15 = false;
                    eg4Var3.h0(-167884621);
                    eg4Var3.r(false);
                }
                if (z) {
                    eg4Var3.h0(-5413317);
                    j = en6.m(eg4Var3).o;
                    eg4Var3.r(z15);
                } else {
                    eg4Var3.h0(-5411656);
                    j = en6.m(eg4Var3).b;
                    eg4Var3.r(z15);
                }
                long j17 = j;
                if (z4) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.38f;
                }
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j17, f2, 0.0f, 0.0f, 0.0f, 14, null);
                if (jw2Var6 == null) {
                    eg4Var3.h0(-167667559);
                    eg4 eg4Var12 = eg4Var3;
                    a(str, t1a.d(vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f), 1.0f), 0L, k6b.a(en6.n(eg4Var3).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var12, ((i10 >> 3) & 14) | 14155776);
                    eg4Var2 = eg4Var12;
                    eg4Var2.r(z15);
                    z17 = true;
                } else {
                    eg4Var3.h0(-167267225);
                    ci6 ci6VarJ8 = vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f);
                    i39 i39VarA8 = h39.a(new m00(6.0f, true, new t6(b16.Q, (byte) 2)), b16.N, eg4Var3, 54);
                    int iHashCode16 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM16 = eg4Var3.m();
                    ci6 ci6VarG16 = p8g.g(eg4Var3, ci6VarJ8);
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var6, eg4Var3, i39VarA8);
                    lfh.g(so1Var5, eg4Var3, mo7VarM16);
                    lq0.u(iHashCode16, eg4Var3, so1Var3, eg4Var3);
                    lfh.g(so1Var4, eg4Var3, ci6VarG16);
                    eg4Var4 = eg4Var3;
                    r45.a(k55.b(jw2Var6, eg4Var3, (i10 >> 9) & 14), null, t1a.k(zh6Var2, 16.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default2, 5), eg4Var4, 440, 56);
                    if (z11 != 0) {
                        eg4Var4.h0(905296354);
                        g4b.b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), eg4Var4, (i10 >> 3) & 14, 24576, 114686);
                        eg4Var2 = eg4Var4;
                        z16 = false;
                        eg4Var2.r(false);
                    } else {
                        eg4Var4.h0(905479998);
                        z16 = false;
                        a(str, new eo5(1.0f, false), 0L, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var4, ((i10 >> 3) & 14) | 14155776);
                        eg4Var2 = eg4Var4;
                        eg4Var2.r(false);
                    }
                    z17 = true;
                    eg4Var2.r(true);
                    eg4Var2.r(z16);
                }
                eg4Var2.r(z17);
                z7 = z11;
                z9 = z12;
                jw2Var4 = jw2Var4;
                jw2Var5 = jw2Var6;
                z8 = z4;
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.b0();
                z7 = z2;
                z8 = z4;
                jw2Var5 = jw2Var3;
                z9 = z5;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: twa
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        lvg.f(ci6Var, str, z, jw2Var5, z7, z9, jw2Var4, z8, function0, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 12582912;
        if ((i & 100663296) == 0) {
            if (eg4Var.i(function0)) {
                i11 = 67108864;
            } else {
                i11 = 33554432;
            }
            i3 |= i11;
        }
        if ((i3 & 38347923) != 38347922) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (eg4Var.Y(i3 & 1, z6)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i13 != 0) {
                    jw2Var3 = null;
                }
                if (i4 != 0) {
                    z10 = false;
                } else {
                    z10 = z2;
                }
                if (i6 != 0) {
                    z5 = false;
                }
                if ((i2 & 64) != 0) {
                    jw2Var4 = (jw2) yv2.l0.getValue();
                    i3 &= -3670017;
                }
                if (i8 != 0) {
                    z11 = z10;
                    i10 = i3;
                    jw2Var6 = jw2Var3;
                    z12 = z5;
                    z4 = true;
                } else {
                    z11 = z10;
                    i10 = i3;
                    jw2Var6 = jw2Var3;
                    z12 = z5;
                }
            } else {
                if (i13 != 0) {
                    jw2Var3 = null;
                }
                if (i4 != 0) {
                    z10 = false;
                } else {
                    z10 = z2;
                }
                if (i6 != 0) {
                    z5 = false;
                }
                if ((i2 & 64) != 0) {
                    jw2Var4 = (jw2) yv2.l0.getValue();
                    i3 &= -3670017;
                }
                if (i8 != 0) {
                    z11 = z10;
                    i10 = i3;
                    jw2Var6 = jw2Var3;
                    z12 = z5;
                    z4 = true;
                } else {
                    z11 = z10;
                    i10 = i3;
                    jw2Var6 = jw2Var3;
                    z12 = z5;
                }
            }
            eg4Var.s();
            ci6 ci6VarC9 = nhg.c(t1a.f(ci6Var, 36.0f), v29.a(8.0f));
            if (z) {
                eg4Var.h0(532306876);
                jM13copywmQWz5c$default = en6.m(eg4Var).a;
                eg4Var.r(false);
            } else {
                eg4Var.h0(532308799);
                long j18 = en6.m(eg4Var).a;
                if (z4) {
                    f = 0.2f;
                } else {
                    f = 0.05f;
                }
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j18, f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(false);
            }
            ci6 ci6VarK9 = ge5.k(ci6VarC9, jM13copywmQWz5c$default, nug.a);
            if ((i10 & 234881024) == 67108864) {
                z13 = true;
            } else {
                z13 = false;
            }
            objT = eg4Var.T();
            if (z13) {
                objT = new r39(function0, (byte) 11);
                eg4Var.r0(objT);
            } else {
                objT = new r39(function0, (byte) 11);
                eg4Var.r0(objT);
            }
            ci6 ci6VarB9 = ws8.b(ci6VarK9, false, null, null, (Function0) objT, 15);
            r96 r96VarC9 = xs0.c(b16.D, false);
            int iHashCode17 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM17 = eg4Var.m();
            ci6 ci6VarG17 = p8g.g(eg4Var, ci6VarB9);
            to1.d.getClass();
            eg4Var.l0();
            z14 = eg4Var.T;
            re5Var = b.t0;
            if (z14) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96VarC9);
            so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM17);
            Integer numValueOf9 = Integer.valueOf(iHashCode17);
            so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf9);
            lfh.e(eg4Var);
            so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG17);
            zh6Var = zh6.b;
            jt0Var = jt0.a;
            if (z12) {
                eg4Var.h0(-168085470);
                zh6Var2 = zh6Var;
                so1Var6 = so1Var;
                jt0Var2 = jt0Var;
                z15 = false;
                so1Var5 = so1Var2;
                r45.a(k55.b(jw2Var4, eg4Var, (i10 >> 18) & 14), mqg.h((zoa) ima.E0.getValue(), eg4Var, 0), jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), null, null, 0.0f, null, eg4Var, 8, 120);
                eg4Var3 = eg4Var;
                eg4Var3.r(false);
            } else {
                zh6Var2 = zh6Var;
                so1Var5 = so1Var2;
                jt0Var2 = jt0Var;
                eg4Var3 = eg4Var;
                so1Var6 = so1Var;
                z15 = false;
                eg4Var3.h0(-167884621);
                eg4Var3.r(false);
            }
            if (z) {
                eg4Var3.h0(-5413317);
                j = en6.m(eg4Var3).o;
                eg4Var3.r(z15);
            } else {
                eg4Var3.h0(-5411656);
                j = en6.m(eg4Var3).b;
                eg4Var3.r(z15);
            }
            long j19 = j;
            if (z4) {
                f2 = 1.0f;
            } else {
                f2 = 0.38f;
            }
            jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j19, f2, 0.0f, 0.0f, 0.0f, 14, null);
            if (jw2Var6 == null) {
                eg4Var3.h0(-167667559);
                eg4 eg4Var13 = eg4Var3;
                a(str, t1a.d(vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f), 1.0f), 0L, k6b.a(en6.n(eg4Var3).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var13, ((i10 >> 3) & 14) | 14155776);
                eg4Var2 = eg4Var13;
                eg4Var2.r(z15);
                z17 = true;
            } else {
                eg4Var3.h0(-167267225);
                ci6 ci6VarJ9 = vqg.j(jt0Var2.a(zh6Var2, cn0Var), 12.0f, 8.0f);
                i39 i39VarA9 = h39.a(new m00(6.0f, true, new t6(b16.Q, (byte) 2)), b16.N, eg4Var3, 54);
                int iHashCode18 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM18 = eg4Var3.m();
                ci6 ci6VarG18 = p8g.g(eg4Var3, ci6VarJ9);
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var6, eg4Var3, i39VarA9);
                lfh.g(so1Var5, eg4Var3, mo7VarM18);
                lq0.u(iHashCode18, eg4Var3, so1Var3, eg4Var3);
                lfh.g(so1Var4, eg4Var3, ci6VarG18);
                eg4Var4 = eg4Var3;
                r45.a(k55.b(jw2Var6, eg4Var3, (i10 >> 9) & 14), null, t1a.k(zh6Var2, 16.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default2, 5), eg4Var4, 440, 56);
                if (z11 != 0) {
                    eg4Var4.h0(905296354);
                    g4b.b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), eg4Var4, (i10 >> 3) & 14, 24576, 114686);
                    eg4Var2 = eg4Var4;
                    z16 = false;
                    eg4Var2.r(false);
                } else {
                    eg4Var4.h0(905479998);
                    z16 = false;
                    a(str, new eo5(1.0f, false), 0L, k6b.a(en6.n(eg4Var4).l, jM13copywmQWz5c$default2, 0L, g64.J, null, 0L, 0, 0L, null, 16777210), n2h.d(10), 0L, eg4Var4, ((i10 >> 3) & 14) | 14155776);
                    eg4Var2 = eg4Var4;
                    eg4Var2.r(false);
                }
                z17 = true;
                eg4Var2.r(true);
                eg4Var2.r(z16);
            }
            eg4Var2.r(z17);
            z7 = z11;
            z9 = z12;
            jw2Var4 = jw2Var4;
            jw2Var5 = jw2Var6;
            z8 = z4;
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
            z7 = z2;
            z8 = z4;
            jw2Var5 = jw2Var3;
            z9 = z5;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: twa
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    lvg.f(ci6Var, str, z, jw2Var5, z7, z9, jw2Var4, z8, function0, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0139  */
    /* JADX WARN: Code duplicated, block: B:103:0x013e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0143  */
    /* JADX WARN: Code duplicated, block: B:106:0x0149  */
    /* JADX WARN: Code duplicated, block: B:107:0x014c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0153  */
    /* JADX WARN: Code duplicated, block: B:113:0x0159  */
    /* JADX WARN: Code duplicated, block: B:114:0x015c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0161  */
    /* JADX WARN: Code duplicated, block: B:119:0x0166  */
    /* JADX WARN: Code duplicated, block: B:121:0x016b  */
    /* JADX WARN: Code duplicated, block: B:123:0x016f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0179  */
    /* JADX WARN: Code duplicated, block: B:129:0x0181  */
    /* JADX WARN: Code duplicated, block: B:130:0x0186  */
    /* JADX WARN: Code duplicated, block: B:132:0x018c  */
    /* JADX WARN: Code duplicated, block: B:134:0x0190  */
    /* JADX WARN: Code duplicated, block: B:135:0x0195  */
    /* JADX WARN: Code duplicated, block: B:137:0x019b  */
    /* JADX WARN: Code duplicated, block: B:141:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:142:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:144:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:146:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:150:0x01be  */
    /* JADX WARN: Code duplicated, block: B:152:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:156:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:159:0x01db  */
    /* JADX WARN: Code duplicated, block: B:162:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:164:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:173:0x021d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:174:0x021f  */
    /* JADX WARN: Code duplicated, block: B:176:0x0223  */
    /* JADX WARN: Code duplicated, block: B:178:0x0227  */
    /* JADX WARN: Code duplicated, block: B:179:0x0229  */
    /* JADX WARN: Code duplicated, block: B:181:0x022d  */
    /* JADX WARN: Code duplicated, block: B:182:0x0230  */
    /* JADX WARN: Code duplicated, block: B:184:0x0234  */
    /* JADX WARN: Code duplicated, block: B:185:0x0237  */
    /* JADX WARN: Code duplicated, block: B:188:0x023f  */
    /* JADX WARN: Code duplicated, block: B:189:0x024a  */
    /* JADX WARN: Code duplicated, block: B:192:0x0250  */
    /* JADX WARN: Code duplicated, block: B:193:0x025b  */
    /* JADX WARN: Code duplicated, block: B:195:0x025f  */
    /* JADX WARN: Code duplicated, block: B:196:0x0262  */
    /* JADX WARN: Code duplicated, block: B:198:0x0266  */
    /* JADX WARN: Code duplicated, block: B:199:0x0269  */
    /* JADX WARN: Code duplicated, block: B:201:0x026d  */
    /* JADX WARN: Code duplicated, block: B:203:0x027d  */
    /* JADX WARN: Code duplicated, block: B:206:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:207:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:210:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:211:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:213:0x0312  */
    /* JADX WARN: Code duplicated, block: B:215:0x031f  */
    /* JADX WARN: Code duplicated, block: B:217:0x032a  */
    /* JADX WARN: Code duplicated, block: B:220:0x033b  */
    /* JADX WARN: Code duplicated, block: B:223:0x0342  */
    /* JADX WARN: Code duplicated, block: B:225:0x0348  */
    /* JADX WARN: Code duplicated, block: B:227:0x034e A[LOOP:1: B:226:0x034c->B:227:0x034e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x035b  */
    /* JADX WARN: Code duplicated, block: B:230:0x035d  */
    /* JADX WARN: Code duplicated, block: B:233:0x0362 A[Catch: all -> 0x0379, TryCatch #0 {all -> 0x0379, blocks: (B:231:0x035e, B:233:0x0362, B:237:0x036e, B:238:0x0373, B:239:0x0378), top: B:329:0x035e }] */
    /* JADX WARN: Code duplicated, block: B:235:0x036b  */
    /* JADX WARN: Code duplicated, block: B:236:0x036d  */
    /* JADX WARN: Code duplicated, block: B:238:0x0373 A[Catch: all -> 0x0379, TryCatch #0 {all -> 0x0379, blocks: (B:231:0x035e, B:233:0x0362, B:237:0x036e, B:238:0x0373, B:239:0x0378), top: B:329:0x035e }] */
    /* JADX WARN: Code duplicated, block: B:244:0x0386  */
    /* JADX WARN: Code duplicated, block: B:247:0x038f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:252:0x0399  */
    /* JADX WARN: Code duplicated, block: B:255:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:260:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:262:0x03da  */
    /* JADX WARN: Code duplicated, block: B:264:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:265:0x0403  */
    /* JADX WARN: Code duplicated, block: B:268:0x0409 A[PHI: r8
      0x0409: PHI (r8v23 ci6) = (r8v15 ci6), (r8v17 ci6) binds: [B:267:0x0407, B:270:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:269:0x040c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:270:0x040e  */
    /* JADX WARN: Code duplicated, block: B:271:0x0415  */
    /* JADX WARN: Code duplicated, block: B:273:0x0421  */
    /* JADX WARN: Code duplicated, block: B:274:0x0439  */
    /* JADX WARN: Code duplicated, block: B:277:0x0466  */
    /* JADX WARN: Code duplicated, block: B:278:0x046e  */
    /* JADX WARN: Code duplicated, block: B:280:0x0472  */
    /* JADX WARN: Code duplicated, block: B:286:0x0489  */
    /* JADX WARN: Code duplicated, block: B:289:0x049b  */
    /* JADX WARN: Code duplicated, block: B:291:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:297:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:298:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:301:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:306:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:309:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:310:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:313:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:314:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:317:0x0500 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:319:0x050b  */
    /* JADX WARN: Code duplicated, block: B:324:0x0585  */
    /* JADX WARN: Code duplicated, block: B:327:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:331:0x0557 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x007b  */
    /* JADX WARN: Code duplicated, block: B:35:0x007f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0084  */
    /* JADX WARN: Code duplicated, block: B:38:0x008a  */
    /* JADX WARN: Code duplicated, block: B:39:0x008d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    /* JADX WARN: Code duplicated, block: B:44:0x009a  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:57:0x00be  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:78:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:80:0x0100  */
    /* JADX WARN: Code duplicated, block: B:82:0x0104  */
    /* JADX WARN: Code duplicated, block: B:83:0x0109  */
    /* JADX WARN: Code duplicated, block: B:85:0x010f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0112  */
    /* JADX WARN: Code duplicated, block: B:87:0x0114 A[PHI: r30
      0x0114: PHI (r30v1 int) = (r30v0 int), (r30v8 int), (r30v9 int) binds: [B:77:0x00fa, B:86:0x0112, B:85:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x011c  */
    /* JADX WARN: Code duplicated, block: B:95:0x012b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0135  */
    public static final void g(final ci6 ci6Var, w99 w99Var, float f, final List list, final Object obj, boolean z, PaywallSource paywallSource, Set set, jw2 jw2Var, Set set2, final bc4 bc4Var, mb4 mb4Var, ArrayList arrayList, mb4 mb4Var2, final mb4 mb4Var3, eg4 eg4Var, final int i, final int i2, final int i3) {
        w99 w99Var2;
        float f2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int iOrdinal;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean zI;
        int i16;
        int i17;
        boolean z2;
        eg4 eg4Var2;
        final boolean z3;
        final PaywallSource paywallSource2;
        final Set set3;
        final jw2 jw2Var2;
        final Set set4;
        final mb4 mb4Var4;
        final w99 w99Var3;
        final float f3;
        final mb4 mb4Var5;
        final ArrayList arrayList2;
        yi8 yi8VarV;
        boolean z4;
        final PaywallSource paywallSource3;
        Set set5;
        jw2 jw2Var3;
        final Set setH0;
        mb4 mb4Var6;
        ArrayList arrayList3;
        final mb4 mb4Var7;
        jw2 jw2Var4;
        w99 w99Var4;
        float f4;
        ArrayList arrayList4;
        boolean z5;
        boolean z6;
        b16 b16Var;
        f48 f48Var;
        long jElapsedRealtime;
        boolean z7;
        Object objT;
        lp6 lp6VarA;
        cn7 cn7VarE;
        byte[] bArr;
        boolean z8;
        byte[] bArrF;
        int length;
        int i18;
        int i19;
        boolean z9;
        Object er8Var;
        Object obj2;
        boolean z10;
        e39 e39Var;
        Iterator it2;
        int i20;
        final Object next;
        int i21;
        final boolean zI2;
        ps2 ps2Var;
        ci6 eo5Var;
        boolean z11;
        ArrayList arrayList5;
        ci6 ci6VarH;
        eg4 eg4Var3;
        jw2 jw2Var5;
        boolean z12;
        int i22;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        Object objT2;
        final lp6 lp6Var;
        final e39 e39Var2;
        final Set set6;
        int i23;
        int i24;
        boolean zI3;
        int i25;
        boolean zI4;
        boolean zI5;
        int i26;
        boolean zI6;
        int i27;
        Object obj3 = obj;
        eg4 eg4Var4 = eg4Var;
        ci6Var.getClass();
        list.getClass();
        mb4Var3.getClass();
        eg4Var4.j0(-1472922965);
        int i28 = (i & 6) == 0 ? (eg4Var4.g(ci6Var) ? 4 : 2) | i : i;
        int i29 = i3 & 2;
        if (i29 != 0) {
            i28 |= 48;
            w99Var2 = w99Var;
        } else {
            w99Var2 = w99Var;
            if ((i & 48) == 0) {
                i28 |= eg4Var4.g(w99Var2) ? 32 : 16;
            }
        }
        int i30 = i3 & 4;
        if (i30 == 0) {
            if ((i & 384) == 0) {
                f2 = f;
                i28 |= eg4Var4.d(f2) ? 256 : 128;
            }
            i4 = i28;
            if ((i & 3072) == 0) {
                if ((i & 4096) == 0) {
                    zI6 = eg4Var4.g(list);
                } else {
                    zI6 = eg4Var4.i(list);
                }
                if (zI6) {
                    i27 = 2048;
                } else {
                    i27 = 1024;
                }
                i5 = i4 | i27;
            } else {
                i5 = i4;
            }
            if ((i & 24576) == 0) {
                if ((32768 & i) == 0) {
                    zI5 = eg4Var4.g(obj3);
                } else {
                    zI5 = eg4Var4.i(obj3);
                }
                if (zI5) {
                    i26 = 16384;
                } else {
                    i26 = 8192;
                }
                i5 |= i26;
            }
            i6 = i3 & 32;
            if (i6 != 0) {
                i5 |= 196608;
            } else if ((i & 196608) == 0) {
                if (eg4Var4.h(z)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i5 |= i7;
            }
            i8 = i3 & 64;
            if (i8 != 0) {
                i5 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (paywallSource == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = paywallSource.ordinal();
                }
                if (eg4Var4.e(iOrdinal)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i5 |= i9;
            }
            i10 = i3 & 128;
            i11 = 12582912;
            if (i10 != 0) {
                i5 |= i11;
            } else if ((i & 12582912) == 0) {
                if ((i & 16777216) == 0) {
                    zI4 = eg4Var4.g(set);
                } else {
                    zI4 = eg4Var4.i(set);
                }
                if (zI4) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i5 |= i11;
            }
            if ((i & 100663296) == 0) {
                if ((i3 & 256) == 0 || !eg4Var4.g(jw2Var)) {
                    i25 = 33554432;
                } else {
                    i25 = 67108864;
                }
                i5 |= i25;
            }
            if ((i & 805306368) == 0) {
                if ((i3 & 512) != 0) {
                    i24 = 268435456;
                } else {
                    if ((1073741824 & i) == 0) {
                        zI3 = eg4Var4.g(set2);
                    } else {
                        zI3 = eg4Var4.i(set2);
                    }
                    if (zI3) {
                        i24 = 536870912;
                    } else {
                        i24 = 268435456;
                    }
                }
                i5 |= i24;
            }
            if ((i2 & 6) == 0) {
                if (eg4Var4.i(bc4Var)) {
                    i23 = 4;
                } else {
                    i23 = 2;
                }
                i12 = i2 | i23;
            } else {
                i12 = i2;
            }
            i13 = i3 & 2048;
            if (i13 != 0) {
                if ((i2 & 48) == 0) {
                    i12 |= eg4Var4.i(mb4Var) ? 32 : 16;
                }
                i14 = i3 & 4096;
                if (i14 != 0) {
                    i12 |= 384;
                    i15 = i14;
                } else {
                    i15 = i14;
                    if ((i2 & 384) == 0) {
                        if ((i2 & 512) == 0) {
                            zI = eg4Var4.g(arrayList);
                        } else {
                            zI = eg4Var4.i(arrayList);
                        }
                        i12 |= zI ? 256 : 128;
                    }
                }
                i16 = i3 & 8192;
                if (i16 != 0) {
                    i12 |= 3072;
                    i17 = i16;
                } else {
                    i17 = i16;
                    if ((i2 & 3072) == 0) {
                        i12 |= eg4Var4.i(mb4Var2) ? 2048 : 1024;
                    }
                }
                if ((i2 & 24576) == 0) {
                    i12 |= eg4Var4.i(mb4Var3) ? 16384 : 8192;
                }
                if ((306783379 & i5) == 306783378 || (i12 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (eg4Var4.Y(i5 & 1, z2)) {
                    eg4Var4.d0();
                    if ((i & 1) != 0 || eg4Var4.D()) {
                        if (i29 != 0) {
                            w99Var2 = null;
                        }
                        if (i30 != 0) {
                            f2 = 0.0f;
                        }
                        if (i6 != 0) {
                            z4 = false;
                        } else {
                            z4 = z;
                        }
                        if (i8 != 0) {
                            paywallSource3 = null;
                        } else {
                            paywallSource3 = paywallSource;
                        }
                        if (i10 != 0) {
                            set5 = null;
                        } else {
                            set5 = set;
                        }
                        if ((i3 & 256) != 0) {
                            jw2Var3 = (jw2) yv2.l0.getValue();
                            i5 &= -234881025;
                        } else {
                            jw2Var3 = jw2Var;
                        }
                        if ((i3 & 512) != 0) {
                            setH0 = oc1.H0(list);
                            i5 &= -1879048193;
                        } else {
                            setH0 = set2;
                        }
                        if (i13 != 0) {
                            mb4Var6 = null;
                        } else {
                            mb4Var6 = mb4Var;
                        }
                        if (i15 != 0) {
                            arrayList3 = null;
                        } else {
                            arrayList3 = arrayList;
                        }
                        if (i17 != 0) {
                            mb4Var7 = null;
                        } else {
                            mb4Var7 = mb4Var2;
                        }
                        jw2Var4 = jw2Var3;
                        w99Var4 = w99Var2;
                        f4 = f2;
                        arrayList4 = arrayList3;
                        z5 = z4;
                    } else {
                        eg4Var4.b0();
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                        }
                        if ((i3 & 512) != 0) {
                            i5 &= -1879048193;
                        }
                        z5 = z;
                        paywallSource3 = paywallSource;
                        set5 = set;
                        jw2Var4 = jw2Var;
                        setH0 = set2;
                        mb4Var6 = mb4Var;
                        mb4Var7 = mb4Var2;
                        w99Var4 = w99Var2;
                        i5 = i5;
                        arrayList4 = arrayList;
                        f4 = f2;
                    }
                    eg4Var4.s();
                    z6 = z5;
                    i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var4, 6);
                    int iHashCode = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM = eg4Var4.m();
                    ci6 ci6VarG = p8g.g(eg4Var4, ci6Var);
                    to1.d.getClass();
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(b.t0);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(xb1.F, eg4Var4, i39VarA);
                    lfh.g(xb1.E, eg4Var4, mo7VarM);
                    lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var4);
                    lfh.g(xb1.D, eg4Var4, ci6VarG);
                    b16Var = ap1.a;
                    if (set5 == null) {
                        eg4Var4.h0(-1364940306);
                        eg4Var4.r(false);
                        lp6VarA = null;
                    } else {
                        eg4Var4.h0(-598218686);
                        jeh.b();
                        gga ggaVar = em7.d;
                        uz uzVar = new uz(ggaVar, (byte) 11);
                        jeh.b();
                        f48Var = (f48) ggaVar.getValue();
                        jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (f48Var != null) {
                            cn7VarE = jeh.e(f48Var.b);
                            bArr = cn7VarE.i;
                            if (cn7VarE.a != 3) {
                                z7 = false;
                            } else {
                                if (jElapsedRealtime - f48Var.c <= 120000 || jElapsedRealtime - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                                    z8 = false;
                                } else {
                                    z8 = true;
                                }
                                bArrF = jeh.f(cn7VarE);
                                if (bArrF != null) {
                                    boolean z18 = z8;
                                    if (bArrF.length == bArr.length) {
                                        length = bArrF.length;
                                        i19 = 0;
                                        for (i18 = 0; i18 < length; i18++) {
                                            i19 |= bArrF[i18] ^ bArr[i18];
                                        }
                                        if (i19 == 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        try {
                                            if (jeh.c != null) {
                                                ge5.q("deviceUtils");
                                                throw null;
                                            }
                                            if (vlf.m() - cn7VarE.d == 0) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            er8Var = Boolean.valueOf(z10);
                                            obj2 = Boolean.FALSE;
                                            if (er8Var instanceof er8) {
                                                er8Var = obj2;
                                            }
                                            boolean zBooleanValue = ((Boolean) er8Var).booleanValue();
                                            if (!z9 && z18 && zBooleanValue && (zBooleanValue || z9)) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                        } catch (Throwable th) {
                                            er8Var = new er8(th);
                                        }
                                    } else {
                                        z7 = false;
                                    }
                                } else {
                                    z7 = false;
                                }
                            }
                        } else {
                            z7 = false;
                        }
                        Boolean boolValueOf = Boolean.valueOf(z7);
                        objT = eg4Var4.T();
                        if (objT == b16Var) {
                            objT = ij.P;
                            eg4Var4.r0(objT);
                        }
                        lp6VarA = nig.a(uzVar, boolValueOf, (mb4) objT, eg4Var4, 3072);
                        eg4Var4.r(false);
                    }
                    e39Var = (e39) eg4Var4.k(y19.a);
                    eg4Var4.h0(-598215170);
                    it2 = list.iterator();
                    i20 = 0;
                    while (it2.hasNext()) {
                        next = it2.next();
                        i21 = i20 + 1;
                        if (i20 >= 0) {
                            pc1.v();
                            throw null;
                        }
                        zI2 = ge5.i(next, obj3);
                        String str = (String) bc4Var.invoke(next, eg4Var4, Integer.valueOf(((i5 >> 12) & 8) | ((i12 << 3) & 112)));
                        eg4Var4.h0(-598203282);
                        if (arrayList4 != null) {
                            ps2Var = (ps2) oc1.S(i20, arrayList4);
                        } else {
                            ps2Var = null;
                        }
                        eo5Var = zh6.b;
                        if (!z6) {
                            if (ps2Var != null) {
                                eo5Var = t1a.o(eo5Var, ps2Var.A);
                            } else {
                                eo5Var = new eo5(1.0f, true);
                            }
                        }
                        if (w99Var4 == null) {
                            eg4Var4.h0(-737131440);
                            z11 = false;
                            eg4Var4.r(false);
                            ArrayList arrayList6 = arrayList4;
                            ci6VarH = eo5Var;
                            arrayList5 = arrayList6;
                            eg4Var3 = eg4Var4;
                        } else {
                            z11 = false;
                            eg4Var4.h0(-737130507);
                            ArrayList arrayList7 = arrayList4;
                            ci6 ci6Var2 = eo5Var;
                            arrayList5 = arrayList7;
                            eg4 eg4Var5 = eg4Var4;
                            ci6VarH = h(ci6Var2, zI2, w99Var4, f4, eg4Var5, (i5 << 3) & 8064, 8);
                            eg4Var3 = eg4Var5;
                            eg4Var3.r(false);
                        }
                        eg4Var3.r(z11);
                        if (mb4Var6 != 0) {
                            jw2Var5 = (jw2) mb4Var6.invoke(next);
                        } else {
                            jw2Var5 = null;
                        }
                        if (set5 != null || !set5.contains(next) || lp6VarA == null || ((Boolean) lp6VarA.getValue()).booleanValue()) {
                            z12 = false;
                        } else {
                            z12 = true;
                        }
                        boolean zContains = setH0.contains(next);
                        mb4 mb4Var8 = mb4Var6;
                        boolean zI7 = ((((i5 & 1879048192) ^ 805306368) <= 536870912 && eg4Var3.i(setH0)) || (i5 & 805306368) == 536870912) | eg4Var3.i(next);
                        i22 = i12;
                        if ((i12 & 7168) == 2048) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        boolean z19 = zI7 | z13;
                        if ((i5 & 29360128) != 8388608 || ((i5 & 16777216) != 0 && eg4Var3.i(set5))) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        boolean zG = z19 | z14 | eg4Var3.g(lp6VarA) | eg4Var3.h(zI2);
                        if ((i22 & 57344) == 16384) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        boolean zI8 = zG | z15 | eg4Var3.i(e39Var);
                        if ((i5 & 3670016) == 1048576) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        z17 = zI8 | z16;
                        objT2 = eg4Var3.T();
                        if (!z17 || objT2 == b16Var) {
                            lp6Var = lp6VarA;
                            e39Var2 = e39Var;
                            set6 = set5;
                            setH0 = setH0;
                            objT2 = new Function0() { // from class: qwa
                                /* JADX WARN: Code duplicated, block: B:25:0x004b  */
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    lp6 lp6Var2;
                                    Set set7 = setH0;
                                    Object obj4 = next;
                                    if (set7.contains(obj4)) {
                                        Set set8 = set6;
                                        if (set8 == null || !set8.contains(obj4) || (((lp6Var2 = lp6Var) != null && ((Boolean) lp6Var2.getValue()).booleanValue()) || zI2)) {
                                            mb4Var3.invoke(obj4);
                                        } else {
                                            il8 il8Var = il8.a;
                                            if (il8.b("pro_offer_ad_unlock_enabled")) {
                                                mb4Var3.invoke(obj4);
                                            } else {
                                                e39 e39Var3 = e39Var2;
                                                if (e39Var3 != null) {
                                                    PaywallSource paywallSource4 = paywallSource3;
                                                    if (paywallSource4 == null) {
                                                        paywallSource4 = PaywallSource.B;
                                                    }
                                                    ((p19) e39Var3).D0(paywallSource4);
                                                }
                                            }
                                        }
                                    } else {
                                        mb4 mb4Var9 = mb4Var7;
                                        if (mb4Var9 != null) {
                                            mb4Var9.invoke(obj4);
                                        }
                                    }
                                    return y2c.a;
                                }
                            };
                            eg4Var3.r0(objT2);
                        } else {
                            lp6Var = lp6VarA;
                            e39Var2 = e39Var;
                            set6 = set5;
                            setH0 = setH0;
                        }
                        eg4 eg4Var6 = eg4Var3;
                        f(ci6VarH, str, zI2, jw2Var5, z6, z12, jw2Var4, zContains, (Function0) objT2, eg4Var6, ((i5 >> 3) & 57344) | ((i5 >> 6) & 3670016), 0);
                        obj3 = obj;
                        it2 = it2;
                        mb4Var6 = mb4Var8;
                        arrayList4 = arrayList5;
                        eg4Var4 = eg4Var6;
                        set5 = set6;
                        lp6VarA = lp6Var;
                        e39Var = e39Var2;
                        i20 = i21;
                        w99Var4 = w99Var4;
                        f4 = f4;
                        i12 = i22;
                    }
                    eg4Var2 = eg4Var4;
                    ArrayList arrayList8 = arrayList4;
                    w99 w99Var5 = w99Var4;
                    eg4Var2.r(false);
                    eg4Var2.r(true);
                    mb4Var5 = mb4Var6;
                    arrayList2 = arrayList8;
                    z3 = z6;
                    jw2Var2 = jw2Var4;
                    set4 = setH0;
                    mb4Var4 = mb4Var7;
                    set3 = set5;
                    paywallSource2 = paywallSource3;
                    w99Var3 = w99Var5;
                    f3 = f4;
                } else {
                    eg4Var2 = eg4Var4;
                    eg4Var2.b0();
                    z3 = z;
                    paywallSource2 = paywallSource;
                    set3 = set;
                    jw2Var2 = jw2Var;
                    set4 = set2;
                    mb4Var4 = mb4Var2;
                    w99Var3 = w99Var2;
                    f3 = f2;
                    mb4Var5 = mb4Var;
                    arrayList2 = arrayList;
                }
                yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: rwa
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj4, Object obj5) {
                            ((Integer) obj5).getClass();
                            int i31 = knh.i(i | 1);
                            int i32 = knh.i(i2);
                            lvg.g(ci6Var, w99Var3, f3, list, obj, z3, paywallSource2, set3, jw2Var2, set4, bc4Var, mb4Var5, arrayList2, mb4Var4, mb4Var3, (eg4) obj4, i31, i32, i3);
                            return y2c.a;
                        }
                    };
                }
            }
            i12 |= 48;
            i14 = i3 & 4096;
            if (i14 != 0) {
                i12 |= 384;
                i15 = i14;
            } else {
                i15 = i14;
                if ((i2 & 384) == 0) {
                    if ((i2 & 512) == 0) {
                        zI = eg4Var4.g(arrayList);
                    } else {
                        zI = eg4Var4.i(arrayList);
                    }
                    i12 |= zI ? 256 : 128;
                }
            }
            i16 = i3 & 8192;
            if (i16 != 0) {
                i12 |= 3072;
                i17 = i16;
            } else {
                i17 = i16;
                if ((i2 & 3072) == 0) {
                    i12 |= eg4Var4.i(mb4Var2) ? 2048 : 1024;
                }
            }
            if ((i2 & 24576) == 0) {
                i12 |= eg4Var4.i(mb4Var3) ? 16384 : 8192;
            }
            if ((306783379 & i5) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (eg4Var4.Y(i5 & 1, z2)) {
                eg4Var4.d0();
                if ((i & 1) != 0) {
                    if (i29 != 0) {
                        w99Var2 = null;
                    }
                    if (i30 != 0) {
                        f2 = 0.0f;
                    }
                    if (i6 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    if (i8 != 0) {
                        paywallSource3 = null;
                    } else {
                        paywallSource3 = paywallSource;
                    }
                    if (i10 != 0) {
                        set5 = null;
                    } else {
                        set5 = set;
                    }
                    if ((i3 & 256) != 0) {
                        jw2Var3 = (jw2) yv2.l0.getValue();
                        i5 &= -234881025;
                    } else {
                        jw2Var3 = jw2Var;
                    }
                    if ((i3 & 512) != 0) {
                        setH0 = oc1.H0(list);
                        i5 &= -1879048193;
                    } else {
                        setH0 = set2;
                    }
                    if (i13 != 0) {
                        mb4Var6 = null;
                    } else {
                        mb4Var6 = mb4Var;
                    }
                    if (i15 != 0) {
                        arrayList3 = null;
                    } else {
                        arrayList3 = arrayList;
                    }
                    if (i17 != 0) {
                        mb4Var7 = null;
                    } else {
                        mb4Var7 = mb4Var2;
                    }
                    jw2Var4 = jw2Var3;
                    w99Var4 = w99Var2;
                    f4 = f2;
                    arrayList4 = arrayList3;
                    z5 = z4;
                } else {
                    if (i29 != 0) {
                        w99Var2 = null;
                    }
                    if (i30 != 0) {
                        f2 = 0.0f;
                    }
                    if (i6 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    if (i8 != 0) {
                        paywallSource3 = null;
                    } else {
                        paywallSource3 = paywallSource;
                    }
                    if (i10 != 0) {
                        set5 = null;
                    } else {
                        set5 = set;
                    }
                    if ((i3 & 256) != 0) {
                        jw2Var3 = (jw2) yv2.l0.getValue();
                        i5 &= -234881025;
                    } else {
                        jw2Var3 = jw2Var;
                    }
                    if ((i3 & 512) != 0) {
                        setH0 = oc1.H0(list);
                        i5 &= -1879048193;
                    } else {
                        setH0 = set2;
                    }
                    if (i13 != 0) {
                        mb4Var6 = null;
                    } else {
                        mb4Var6 = mb4Var;
                    }
                    if (i15 != 0) {
                        arrayList3 = null;
                    } else {
                        arrayList3 = arrayList;
                    }
                    if (i17 != 0) {
                        mb4Var7 = null;
                    } else {
                        mb4Var7 = mb4Var2;
                    }
                    jw2Var4 = jw2Var3;
                    w99Var4 = w99Var2;
                    f4 = f2;
                    arrayList4 = arrayList3;
                    z5 = z4;
                }
                eg4Var4.s();
                z6 = z5;
                i39 i39VarA2 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var4, 6);
                int iHashCode2 = Long.hashCode(eg4Var4.U);
                mo7 mo7VarM2 = eg4Var4.m();
                ci6 ci6VarG2 = p8g.g(eg4Var4, ci6Var);
                to1.d.getClass();
                eg4Var4.l0();
                if (eg4Var4.T) {
                    eg4Var4.l(b.t0);
                } else {
                    eg4Var4.u0();
                }
                lfh.g(xb1.F, eg4Var4, i39VarA2);
                lfh.g(xb1.E, eg4Var4, mo7VarM2);
                lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode2));
                lfh.e(eg4Var4);
                lfh.g(xb1.D, eg4Var4, ci6VarG2);
                b16Var = ap1.a;
                if (set5 == null) {
                    eg4Var4.h0(-1364940306);
                    eg4Var4.r(false);
                    lp6VarA = null;
                } else {
                    eg4Var4.h0(-598218686);
                    jeh.b();
                    gga ggaVar2 = em7.d;
                    uz uzVar2 = new uz(ggaVar2, (byte) 11);
                    jeh.b();
                    f48Var = (f48) ggaVar2.getValue();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (f48Var != null) {
                        cn7VarE = jeh.e(f48Var.b);
                        bArr = cn7VarE.i;
                        if (cn7VarE.a != 3) {
                            z7 = false;
                        } else {
                            if (jElapsedRealtime - f48Var.c <= 120000) {
                                z8 = false;
                            } else {
                                z8 = false;
                            }
                            bArrF = jeh.f(cn7VarE);
                            if (bArrF != null) {
                                boolean z110 = z8;
                                if (bArrF.length == bArr.length) {
                                    length = bArrF.length;
                                    i19 = 0;
                                    while (i18 < length) {
                                        i19 |= bArrF[i18] ^ bArr[i18];
                                    }
                                    if (i19 == 0) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    if (jeh.c != null) {
                                        ge5.q("deviceUtils");
                                        throw null;
                                    }
                                    if (vlf.m() - cn7VarE.d == 0) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    er8Var = Boolean.valueOf(z10);
                                    obj2 = Boolean.FALSE;
                                    if (er8Var instanceof er8) {
                                        er8Var = obj2;
                                    }
                                    boolean zBooleanValue2 = ((Boolean) er8Var).booleanValue();
                                    if (!z9) {
                                        z7 = false;
                                    } else {
                                        z7 = false;
                                    }
                                } else {
                                    z7 = false;
                                }
                            } else {
                                z7 = false;
                            }
                        }
                    } else {
                        z7 = false;
                    }
                    Boolean boolValueOf2 = Boolean.valueOf(z7);
                    objT = eg4Var4.T();
                    if (objT == b16Var) {
                        objT = ij.P;
                        eg4Var4.r0(objT);
                    }
                    lp6VarA = nig.a(uzVar2, boolValueOf2, (mb4) objT, eg4Var4, 3072);
                    eg4Var4.r(false);
                }
                e39Var = (e39) eg4Var4.k(y19.a);
                eg4Var4.h0(-598215170);
                it2 = list.iterator();
                i20 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    i21 = i20 + 1;
                    if (i20 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    zI2 = ge5.i(next, obj3);
                    String str2 = (String) bc4Var.invoke(next, eg4Var4, Integer.valueOf(((i5 >> 12) & 8) | ((i12 << 3) & 112)));
                    eg4Var4.h0(-598203282);
                    if (arrayList4 != null) {
                        ps2Var = (ps2) oc1.S(i20, arrayList4);
                    } else {
                        ps2Var = null;
                    }
                    eo5Var = zh6.b;
                    if (!z6) {
                        if (ps2Var != null) {
                            eo5Var = t1a.o(eo5Var, ps2Var.A);
                        } else {
                            eo5Var = new eo5(1.0f, true);
                        }
                    }
                    if (w99Var4 == null) {
                        eg4Var4.h0(-737131440);
                        z11 = false;
                        eg4Var4.r(false);
                        ArrayList arrayList9 = arrayList4;
                        ci6VarH = eo5Var;
                        arrayList5 = arrayList9;
                        eg4Var3 = eg4Var4;
                    } else {
                        z11 = false;
                        eg4Var4.h0(-737130507);
                        ArrayList arrayList10 = arrayList4;
                        ci6 ci6Var3 = eo5Var;
                        arrayList5 = arrayList10;
                        eg4 eg4Var7 = eg4Var4;
                        ci6VarH = h(ci6Var3, zI2, w99Var4, f4, eg4Var7, (i5 << 3) & 8064, 8);
                        eg4Var3 = eg4Var7;
                        eg4Var3.r(false);
                    }
                    eg4Var3.r(z11);
                    if (mb4Var6 != 0) {
                        jw2Var5 = (jw2) mb4Var6.invoke(next);
                    } else {
                        jw2Var5 = null;
                    }
                    if (set5 != null) {
                        z12 = false;
                    } else {
                        z12 = false;
                    }
                    boolean zContains2 = setH0.contains(next);
                    mb4 mb4Var9 = mb4Var6;
                    boolean zI9 = ((((i5 & 1879048192) ^ 805306368) <= 536870912 && eg4Var3.i(setH0)) || (i5 & 805306368) == 536870912) | eg4Var3.i(next);
                    i22 = i12;
                    if ((i12 & 7168) == 2048) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    boolean z111 = zI9 | z13;
                    if ((i5 & 29360128) != 8388608) {
                        z14 = true;
                    } else {
                        z14 = true;
                    }
                    boolean zG2 = z111 | z14 | eg4Var3.g(lp6VarA) | eg4Var3.h(zI2);
                    if ((i22 & 57344) == 16384) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zI10 = zG2 | z15 | eg4Var3.i(e39Var);
                    if ((i5 & 3670016) == 1048576) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    z17 = zI10 | z16;
                    objT2 = eg4Var3.T();
                    if (z17) {
                        lp6Var = lp6VarA;
                        e39Var2 = e39Var;
                        set6 = set5;
                        setH0 = setH0;
                        objT2 = new Function0() { // from class: qwa
                            /* JADX WARN: Code duplicated, block: B:25:0x004b  */
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                lp6 lp6Var2;
                                Set set7 = setH0;
                                Object obj4 = next;
                                if (set7.contains(obj4)) {
                                    Set set8 = set6;
                                    if (set8 == null || !set8.contains(obj4) || (((lp6Var2 = lp6Var) != null && ((Boolean) lp6Var2.getValue()).booleanValue()) || zI2)) {
                                        mb4Var3.invoke(obj4);
                                    } else {
                                        il8 il8Var = il8.a;
                                        if (il8.b("pro_offer_ad_unlock_enabled")) {
                                            mb4Var3.invoke(obj4);
                                        } else {
                                            e39 e39Var3 = e39Var2;
                                            if (e39Var3 != null) {
                                                PaywallSource paywallSource4 = paywallSource3;
                                                if (paywallSource4 == null) {
                                                    paywallSource4 = PaywallSource.B;
                                                }
                                                ((p19) e39Var3).D0(paywallSource4);
                                            }
                                        }
                                    }
                                } else {
                                    mb4 mb4Var10 = mb4Var7;
                                    if (mb4Var10 != null) {
                                        mb4Var10.invoke(obj4);
                                    }
                                }
                                return y2c.a;
                            }
                        };
                        eg4Var3.r0(objT2);
                    } else {
                        lp6Var = lp6VarA;
                        e39Var2 = e39Var;
                        set6 = set5;
                        setH0 = setH0;
                        objT2 = new Function0() { // from class: qwa
                            /* JADX WARN: Code duplicated, block: B:25:0x004b  */
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                lp6 lp6Var2;
                                Set set7 = setH0;
                                Object obj4 = next;
                                if (set7.contains(obj4)) {
                                    Set set8 = set6;
                                    if (set8 == null || !set8.contains(obj4) || (((lp6Var2 = lp6Var) != null && ((Boolean) lp6Var2.getValue()).booleanValue()) || zI2)) {
                                        mb4Var3.invoke(obj4);
                                    } else {
                                        il8 il8Var = il8.a;
                                        if (il8.b("pro_offer_ad_unlock_enabled")) {
                                            mb4Var3.invoke(obj4);
                                        } else {
                                            e39 e39Var3 = e39Var2;
                                            if (e39Var3 != null) {
                                                PaywallSource paywallSource4 = paywallSource3;
                                                if (paywallSource4 == null) {
                                                    paywallSource4 = PaywallSource.B;
                                                }
                                                ((p19) e39Var3).D0(paywallSource4);
                                            }
                                        }
                                    }
                                } else {
                                    mb4 mb4Var10 = mb4Var7;
                                    if (mb4Var10 != null) {
                                        mb4Var10.invoke(obj4);
                                    }
                                }
                                return y2c.a;
                            }
                        };
                        eg4Var3.r0(objT2);
                    }
                    eg4 eg4Var8 = eg4Var3;
                    f(ci6VarH, str2, zI2, jw2Var5, z6, z12, jw2Var4, zContains2, (Function0) objT2, eg4Var8, ((i5 >> 3) & 57344) | ((i5 >> 6) & 3670016), 0);
                    obj3 = obj;
                    it2 = it2;
                    mb4Var6 = mb4Var9;
                    arrayList4 = arrayList5;
                    eg4Var4 = eg4Var8;
                    set5 = set6;
                    lp6VarA = lp6Var;
                    e39Var = e39Var2;
                    i20 = i21;
                    w99Var4 = w99Var4;
                    f4 = f4;
                    i12 = i22;
                }
                eg4Var2 = eg4Var4;
                ArrayList arrayList11 = arrayList4;
                w99 w99Var6 = w99Var4;
                eg4Var2.r(false);
                eg4Var2.r(true);
                mb4Var5 = mb4Var6;
                arrayList2 = arrayList11;
                z3 = z6;
                jw2Var2 = jw2Var4;
                set4 = setH0;
                mb4Var4 = mb4Var7;
                set3 = set5;
                paywallSource2 = paywallSource3;
                w99Var3 = w99Var6;
                f3 = f4;
            } else {
                eg4Var2 = eg4Var4;
                eg4Var2.b0();
                z3 = z;
                paywallSource2 = paywallSource;
                set3 = set;
                jw2Var2 = jw2Var;
                set4 = set2;
                mb4Var4 = mb4Var2;
                w99Var3 = w99Var2;
                f3 = f2;
                mb4Var5 = mb4Var;
                arrayList2 = arrayList;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: rwa
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj4, Object obj5) {
                        ((Integer) obj5).getClass();
                        int i31 = knh.i(i | 1);
                        int i32 = knh.i(i2);
                        lvg.g(ci6Var, w99Var3, f3, list, obj, z3, paywallSource2, set3, jw2Var2, set4, bc4Var, mb4Var5, arrayList2, mb4Var4, mb4Var3, (eg4) obj4, i31, i32, i3);
                        return y2c.a;
                    }
                };
            }
        }
        i28 |= 384;
        f2 = f;
        i4 = i28;
        if ((i & 3072) == 0) {
            if ((i & 4096) == 0) {
                zI6 = eg4Var4.g(list);
            } else {
                zI6 = eg4Var4.i(list);
            }
            if (zI6) {
                i27 = 2048;
            } else {
                i27 = 1024;
            }
            i5 = i4 | i27;
        } else {
            i5 = i4;
        }
        if ((i & 24576) == 0) {
            if ((32768 & i) == 0) {
                zI5 = eg4Var4.g(obj3);
            } else {
                zI5 = eg4Var4.i(obj3);
            }
            if (zI5) {
                i26 = 16384;
            } else {
                i26 = 8192;
            }
            i5 |= i26;
        }
        i6 = i3 & 32;
        if (i6 != 0) {
            i5 |= 196608;
        } else if ((i & 196608) == 0) {
            if (eg4Var4.h(z)) {
                i7 = 131072;
            } else {
                i7 = 65536;
            }
            i5 |= i7;
        }
        i8 = i3 & 64;
        if (i8 != 0) {
            i5 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (paywallSource == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = paywallSource.ordinal();
            }
            if (eg4Var4.e(iOrdinal)) {
                i9 = 1048576;
            } else {
                i9 = 524288;
            }
            i5 |= i9;
        }
        i10 = i3 & 128;
        i11 = 12582912;
        if (i10 != 0) {
            i5 |= i11;
        } else if ((i & 12582912) == 0) {
            if ((i & 16777216) == 0) {
                zI4 = eg4Var4.g(set);
            } else {
                zI4 = eg4Var4.i(set);
            }
            if (zI4) {
                i11 = 8388608;
            } else {
                i11 = 4194304;
            }
            i5 |= i11;
        }
        if ((i & 100663296) == 0) {
            if ((i3 & 256) == 0) {
                i25 = 33554432;
            } else {
                i25 = 33554432;
            }
            i5 |= i25;
        }
        if ((i & 805306368) == 0) {
            if ((i3 & 512) != 0) {
                i24 = 268435456;
            } else {
                if ((1073741824 & i) == 0) {
                    zI3 = eg4Var4.g(set2);
                } else {
                    zI3 = eg4Var4.i(set2);
                }
                if (zI3) {
                    i24 = 536870912;
                } else {
                    i24 = 268435456;
                }
            }
            i5 |= i24;
        }
        if ((i2 & 6) == 0) {
            if (eg4Var4.i(bc4Var)) {
                i23 = 4;
            } else {
                i23 = 2;
            }
            i12 = i2 | i23;
        } else {
            i12 = i2;
        }
        i13 = i3 & 2048;
        if (i13 != 0) {
            if ((i2 & 48) == 0) {
                i12 |= eg4Var4.i(mb4Var) ? 32 : 16;
            }
            i14 = i3 & 4096;
            if (i14 != 0) {
                i12 |= 384;
                i15 = i14;
            } else {
                i15 = i14;
                if ((i2 & 384) == 0) {
                    if ((i2 & 512) == 0) {
                        zI = eg4Var4.g(arrayList);
                    } else {
                        zI = eg4Var4.i(arrayList);
                    }
                    i12 |= zI ? 256 : 128;
                }
            }
            i16 = i3 & 8192;
            if (i16 != 0) {
                i12 |= 3072;
                i17 = i16;
            } else {
                i17 = i16;
                if ((i2 & 3072) == 0) {
                    i12 |= eg4Var4.i(mb4Var2) ? 2048 : 1024;
                }
            }
            if ((i2 & 24576) == 0) {
                i12 |= eg4Var4.i(mb4Var3) ? 16384 : 8192;
            }
            if ((306783379 & i5) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (eg4Var4.Y(i5 & 1, z2)) {
                eg4Var4.d0();
                if ((i & 1) != 0) {
                    if (i29 != 0) {
                        w99Var2 = null;
                    }
                    if (i30 != 0) {
                        f2 = 0.0f;
                    }
                    if (i6 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    if (i8 != 0) {
                        paywallSource3 = null;
                    } else {
                        paywallSource3 = paywallSource;
                    }
                    if (i10 != 0) {
                        set5 = null;
                    } else {
                        set5 = set;
                    }
                    if ((i3 & 256) != 0) {
                        jw2Var3 = (jw2) yv2.l0.getValue();
                        i5 &= -234881025;
                    } else {
                        jw2Var3 = jw2Var;
                    }
                    if ((i3 & 512) != 0) {
                        setH0 = oc1.H0(list);
                        i5 &= -1879048193;
                    } else {
                        setH0 = set2;
                    }
                    if (i13 != 0) {
                        mb4Var6 = null;
                    } else {
                        mb4Var6 = mb4Var;
                    }
                    if (i15 != 0) {
                        arrayList3 = null;
                    } else {
                        arrayList3 = arrayList;
                    }
                    if (i17 != 0) {
                        mb4Var7 = null;
                    } else {
                        mb4Var7 = mb4Var2;
                    }
                    jw2Var4 = jw2Var3;
                    w99Var4 = w99Var2;
                    f4 = f2;
                    arrayList4 = arrayList3;
                    z5 = z4;
                } else {
                    if (i29 != 0) {
                        w99Var2 = null;
                    }
                    if (i30 != 0) {
                        f2 = 0.0f;
                    }
                    if (i6 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    if (i8 != 0) {
                        paywallSource3 = null;
                    } else {
                        paywallSource3 = paywallSource;
                    }
                    if (i10 != 0) {
                        set5 = null;
                    } else {
                        set5 = set;
                    }
                    if ((i3 & 256) != 0) {
                        jw2Var3 = (jw2) yv2.l0.getValue();
                        i5 &= -234881025;
                    } else {
                        jw2Var3 = jw2Var;
                    }
                    if ((i3 & 512) != 0) {
                        setH0 = oc1.H0(list);
                        i5 &= -1879048193;
                    } else {
                        setH0 = set2;
                    }
                    if (i13 != 0) {
                        mb4Var6 = null;
                    } else {
                        mb4Var6 = mb4Var;
                    }
                    if (i15 != 0) {
                        arrayList3 = null;
                    } else {
                        arrayList3 = arrayList;
                    }
                    if (i17 != 0) {
                        mb4Var7 = null;
                    } else {
                        mb4Var7 = mb4Var2;
                    }
                    jw2Var4 = jw2Var3;
                    w99Var4 = w99Var2;
                    f4 = f2;
                    arrayList4 = arrayList3;
                    z5 = z4;
                }
                eg4Var4.s();
                z6 = z5;
                i39 i39VarA3 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var4, 6);
                int iHashCode3 = Long.hashCode(eg4Var4.U);
                mo7 mo7VarM3 = eg4Var4.m();
                ci6 ci6VarG3 = p8g.g(eg4Var4, ci6Var);
                to1.d.getClass();
                eg4Var4.l0();
                if (eg4Var4.T) {
                    eg4Var4.l(b.t0);
                } else {
                    eg4Var4.u0();
                }
                lfh.g(xb1.F, eg4Var4, i39VarA3);
                lfh.g(xb1.E, eg4Var4, mo7VarM3);
                lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode3));
                lfh.e(eg4Var4);
                lfh.g(xb1.D, eg4Var4, ci6VarG3);
                b16Var = ap1.a;
                if (set5 == null) {
                    eg4Var4.h0(-1364940306);
                    eg4Var4.r(false);
                    lp6VarA = null;
                } else {
                    eg4Var4.h0(-598218686);
                    jeh.b();
                    gga ggaVar3 = em7.d;
                    uz uzVar3 = new uz(ggaVar3, (byte) 11);
                    jeh.b();
                    f48Var = (f48) ggaVar3.getValue();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (f48Var != null) {
                        cn7VarE = jeh.e(f48Var.b);
                        bArr = cn7VarE.i;
                        if (cn7VarE.a != 3) {
                            z7 = false;
                        } else {
                            if (jElapsedRealtime - f48Var.c <= 120000) {
                                z8 = false;
                            } else {
                                z8 = false;
                            }
                            bArrF = jeh.f(cn7VarE);
                            if (bArrF != null) {
                                boolean z112 = z8;
                                if (bArrF.length == bArr.length) {
                                    length = bArrF.length;
                                    i19 = 0;
                                    while (i18 < length) {
                                        i19 |= bArrF[i18] ^ bArr[i18];
                                    }
                                    if (i19 == 0) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    if (jeh.c != null) {
                                        ge5.q("deviceUtils");
                                        throw null;
                                    }
                                    if (vlf.m() - cn7VarE.d == 0) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    er8Var = Boolean.valueOf(z10);
                                    obj2 = Boolean.FALSE;
                                    if (er8Var instanceof er8) {
                                        er8Var = obj2;
                                    }
                                    boolean zBooleanValue3 = ((Boolean) er8Var).booleanValue();
                                    if (!z9) {
                                        z7 = false;
                                    } else {
                                        z7 = false;
                                    }
                                } else {
                                    z7 = false;
                                }
                            } else {
                                z7 = false;
                            }
                        }
                    } else {
                        z7 = false;
                    }
                    Boolean boolValueOf3 = Boolean.valueOf(z7);
                    objT = eg4Var4.T();
                    if (objT == b16Var) {
                        objT = ij.P;
                        eg4Var4.r0(objT);
                    }
                    lp6VarA = nig.a(uzVar3, boolValueOf3, (mb4) objT, eg4Var4, 3072);
                    eg4Var4.r(false);
                }
                e39Var = (e39) eg4Var4.k(y19.a);
                eg4Var4.h0(-598215170);
                it2 = list.iterator();
                i20 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    i21 = i20 + 1;
                    if (i20 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    zI2 = ge5.i(next, obj3);
                    String str3 = (String) bc4Var.invoke(next, eg4Var4, Integer.valueOf(((i5 >> 12) & 8) | ((i12 << 3) & 112)));
                    eg4Var4.h0(-598203282);
                    if (arrayList4 != null) {
                        ps2Var = (ps2) oc1.S(i20, arrayList4);
                    } else {
                        ps2Var = null;
                    }
                    eo5Var = zh6.b;
                    if (!z6) {
                        if (ps2Var != null) {
                            eo5Var = t1a.o(eo5Var, ps2Var.A);
                        } else {
                            eo5Var = new eo5(1.0f, true);
                        }
                    }
                    if (w99Var4 == null) {
                        eg4Var4.h0(-737131440);
                        z11 = false;
                        eg4Var4.r(false);
                        ArrayList arrayList12 = arrayList4;
                        ci6VarH = eo5Var;
                        arrayList5 = arrayList12;
                        eg4Var3 = eg4Var4;
                    } else {
                        z11 = false;
                        eg4Var4.h0(-737130507);
                        ArrayList arrayList13 = arrayList4;
                        ci6 ci6Var4 = eo5Var;
                        arrayList5 = arrayList13;
                        eg4 eg4Var9 = eg4Var4;
                        ci6VarH = h(ci6Var4, zI2, w99Var4, f4, eg4Var9, (i5 << 3) & 8064, 8);
                        eg4Var3 = eg4Var9;
                        eg4Var3.r(false);
                    }
                    eg4Var3.r(z11);
                    if (mb4Var6 != 0) {
                        jw2Var5 = (jw2) mb4Var6.invoke(next);
                    } else {
                        jw2Var5 = null;
                    }
                    if (set5 != null) {
                        z12 = false;
                    } else {
                        z12 = false;
                    }
                    boolean zContains3 = setH0.contains(next);
                    mb4 mb4Var10 = mb4Var6;
                    boolean zI11 = ((((i5 & 1879048192) ^ 805306368) <= 536870912 && eg4Var3.i(setH0)) || (i5 & 805306368) == 536870912) | eg4Var3.i(next);
                    i22 = i12;
                    if ((i12 & 7168) == 2048) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    boolean z113 = zI11 | z13;
                    if ((i5 & 29360128) != 8388608) {
                        z14 = true;
                    } else {
                        z14 = true;
                    }
                    boolean zG3 = z113 | z14 | eg4Var3.g(lp6VarA) | eg4Var3.h(zI2);
                    if ((i22 & 57344) == 16384) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zI12 = zG3 | z15 | eg4Var3.i(e39Var);
                    if ((i5 & 3670016) == 1048576) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    z17 = zI12 | z16;
                    objT2 = eg4Var3.T();
                    if (z17) {
                        lp6Var = lp6VarA;
                        e39Var2 = e39Var;
                        set6 = set5;
                        setH0 = setH0;
                        objT2 = new Function0() { // from class: qwa
                            /* JADX WARN: Code duplicated, block: B:25:0x004b  */
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                lp6 lp6Var2;
                                Set set7 = setH0;
                                Object obj4 = next;
                                if (set7.contains(obj4)) {
                                    Set set8 = set6;
                                    if (set8 == null || !set8.contains(obj4) || (((lp6Var2 = lp6Var) != null && ((Boolean) lp6Var2.getValue()).booleanValue()) || zI2)) {
                                        mb4Var3.invoke(obj4);
                                    } else {
                                        il8 il8Var = il8.a;
                                        if (il8.b("pro_offer_ad_unlock_enabled")) {
                                            mb4Var3.invoke(obj4);
                                        } else {
                                            e39 e39Var3 = e39Var2;
                                            if (e39Var3 != null) {
                                                PaywallSource paywallSource4 = paywallSource3;
                                                if (paywallSource4 == null) {
                                                    paywallSource4 = PaywallSource.B;
                                                }
                                                ((p19) e39Var3).D0(paywallSource4);
                                            }
                                        }
                                    }
                                } else {
                                    mb4 mb4Var11 = mb4Var7;
                                    if (mb4Var11 != null) {
                                        mb4Var11.invoke(obj4);
                                    }
                                }
                                return y2c.a;
                            }
                        };
                        eg4Var3.r0(objT2);
                    } else {
                        lp6Var = lp6VarA;
                        e39Var2 = e39Var;
                        set6 = set5;
                        setH0 = setH0;
                        objT2 = new Function0() { // from class: qwa
                            /* JADX WARN: Code duplicated, block: B:25:0x004b  */
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                lp6 lp6Var2;
                                Set set7 = setH0;
                                Object obj4 = next;
                                if (set7.contains(obj4)) {
                                    Set set8 = set6;
                                    if (set8 == null || !set8.contains(obj4) || (((lp6Var2 = lp6Var) != null && ((Boolean) lp6Var2.getValue()).booleanValue()) || zI2)) {
                                        mb4Var3.invoke(obj4);
                                    } else {
                                        il8 il8Var = il8.a;
                                        if (il8.b("pro_offer_ad_unlock_enabled")) {
                                            mb4Var3.invoke(obj4);
                                        } else {
                                            e39 e39Var3 = e39Var2;
                                            if (e39Var3 != null) {
                                                PaywallSource paywallSource4 = paywallSource3;
                                                if (paywallSource4 == null) {
                                                    paywallSource4 = PaywallSource.B;
                                                }
                                                ((p19) e39Var3).D0(paywallSource4);
                                            }
                                        }
                                    }
                                } else {
                                    mb4 mb4Var11 = mb4Var7;
                                    if (mb4Var11 != null) {
                                        mb4Var11.invoke(obj4);
                                    }
                                }
                                return y2c.a;
                            }
                        };
                        eg4Var3.r0(objT2);
                    }
                    eg4 eg4Var10 = eg4Var3;
                    f(ci6VarH, str3, zI2, jw2Var5, z6, z12, jw2Var4, zContains3, (Function0) objT2, eg4Var10, ((i5 >> 3) & 57344) | ((i5 >> 6) & 3670016), 0);
                    obj3 = obj;
                    it2 = it2;
                    mb4Var6 = mb4Var10;
                    arrayList4 = arrayList5;
                    eg4Var4 = eg4Var10;
                    set5 = set6;
                    lp6VarA = lp6Var;
                    e39Var = e39Var2;
                    i20 = i21;
                    w99Var4 = w99Var4;
                    f4 = f4;
                    i12 = i22;
                }
                eg4Var2 = eg4Var4;
                ArrayList arrayList14 = arrayList4;
                w99 w99Var7 = w99Var4;
                eg4Var2.r(false);
                eg4Var2.r(true);
                mb4Var5 = mb4Var6;
                arrayList2 = arrayList14;
                z3 = z6;
                jw2Var2 = jw2Var4;
                set4 = setH0;
                mb4Var4 = mb4Var7;
                set3 = set5;
                paywallSource2 = paywallSource3;
                w99Var3 = w99Var7;
                f3 = f4;
            } else {
                eg4Var2 = eg4Var4;
                eg4Var2.b0();
                z3 = z;
                paywallSource2 = paywallSource;
                set3 = set;
                jw2Var2 = jw2Var;
                set4 = set2;
                mb4Var4 = mb4Var2;
                w99Var3 = w99Var2;
                f3 = f2;
                mb4Var5 = mb4Var;
                arrayList2 = arrayList;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: rwa
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj4, Object obj5) {
                        ((Integer) obj5).getClass();
                        int i31 = knh.i(i | 1);
                        int i32 = knh.i(i2);
                        lvg.g(ci6Var, w99Var3, f3, list, obj, z3, paywallSource2, set3, jw2Var2, set4, bc4Var, mb4Var5, arrayList2, mb4Var4, mb4Var3, (eg4) obj4, i31, i32, i3);
                        return y2c.a;
                    }
                };
            }
        }
        i12 |= 48;
        i14 = i3 & 4096;
        if (i14 != 0) {
            i12 |= 384;
            i15 = i14;
        } else {
            i15 = i14;
            if ((i2 & 384) == 0) {
                if ((i2 & 512) == 0) {
                    zI = eg4Var4.g(arrayList);
                } else {
                    zI = eg4Var4.i(arrayList);
                }
                i12 |= zI ? 256 : 128;
            }
        }
        i16 = i3 & 8192;
        if (i16 != 0) {
            i12 |= 3072;
            i17 = i16;
        } else {
            i17 = i16;
            if ((i2 & 3072) == 0) {
                i12 |= eg4Var4.i(mb4Var2) ? 2048 : 1024;
            }
        }
        if ((i2 & 24576) == 0) {
            i12 |= eg4Var4.i(mb4Var3) ? 16384 : 8192;
        }
        if ((306783379 & i5) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (eg4Var4.Y(i5 & 1, z2)) {
            eg4Var4.d0();
            if ((i & 1) != 0) {
                if (i29 != 0) {
                    w99Var2 = null;
                }
                if (i30 != 0) {
                    f2 = 0.0f;
                }
                if (i6 != 0) {
                    z4 = false;
                } else {
                    z4 = z;
                }
                if (i8 != 0) {
                    paywallSource3 = null;
                } else {
                    paywallSource3 = paywallSource;
                }
                if (i10 != 0) {
                    set5 = null;
                } else {
                    set5 = set;
                }
                if ((i3 & 256) != 0) {
                    jw2Var3 = (jw2) yv2.l0.getValue();
                    i5 &= -234881025;
                } else {
                    jw2Var3 = jw2Var;
                }
                if ((i3 & 512) != 0) {
                    setH0 = oc1.H0(list);
                    i5 &= -1879048193;
                } else {
                    setH0 = set2;
                }
                if (i13 != 0) {
                    mb4Var6 = null;
                } else {
                    mb4Var6 = mb4Var;
                }
                if (i15 != 0) {
                    arrayList3 = null;
                } else {
                    arrayList3 = arrayList;
                }
                if (i17 != 0) {
                    mb4Var7 = null;
                } else {
                    mb4Var7 = mb4Var2;
                }
                jw2Var4 = jw2Var3;
                w99Var4 = w99Var2;
                f4 = f2;
                arrayList4 = arrayList3;
                z5 = z4;
            } else {
                if (i29 != 0) {
                    w99Var2 = null;
                }
                if (i30 != 0) {
                    f2 = 0.0f;
                }
                if (i6 != 0) {
                    z4 = false;
                } else {
                    z4 = z;
                }
                if (i8 != 0) {
                    paywallSource3 = null;
                } else {
                    paywallSource3 = paywallSource;
                }
                if (i10 != 0) {
                    set5 = null;
                } else {
                    set5 = set;
                }
                if ((i3 & 256) != 0) {
                    jw2Var3 = (jw2) yv2.l0.getValue();
                    i5 &= -234881025;
                } else {
                    jw2Var3 = jw2Var;
                }
                if ((i3 & 512) != 0) {
                    setH0 = oc1.H0(list);
                    i5 &= -1879048193;
                } else {
                    setH0 = set2;
                }
                if (i13 != 0) {
                    mb4Var6 = null;
                } else {
                    mb4Var6 = mb4Var;
                }
                if (i15 != 0) {
                    arrayList3 = null;
                } else {
                    arrayList3 = arrayList;
                }
                if (i17 != 0) {
                    mb4Var7 = null;
                } else {
                    mb4Var7 = mb4Var2;
                }
                jw2Var4 = jw2Var3;
                w99Var4 = w99Var2;
                f4 = f2;
                arrayList4 = arrayList3;
                z5 = z4;
            }
            eg4Var4.s();
            z6 = z5;
            i39 i39VarA4 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var4, 6);
            int iHashCode4 = Long.hashCode(eg4Var4.U);
            mo7 mo7VarM4 = eg4Var4.m();
            ci6 ci6VarG4 = p8g.g(eg4Var4, ci6Var);
            to1.d.getClass();
            eg4Var4.l0();
            if (eg4Var4.T) {
                eg4Var4.l(b.t0);
            } else {
                eg4Var4.u0();
            }
            lfh.g(xb1.F, eg4Var4, i39VarA4);
            lfh.g(xb1.E, eg4Var4, mo7VarM4);
            lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode4));
            lfh.e(eg4Var4);
            lfh.g(xb1.D, eg4Var4, ci6VarG4);
            b16Var = ap1.a;
            if (set5 == null) {
                eg4Var4.h0(-1364940306);
                eg4Var4.r(false);
                lp6VarA = null;
            } else {
                eg4Var4.h0(-598218686);
                jeh.b();
                gga ggaVar4 = em7.d;
                uz uzVar4 = new uz(ggaVar4, (byte) 11);
                jeh.b();
                f48Var = (f48) ggaVar4.getValue();
                jElapsedRealtime = SystemClock.elapsedRealtime();
                if (f48Var != null) {
                    cn7VarE = jeh.e(f48Var.b);
                    bArr = cn7VarE.i;
                    if (cn7VarE.a != 3) {
                        z7 = false;
                    } else {
                        if (jElapsedRealtime - f48Var.c <= 120000) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        bArrF = jeh.f(cn7VarE);
                        if (bArrF != null) {
                            boolean z114 = z8;
                            if (bArrF.length == bArr.length) {
                                length = bArrF.length;
                                i19 = 0;
                                while (i18 < length) {
                                    i19 |= bArrF[i18] ^ bArr[i18];
                                }
                                if (i19 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                if (jeh.c != null) {
                                    ge5.q("deviceUtils");
                                    throw null;
                                }
                                if (vlf.m() - cn7VarE.d == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                er8Var = Boolean.valueOf(z10);
                                obj2 = Boolean.FALSE;
                                if (er8Var instanceof er8) {
                                    er8Var = obj2;
                                }
                                boolean zBooleanValue4 = ((Boolean) er8Var).booleanValue();
                                if (!z9) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                            } else {
                                z7 = false;
                            }
                        } else {
                            z7 = false;
                        }
                    }
                } else {
                    z7 = false;
                }
                Boolean boolValueOf4 = Boolean.valueOf(z7);
                objT = eg4Var4.T();
                if (objT == b16Var) {
                    objT = ij.P;
                    eg4Var4.r0(objT);
                }
                lp6VarA = nig.a(uzVar4, boolValueOf4, (mb4) objT, eg4Var4, 3072);
                eg4Var4.r(false);
            }
            e39Var = (e39) eg4Var4.k(y19.a);
            eg4Var4.h0(-598215170);
            it2 = list.iterator();
            i20 = 0;
            while (it2.hasNext()) {
                next = it2.next();
                i21 = i20 + 1;
                if (i20 >= 0) {
                    pc1.v();
                    throw null;
                }
                zI2 = ge5.i(next, obj3);
                String str4 = (String) bc4Var.invoke(next, eg4Var4, Integer.valueOf(((i5 >> 12) & 8) | ((i12 << 3) & 112)));
                eg4Var4.h0(-598203282);
                if (arrayList4 != null) {
                    ps2Var = (ps2) oc1.S(i20, arrayList4);
                } else {
                    ps2Var = null;
                }
                eo5Var = zh6.b;
                if (!z6) {
                    if (ps2Var != null) {
                        eo5Var = t1a.o(eo5Var, ps2Var.A);
                    } else {
                        eo5Var = new eo5(1.0f, true);
                    }
                }
                if (w99Var4 == null) {
                    eg4Var4.h0(-737131440);
                    z11 = false;
                    eg4Var4.r(false);
                    ArrayList arrayList15 = arrayList4;
                    ci6VarH = eo5Var;
                    arrayList5 = arrayList15;
                    eg4Var3 = eg4Var4;
                } else {
                    z11 = false;
                    eg4Var4.h0(-737130507);
                    ArrayList arrayList16 = arrayList4;
                    ci6 ci6Var5 = eo5Var;
                    arrayList5 = arrayList16;
                    eg4 eg4Var11 = eg4Var4;
                    ci6VarH = h(ci6Var5, zI2, w99Var4, f4, eg4Var11, (i5 << 3) & 8064, 8);
                    eg4Var3 = eg4Var11;
                    eg4Var3.r(false);
                }
                eg4Var3.r(z11);
                if (mb4Var6 != 0) {
                    jw2Var5 = (jw2) mb4Var6.invoke(next);
                } else {
                    jw2Var5 = null;
                }
                if (set5 != null) {
                    z12 = false;
                } else {
                    z12 = false;
                }
                boolean zContains4 = setH0.contains(next);
                mb4 mb4Var11 = mb4Var6;
                boolean zI13 = ((((i5 & 1879048192) ^ 805306368) <= 536870912 && eg4Var3.i(setH0)) || (i5 & 805306368) == 536870912) | eg4Var3.i(next);
                i22 = i12;
                if ((i12 & 7168) == 2048) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z115 = zI13 | z13;
                if ((i5 & 29360128) != 8388608) {
                    z14 = true;
                } else {
                    z14 = true;
                }
                boolean zG4 = z115 | z14 | eg4Var3.g(lp6VarA) | eg4Var3.h(zI2);
                if ((i22 & 57344) == 16384) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean zI14 = zG4 | z15 | eg4Var3.i(e39Var);
                if ((i5 & 3670016) == 1048576) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                z17 = zI14 | z16;
                objT2 = eg4Var3.T();
                if (z17) {
                    lp6Var = lp6VarA;
                    e39Var2 = e39Var;
                    set6 = set5;
                    setH0 = setH0;
                    objT2 = new Function0() { // from class: qwa
                        /* JADX WARN: Code duplicated, block: B:25:0x004b  */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            lp6 lp6Var2;
                            Set set7 = setH0;
                            Object obj4 = next;
                            if (set7.contains(obj4)) {
                                Set set8 = set6;
                                if (set8 == null || !set8.contains(obj4) || (((lp6Var2 = lp6Var) != null && ((Boolean) lp6Var2.getValue()).booleanValue()) || zI2)) {
                                    mb4Var3.invoke(obj4);
                                } else {
                                    il8 il8Var = il8.a;
                                    if (il8.b("pro_offer_ad_unlock_enabled")) {
                                        mb4Var3.invoke(obj4);
                                    } else {
                                        e39 e39Var3 = e39Var2;
                                        if (e39Var3 != null) {
                                            PaywallSource paywallSource4 = paywallSource3;
                                            if (paywallSource4 == null) {
                                                paywallSource4 = PaywallSource.B;
                                            }
                                            ((p19) e39Var3).D0(paywallSource4);
                                        }
                                    }
                                }
                            } else {
                                mb4 mb4Var12 = mb4Var7;
                                if (mb4Var12 != null) {
                                    mb4Var12.invoke(obj4);
                                }
                            }
                            return y2c.a;
                        }
                    };
                    eg4Var3.r0(objT2);
                } else {
                    lp6Var = lp6VarA;
                    e39Var2 = e39Var;
                    set6 = set5;
                    setH0 = setH0;
                    objT2 = new Function0() { // from class: qwa
                        /* JADX WARN: Code duplicated, block: B:25:0x004b  */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            lp6 lp6Var2;
                            Set set7 = setH0;
                            Object obj4 = next;
                            if (set7.contains(obj4)) {
                                Set set8 = set6;
                                if (set8 == null || !set8.contains(obj4) || (((lp6Var2 = lp6Var) != null && ((Boolean) lp6Var2.getValue()).booleanValue()) || zI2)) {
                                    mb4Var3.invoke(obj4);
                                } else {
                                    il8 il8Var = il8.a;
                                    if (il8.b("pro_offer_ad_unlock_enabled")) {
                                        mb4Var3.invoke(obj4);
                                    } else {
                                        e39 e39Var3 = e39Var2;
                                        if (e39Var3 != null) {
                                            PaywallSource paywallSource4 = paywallSource3;
                                            if (paywallSource4 == null) {
                                                paywallSource4 = PaywallSource.B;
                                            }
                                            ((p19) e39Var3).D0(paywallSource4);
                                        }
                                    }
                                }
                            } else {
                                mb4 mb4Var12 = mb4Var7;
                                if (mb4Var12 != null) {
                                    mb4Var12.invoke(obj4);
                                }
                            }
                            return y2c.a;
                        }
                    };
                    eg4Var3.r0(objT2);
                }
                eg4 eg4Var12 = eg4Var3;
                f(ci6VarH, str4, zI2, jw2Var5, z6, z12, jw2Var4, zContains4, (Function0) objT2, eg4Var12, ((i5 >> 3) & 57344) | ((i5 >> 6) & 3670016), 0);
                obj3 = obj;
                it2 = it2;
                mb4Var6 = mb4Var11;
                arrayList4 = arrayList5;
                eg4Var4 = eg4Var12;
                set5 = set6;
                lp6VarA = lp6Var;
                e39Var = e39Var2;
                i20 = i21;
                w99Var4 = w99Var4;
                f4 = f4;
                i12 = i22;
            }
            eg4Var2 = eg4Var4;
            ArrayList arrayList17 = arrayList4;
            w99 w99Var8 = w99Var4;
            eg4Var2.r(false);
            eg4Var2.r(true);
            mb4Var5 = mb4Var6;
            arrayList2 = arrayList17;
            z3 = z6;
            jw2Var2 = jw2Var4;
            set4 = setH0;
            mb4Var4 = mb4Var7;
            set3 = set5;
            paywallSource2 = paywallSource3;
            w99Var3 = w99Var8;
            f3 = f4;
        } else {
            eg4Var2 = eg4Var4;
            eg4Var2.b0();
            z3 = z;
            paywallSource2 = paywallSource;
            set3 = set;
            jw2Var2 = jw2Var;
            set4 = set2;
            mb4Var4 = mb4Var2;
            w99Var3 = w99Var2;
            f3 = f2;
            mb4Var5 = mb4Var;
            arrayList2 = arrayList;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: rwa
                @Override // defpackage.ac4
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int i31 = knh.i(i | 1);
                    int i32 = knh.i(i2);
                    lvg.g(ci6Var, w99Var3, f3, list, obj, z3, paywallSource2, set3, jw2Var2, set4, bc4Var, mb4Var5, arrayList2, mb4Var4, mb4Var3, (eg4) obj4, i31, i32, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final ci6 h(ci6 ci6Var, boolean z, w99 w99Var, float f, eg4 eg4Var, int i, int i2) {
        ci6Var.getClass();
        w99Var.getClass();
        float f2 = (i2 & 4) != 0 ? 0.0f : f;
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = rye.i(null);
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        Object objT2 = eg4Var.T();
        if (objT2 == b16Var) {
            objT2 = rye.i(0);
            eg4Var.r0(objT2);
        }
        lp6 lp6Var2 = (lp6) objT2;
        nq1 nq1Var = jq1.e;
        int iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(nq1Var)).mo75roundToPx0680j_4(f2);
        int iMo75roundToPx0680j_5 = ((pj2) eg4Var.k(nq1Var)).mo75roundToPx0680j_4(f2);
        LayoutDirection layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
        Object[] objArr = {Boolean.valueOf(z), (Integer) lp6Var.getValue(), Integer.valueOf(((Number) lp6Var2.getValue()).intValue()), Integer.valueOf(iMo75roundToPx0680j_4), Integer.valueOf(iMo75roundToPx0680j_5), Integer.valueOf(w99Var.b.h()), Integer.valueOf(w99Var.f.h())};
        boolean zE = ((((i & 112) ^ 48) > 32 && eg4Var.h(z)) || (i & 48) == 32) | eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5) | ((((i & 896) ^ 384) > 256 && eg4Var.g(w99Var)) || (i & 384) == 256);
        Object objT3 = eg4Var.T();
        if (zE || objT3 == b16Var) {
            objT3 = new wwa(z, iMo75roundToPx0680j_4, iMo75roundToPx0680j_5, w99Var, lp6Var, lp6Var2, null);
            eg4Var.r0(objT3);
        }
        fpe.h(objArr, (ac4) objT3, eg4Var);
        boolean zE2 = eg4Var.e(layoutDirection.ordinal());
        Object objT4 = eg4Var.T();
        if (zE2 || objT4 == b16Var) {
            objT4 = new q79(layoutDirection, lp6Var, lp6Var2, (byte) 14);
            eg4Var.r0(objT4);
        }
        return mqg.f(ci6Var, (mb4) objT4);
    }

    public static final LinkedHashMap i(nz0 nz0Var) {
        HashMap map = new HashMap();
        for (l01 l01Var : nz0Var.d.values()) {
            float[] fArrD = qpe.d(l01Var.a);
            Integer numValueOf = Integer.valueOf(nz0Var.g(l01Var.c));
            Object obj = map.get(numValueOf);
            if (obj == null) {
                obj = new double[3];
                map.put(numValueOf, obj);
            }
            double[] dArr = (double[]) obj;
            dArr[0] = dArr[0] + ((double) fArrD[3]);
            dArr[1] = dArr[1] + ((double) fArrD[4]);
            dArr[2] = dArr[2] + ((double) fArrD[5]);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            double[] dArr2 = (double[]) entry.getValue();
            double d = dArr2[0];
            double d2 = dArr2[1];
            double d3 = (d2 * d2) + (d * d);
            double d4 = dArr2[2];
            double dSqrt = Math.sqrt((d4 * d4) + d3);
            linkedHashMap.put(key, dSqrt > 1.0E-9d ? new double[]{(-dArr2[0]) / dSqrt, (-dArr2[1]) / dSqrt, (-dArr2[2]) / dSqrt} : new double[]{0.0d, -1.0d, 0.0d});
        }
        return linkedHashMap;
    }

    public static final double j(double[] dArr, double[] dArr2) {
        return (dArr[2] * dArr2[2]) + (dArr[1] * dArr2[1]) + (dArr[0] * dArr2[0]);
    }

    public static g06 k() {
        h06 h06Var;
        dff dffVar = vr7.a;
        dffVar.getClass();
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((xb1) dffVar.E)) {
            h06Var = (h06) dffVar.D;
            if (h06Var == null || localeList != ((LocaleList) dffVar.B)) {
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new g06(localeList.get(i)));
                }
                h06Var = new h06(arrayList);
                dffVar.B = localeList;
                dffVar.D = h06Var;
            }
        }
        return h06Var.a(0);
    }

    public static final Object l(mo7 mo7Var, rd8 rd8Var) {
        rd8Var.getClass();
        Object objB = mo7Var.get(rd8Var);
        if (objB == null) {
            objB = rd8Var.b();
        }
        return ((u4c) objB).a(mo7Var);
    }

    public static final double[] m(double[] dArr, List list) {
        dArr.getClass();
        if (list.isEmpty()) {
            return dArr;
        }
        Iterator it2 = list.iterator();
        int length = 0;
        while (it2.hasNext()) {
            length += ((m79) it2.next()).d.length;
        }
        double d = length;
        double[] dArr2 = dArr;
        int i = 0;
        while (true) {
            char c = 2;
            if (i >= 2) {
                break;
            }
            double d2 = (a[i] * 3.141592653589793d) / 180.0d;
            double dCos = Math.cos(d2);
            double dSin = Math.sin(d2);
            double[] dArr3 = new double[9];
            Iterator it3 = list.iterator();
            int i2 = 0;
            while (it3.hasNext()) {
                m79 m79Var = (m79) it3.next();
                char c2 = c;
                double[] dArr4 = m79Var.b;
                double dAbs = Math.abs(j(dArr4, dArr2));
                double d3 = d;
                double length2 = m79Var.d.length;
                if (dAbs >= dCos) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= 3) {
                            break;
                        }
                        int i4 = 0;
                        for (int i5 = 3; i4 < i5; i5 = 3) {
                            int i6 = (i3 * 3) + i4;
                            dArr3[i6] = (((i3 == i4 ? 1.0d : 0.0d) - (dArr4[i3] * dArr4[i4])) * length2) + dArr3[i6];
                            i4++;
                        }
                        i3++;
                    }
                } else {
                    if (dAbs <= dSin) {
                        int i7 = 0;
                        while (true) {
                            if (i7 >= 3) {
                                break;
                            }
                            int i8 = 0;
                            for (int i9 = 3; i8 < i9; i9 = 3) {
                                int i10 = (i7 * 3) + i8;
                                dArr3[i10] = (dArr4[i7] * length2 * dArr4[i8]) + dArr3[i10];
                                i8++;
                            }
                            i7++;
                        }
                    }
                    c = c2;
                    d = d3;
                }
                i2++;
                c = c2;
                d = d3;
            }
            double d4 = d;
            char c3 = c;
            if (i2 == 0) {
                break;
            }
            double d5 = 0.01d * d4;
            int i11 = 0;
            while (true) {
                if (i11 >= 3) {
                    break;
                }
                int i12 = 0;
                for (int i13 = 3; i12 < i13; i13 = 3) {
                    int i14 = (i11 * 3) + i12;
                    dArr3[i14] = (((i11 == i12 ? 1.0d : 0.0d) - (dArr[i11] * dArr[i12])) * d5) + dArr3[i14];
                    i12++;
                }
                i11++;
            }
            double[] dArr5 = (double[]) kre.l(dArr3).B;
            double d6 = dArr5[0];
            double d7 = dArr5[3];
            double d8 = dArr5[6];
            double[] dArr6 = new double[3];
            dArr6[0] = d6;
            dArr6[1] = d7;
            dArr6[c3] = d8;
            double dSqrt = Math.sqrt(j(dArr6, dArr6));
            if (dSqrt < 1.0E-9d) {
                break;
            }
            dArr2 = new double[3];
            for (int i15 = 0; i15 < 3; i15++) {
                dArr2[i15] = dArr6[i15] / dSqrt;
            }
            if (j(dArr2, dArr) < 0.0d) {
                double[] dArr7 = new double[3];
                for (int i16 = 0; i16 < 3; i16++) {
                    dArr7[i16] = -dArr2[i16];
                }
                dArr2 = dArr7;
            }
            i++;
            d = d4;
        }
        return dArr2;
    }

    public static final z4c n(nz0 nz0Var, int i) {
        nz0Var.getClass();
        z4c z4cVar = (z4c) ((Map) nz0Var.o.getValue()).get(Integer.valueOf(i));
        return z4cVar == null ? new z4c(0.0f, -1.0f, 0.0f) : z4cVar;
    }

    public static final SurfaceKind o(double[] dArr, double[] dArr2) {
        dArr.getClass();
        double dAbs = Math.abs(j(dArr, dArr2)) / Math.sqrt(j(dArr2, dArr2) * j(dArr, dArr));
        if (dAbs >= 0.9063077870366499d) {
            return SurfaceKind.A;
        }
        return dAbs <= 0.42261826174069944d ? SurfaceKind.B : SurfaceKind.D;
    }

    public static final mo7 p(sd8[] sd8VarArr, mo7 mo7Var, mo7 mo7Var2) {
        lo7 lo7VarA = mo7.E.a();
        for (sd8 sd8Var : sd8VarArr) {
            rd8 rd8Var = sd8Var.a;
            if (sd8Var.g || !mo7Var.containsKey(rd8Var)) {
                lo7VarA.put(rd8Var, rd8Var.c(sd8Var, (u4c) mo7Var2.get(rd8Var)));
            }
        }
        return lo7VarA.a();
    }

    public static int q(byte[] bArr, int i, f2d f2dVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return r(b, i2, f2dVar, bArr);
        }
        f2dVar.a = b;
        return i2;
    }

    public static int r(int i, int i2, f2d f2dVar, byte[] bArr) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            f2dVar.a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            f2dVar.a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            f2dVar.a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            f2dVar.a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                f2dVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int s(int i, int i2, f2d f2dVar, byte[] bArr) throws zzihu {
        int iQ = q(bArr, i, f2dVar);
        int i3 = f2dVar.a;
        if (i3 < 0) {
            qsc.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 <= i2 - iQ) {
            return iQ;
        }
        qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int t(byte[] bArr, int i, f2d f2dVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            f2dVar.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        f2dVar.b = j2;
        return i3;
    }

    public static int u(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static long v(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static int w(byte[] bArr, int i, f2d f2dVar) throws zzihu {
        int iS = s(i, bArr.length, f2dVar, bArr);
        int i2 = f2dVar.a;
        if (i2 == 0) {
            f2dVar.c = nkg.B;
            return iS;
        }
        f2dVar.c = nkg.u(bArr, iS, i2);
        return iS + i2;
    }

    public static int x(Object obj, img imgVar, byte[] bArr, int i, int i2, f2d f2dVar) throws zzihu {
        int iS = s(i, i2, f2dVar, bArr);
        int i3 = f2dVar.a;
        int i4 = f2dVar.d + 1;
        f2dVar.d = i4;
        E(i4);
        int i5 = i3 + iS;
        imgVar.e(obj, bArr, iS, i5, f2dVar);
        f2dVar.d--;
        f2dVar.c = obj;
        return i5;
    }

    public static int y(Object obj, img imgVar, byte[] bArr, int i, int i2, int i3, f2d f2dVar) throws zzihu {
        int i4 = f2dVar.d + 1;
        f2dVar.d = i4;
        E(i4);
        int iW = ((zlg) imgVar).w(obj, bArr, i, i2, i3, f2dVar);
        f2dVar.d--;
        f2dVar.c = obj;
        return iW;
    }

    public static int z(int i, byte[] bArr, int i2, int i3, olg olgVar, f2d f2dVar) {
        ilg ilgVar = (ilg) olgVar;
        int iQ = q(bArr, i2, f2dVar);
        ilgVar.f(f2dVar.a);
        while (iQ < i3) {
            int iQ2 = q(bArr, iQ, f2dVar);
            if (i != f2dVar.a) {
                break;
            }
            iQ = q(bArr, iQ2, f2dVar);
            ilgVar.f(f2dVar.a);
        }
        return iQ;
    }
}
