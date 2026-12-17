package defpackage;

import android.content.Context;
import android.os.Build;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.ui.bottom.toolbar.AudioSource;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o70 {
    public static final i60 a = new i60(tdb.A, tdb.B);
    public static AudioSource b = AudioSource.A;
    public static final m00 c = new m00(16.0f, true, new tw2((byte) 7));

    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    public static final void a(ci6 ci6Var, zr5 zr5Var, o00 o00Var, mb4 mb4Var, eg4 eg4Var, int i, int i2) {
        int i3;
        zr5 zr5VarA;
        o00 o00Var2;
        boolean z;
        zr5 zr5Var2;
        o00 o00Var3;
        yi8 yi8VarV;
        int i4;
        ci6Var.getClass();
        mb4Var.getClass();
        eg4Var.j0(-1743388172);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                zr5VarA = zr5Var;
                int i5 = eg4Var.g(zr5VarA) ? 32 : 16;
                i3 |= i5;
            } else {
                zr5VarA = zr5Var;
            }
            i3 |= i5;
        } else {
            zr5VarA = zr5Var;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                o00Var2 = o00Var;
                i3 |= eg4Var.g(o00Var2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (eg4Var.i(mb4Var)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                eg4Var.d0();
                if ((i & 1) != 0 || eg4Var.D()) {
                    if ((i2 & 2) != 0) {
                        zr5VarA = as5.a(0, 3, eg4Var);
                        i3 &= -113;
                    }
                    if (i6 != 0) {
                        o00Var2 = c;
                    }
                } else {
                    eg4Var.b0();
                    if ((i2 & 2) != 0) {
                        i3 &= -113;
                    }
                }
                eg4Var.s();
                zr5 zr5Var3 = zr5VarA;
                ibg.a(skh.g(t1a.d(ci6Var, 1.0f), ((t86) eg4Var.k(w86.a)).a.n, 16.0f, 2), zr5Var3, vqg.c(0.0f, 16.0f, 0.0f, s13.f(eg4Var) + 16.0f + 0.0f, 5), false, o00Var2, null, null, false, null, null, mb4Var, eg4Var, (i3 & 112) | ((i3 << 6) & 57344), (i3 >> 9) & 14, 1000);
                zr5Var2 = zr5Var3;
            } else {
                eg4Var.b0();
                zr5Var2 = zr5VarA;
            }
            o00Var3 = o00Var2;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new cm(ci6Var, zr5Var2, o00Var3, mb4Var, i, i2, (byte) 1);
            }
        }
        i3 |= 384;
        o00Var2 = o00Var;
        if ((i & 3072) == 0) {
            if (eg4Var.i(mb4Var)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i3 & 1, z)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if ((i2 & 2) != 0) {
                    zr5VarA = as5.a(0, 3, eg4Var);
                    i3 &= -113;
                }
                if (i6 != 0) {
                    o00Var2 = c;
                }
            } else {
                if ((i2 & 2) != 0) {
                    zr5VarA = as5.a(0, 3, eg4Var);
                    i3 &= -113;
                }
                if (i6 != 0) {
                    o00Var2 = c;
                }
            }
            eg4Var.s();
            zr5 zr5Var4 = zr5VarA;
            ibg.a(skh.g(t1a.d(ci6Var, 1.0f), ((t86) eg4Var.k(w86.a)).a.n, 16.0f, 2), zr5Var4, vqg.c(0.0f, 16.0f, 0.0f, s13.f(eg4Var) + 16.0f + 0.0f, 5), false, o00Var2, null, null, false, null, null, mb4Var, eg4Var, (i3 & 112) | ((i3 << 6) & 57344), (i3 >> 9) & 14, 1000);
            zr5Var2 = zr5Var4;
        } else {
            eg4Var.b0();
            zr5Var2 = zr5VarA;
        }
        o00Var3 = o00Var2;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cm(ci6Var, zr5Var2, o00Var3, mb4Var, i, i2, (byte) 1);
        }
    }

    public static final void b(o33 o33Var, Function0 function0, eg4 eg4Var, int i) {
        Function0 function1;
        Object j60Var;
        i60 i60Var;
        function0.getClass();
        eg4Var.j0(-481075128);
        byte b2 = 4;
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        byte b3 = 0;
        byte b4 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            int i3 = o33.v0;
            eg4Var.h0(-757534454);
            Object obj = o33Var instanceof o33 ? o33Var : null;
            Object obj2 = ap1.a;
            if (obj == null) {
                eg4Var.r(false);
                i60Var = a;
                function1 = function0;
            } else {
                Context context = (Context) eg4Var.k(zh.b);
                Object objB = n1h.b(eg4Var);
                Object objT = eg4Var.T();
                if (objT == obj2) {
                    objT = fpe.k(eg4Var);
                    eg4Var.r0(objT);
                }
                Object obj3 = (yz1) objT;
                boolean zI = eg4Var.i(objB) | eg4Var.i(obj3) | eg4Var.i(context) | eg4Var.g(obj);
                Object objT2 = eg4Var.T();
                if (zI || objT2 == obj2) {
                    function1 = function0;
                    j60Var = new j60(objB, obj3, context, obj, function1, (byte) 0);
                    eg4Var.r0(j60Var);
                } else {
                    j60Var = objT2;
                    function1 = function0;
                }
                Object obj4 = (ac4) j60Var;
                String str = Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_AUDIO" : "android.permission.READ_EXTERNAL_STORAGE";
                Object objT3 = eg4Var.T();
                if (objT3 == obj2) {
                    objT3 = rye.i(Boolean.valueOf(context.checkSelfPermission(str) == 0));
                    eg4Var.r0(objT3);
                }
                lp6 lp6Var = (lp6) objT3;
                h6 h6Var = new h6(b2);
                Object objT4 = eg4Var.T();
                if (objT4 == obj2) {
                    objT4 = new xn(lp6Var, (byte) 1);
                    eg4Var.r0(objT4);
                }
                z46 z46VarE = okh.e(h6Var, (mb4) objT4, eg4Var, 48);
                h6 h6Var2 = new h6(b3);
                boolean zI2 = eg4Var.i(context) | eg4Var.g(obj4);
                Object objT5 = eg4Var.T();
                if (zI2 || objT5 == obj2) {
                    objT5 = new q(context, obj4, (byte) 11);
                    eg4Var.r0(objT5);
                }
                Object objE = okh.e(h6Var2, (mb4) objT5, eg4Var, 0);
                boolean zI3 = eg4Var.i(objE) | eg4Var.g(obj);
                Object objT6 = eg4Var.T();
                if (zI3 || objT6 == obj2) {
                    objT6 = new bd(objE, obj, (byte) 12);
                    eg4Var.r0(objT6);
                }
                Function0 function2 = (Function0) objT6;
                boolean zG = eg4Var.g(obj) | eg4Var.g(objE) | eg4Var.h(((Boolean) lp6Var.getValue()).booleanValue()) | eg4Var.g(obj4);
                Object objT7 = eg4Var.T();
                if (zG || objT7 == obj2) {
                    objT7 = new i60(new pn1(1664865365, true, new n60((Object) z46VarE, (Object) str, (Object) function2, obj4, (Object) lp6Var, (byte) 0)), new pn1(1834116950, true, new oe3(obj, obj4, b2)));
                    eg4Var.r0(objT7);
                }
                i60Var = (i60) objT7;
                eg4Var.r(false);
            }
            Object objT8 = eg4Var.T();
            if (objT8 == obj2) {
                objT8 = rye.i(b);
                eg4Var.r0(objT8);
            }
            lp6 lp6Var2 = (lp6) objT8;
            AudioSource audioSource = (AudioSource) lp6Var2.getValue();
            Object objT9 = eg4Var.T();
            if (objT9 == obj2) {
                objT9 = new xn(lp6Var2, (byte) 2);
                eg4Var.r0(objT9);
            }
            e(audioSource, (mb4) objT9, eg4Var, 48);
            d((AudioSource) lp6Var2.getValue(), vtg.d(527646211, new cz(i60Var, o33Var, function1, b4), eg4Var), eg4Var, 48);
        } else {
            function1 = function0;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new e70(o33Var, function1, i, b3);
        }
    }

    public static final void c(final ci6 ci6Var, final sc6 sc6Var, final boolean z, final v60 v60Var, final long j, final mb4 mb4Var, final Function0 function0, eg4 eg4Var, final int i) {
        int i2;
        final boolean z2;
        final long j2;
        final mb4 mb4Var2;
        final Function0 function1;
        eg4Var.j0(-1278376479);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(sc6Var) : eg4Var.i(sc6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            z2 = z;
            i2 |= eg4Var.h(z2) ? 256 : 128;
        } else {
            z2 = z;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(v60Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            j2 = j;
            i2 |= eg4Var.f(j2) ? 16384 : 8192;
        } else {
            j2 = j;
        }
        if ((196608 & i) == 0) {
            mb4Var2 = mb4Var;
            i2 |= eg4Var.i(mb4Var2) ? 131072 : 65536;
        } else {
            mb4Var2 = mb4Var;
        }
        if ((1572864 & i) == 0) {
            function1 = function0;
            i2 |= eg4Var.i(function1) ? 1048576 : 524288;
        } else {
            function1 = function0;
        }
        if (eg4Var.Y(i2 & 1, (599187 & i2) != 599186)) {
            gee.a(ci6Var.h(t1a.c), null, vtg.d(-361415753, new bc4() { // from class: f70
                @Override // defpackage.bc4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    long j3;
                    long j4;
                    long j5;
                    v60 v60Var2;
                    pj7 pj7Var;
                    v70 v70Var;
                    long j6;
                    Object l70Var;
                    pj7 pj7Var2;
                    ex1 ex1Var;
                    ia9 ia9Var;
                    ia9 ia9Var2;
                    kt0 kt0Var = (kt0) obj;
                    eg4 eg4Var2 = (eg4) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    kt0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= eg4Var2.g(kt0Var) ? 4 : 2;
                    }
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                        zx2 zx2Var = w86.a;
                        final long j7 = ((t86) eg4Var2.k(zx2Var)).a.a;
                        final float fMo81toPx0680j_4 = ((pj2) eg4Var2.k(jq1.e)).mo81toPx0680j_4(2.0f);
                        int iH = z2 ? nt1.h(kt0Var.b) : 0;
                        float fMax = fMo81toPx0680j_4 / 40.0f;
                        long j8 = j2;
                        if (j8 > 0) {
                            fMax = Math.max(fMax, (iH * 0.5f) / j8);
                        }
                        long jK = anh.k(y86.g(fMo81toPx0680j_4 / fMax), 1L, 40L);
                        final float f = fMax * jK;
                        sc6 sc6Var2 = sc6Var;
                        sc6Var2.getClass();
                        Long lValueOf = Long.valueOf(jK);
                        boolean zF = eg4Var2.f(jK) | eg4Var2.e(3) | eg4Var2.i(sc6Var2);
                        Object objT = eg4Var2.T();
                        b16 b16Var = ap1.a;
                        if (zF || objT == b16Var) {
                            objT = new s60(jK, sc6Var2, (ex1) null);
                            eg4Var2.r0(objT);
                        }
                        final lp6 lp6VarG = dxe.g(sc6Var2, lValueOf, 3, (ac4) objT, eg4Var2);
                        c43 c43VarB = d83.b(eg4Var2);
                        long j9 = j8 < 0 ? 0L : j8;
                        boolean zF2 = eg4Var2.f(j8);
                        Object objT2 = eg4Var2.T();
                        v60 v60Var3 = v60Var;
                        if (zF2 || objT2 == b16Var) {
                            j3 = j9;
                            objT2 = ok2.f(anh.k(v60Var3.b, 0L, j3), eg4Var2);
                        } else {
                            j3 = j9;
                        }
                        pj7 pj7Var3 = (pj7) objT2;
                        long j10 = v60Var3.b;
                        boolean z3 = v60Var3.a;
                        long j11 = j3;
                        lp6 lp6VarT = rye.t(Long.valueOf(anh.k(j10, 0L, j3)), eg4Var2);
                        boolean zF3 = eg4Var2.f(j8);
                        Object objT3 = eg4Var2.T();
                        if (zF3 || objT3 == b16Var) {
                            objT3 = new v70(j8, j10);
                            eg4Var2.r0(objT3);
                        }
                        v70 v70Var2 = (v70) objT3;
                        boolean zI = eg4Var2.i(v70Var2) | eg4Var2.d(f) | eg4Var2.f(jK);
                        Object objT4 = eg4Var2.T();
                        if (zI || objT4 == b16Var) {
                            j4 = jK;
                            objT4 = new h70(v70Var2, f, j4, (byte) 0);
                            j5 = j8;
                            eg4Var2.r0(objT4);
                        } else {
                            j5 = j8;
                            j4 = jK;
                        }
                        ia9 ia9VarC = ond.c((mb4) objT4, eg4Var2);
                        Long lValueOf2 = Long.valueOf(j10);
                        Boolean boolValueOf = Boolean.valueOf(z3);
                        Long lValueOf3 = Long.valueOf(j5);
                        boolean zG = eg4Var2.g(v60Var3) | eg4Var2.f(j11) | eg4Var2.i(v70Var2) | eg4Var2.g(pj7Var3);
                        Object objT5 = eg4Var2.T();
                        if (zG || objT5 == b16Var) {
                            v60Var2 = v60Var3;
                            pj7Var = pj7Var3;
                            v70Var = v70Var2;
                            k70 k70Var = new k70(v60Var2, j11, v70Var, pj7Var, null);
                            j6 = j11;
                            eg4Var2.r0(k70Var);
                            objT5 = k70Var;
                        } else {
                            v60Var2 = v60Var3;
                            j6 = j11;
                            pj7Var = pj7Var3;
                            v70Var = v70Var2;
                        }
                        pj7 pj7Var4 = pj7Var;
                        final long j12 = j4;
                        v60 v60Var4 = v60Var2;
                        final v70 v70Var3 = v70Var;
                        fpe.g(lValueOf2, boolValueOf, lValueOf3, v70Var3, (ac4) objT5, eg4Var2);
                        Boolean boolValueOf2 = Boolean.valueOf(z3);
                        Long lValueOf4 = Long.valueOf(j5);
                        boolean zG2 = eg4Var2.g(v60Var4) | eg4Var2.g(lp6VarT) | eg4Var2.g(pj7Var4) | eg4Var2.f(j6);
                        Object objT6 = eg4Var2.T();
                        if (zG2 || objT6 == b16Var) {
                            l70Var = new l70(v60Var4, j6, lp6VarT, pj7Var4, null);
                            pj7Var2 = pj7Var4;
                            eg4Var2.r0(l70Var);
                        } else {
                            l70Var = objT6;
                            pj7Var2 = pj7Var4;
                        }
                        fpe.e(boolValueOf2, lValueOf4, (ac4) l70Var, eg4Var2);
                        Boolean boolValueOf3 = Boolean.valueOf(z3);
                        boolean zG3 = eg4Var2.g(v60Var4) | eg4Var2.i(v70Var3) | eg4Var2.i(ia9VarC);
                        Object objT7 = eg4Var2.T();
                        if (zG3 || objT7 == b16Var) {
                            ex1Var = null;
                            objT7 = new t((Object) v60Var4, (Object) v70Var3, (Object) ia9VarC, ex1Var, (byte) 11);
                            ia9Var = ia9VarC;
                            eg4Var2.r0(objT7);
                        } else {
                            ia9Var = ia9VarC;
                            ex1Var = null;
                        }
                        fpe.d((ac4) objT7, eg4Var2, boolValueOf3);
                        Boolean boolValueOf4 = Boolean.valueOf(ia9Var.a());
                        boolean zI2 = eg4Var2.i(ia9Var) | eg4Var2.i(v70Var3);
                        mb4 mb4Var3 = mb4Var2;
                        boolean zG4 = zI2 | eg4Var2.g(mb4Var3);
                        Object objT8 = eg4Var2.T();
                        if (zG4 || objT8 == b16Var) {
                            ia9 ia9Var3 = ia9Var;
                            objT8 = new k9(ia9Var3, v70Var3, mb4Var3, ex1Var, (byte) 4);
                            ia9Var2 = ia9Var3;
                            eg4Var2.r0(objT8);
                        } else {
                            ia9Var2 = ia9Var;
                        }
                        fpe.d((ac4) objT8, eg4Var2, boolValueOf4);
                        ci6 ci6VarC = nhg.c(skh.d(t1a.c, ((t86) eg4Var2.k(zx2Var)).a.n, null, 60.0f, 2), v29.a(8.0f));
                        Function0 function2 = function1;
                        boolean zG5 = eg4Var2.g(function2);
                        Object objT9 = eg4Var2.T();
                        if (zG5 || objT9 == b16Var) {
                            objT9 = new n70(function2, (byte) 0);
                            eg4Var2.r0(objT9);
                        }
                        ci6 ci6VarD = uwg.d(iwa.a(ci6VarC, function2, (PointerInputEventHandler) objT9), ia9Var2, Orientation.B, null, true, false, c43VarB, null, 128);
                        boolean zI3 = eg4Var2.i(v70Var3) | eg4Var2.g(pj7Var2) | eg4Var2.f(j12) | eg4Var2.d(f) | eg4Var2.f(j7) | eg4Var2.d(fMo81toPx0680j_4) | eg4Var2.g(lp6VarG);
                        Object objT10 = eg4Var2.T();
                        if (zI3 || objT10 == b16Var) {
                            final pj7 pj7Var5 = pj7Var2;
                            objT10 = new mb4() { // from class: i70
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj4) throws Throwable {
                                    float fH;
                                    float f2;
                                    DrawScope drawScope = (DrawScope) obj4;
                                    drawScope.getClass();
                                    v70 v70Var4 = v70Var3;
                                    u70 u70Var = v70Var4.b().b;
                                    if (u70Var.equals(q70.a) || u70Var.equals(r70.a)) {
                                        fH = pj7Var5.h();
                                    } else {
                                        if (!u70Var.equals(s70.a) && !(u70Var instanceof t70)) {
                                            pw1.a();
                                            return null;
                                        }
                                        fH = v70Var4.b().a;
                                    }
                                    double d = ((double) fH) / j12;
                                    float f3 = f;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f;
                                    float f4 = fIntBitsToFloat - ((float) (d * ((double) f3)));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    float f5 = fMo81toPx0680j_4;
                                    float f6 = 0.75f * f5;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
                                    long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
                                    long j13 = j7;
                                    float f7 = f4;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j13, jFloatToRawIntBits, (jFloatToRawIntBits2 << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - f6)) & 4294967295L), f5 * 1.5f, 1, null, 0.0f, null, 0, 480, null);
                                    float f8 = -f7;
                                    int iMax = Math.max(0, ((int) (f8 / f3)) - 1);
                                    int iCeil = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f3)) + 3;
                                    lp6 lp6Var = lp6VarG;
                                    int iMin = Math.min(((List) lp6Var.getValue()).size(), iCeil + iMax);
                                    lq0.z(drawScope, f7, 0.0f);
                                    while (iMax < iMin) {
                                        float f9 = iMax * f3;
                                        try {
                                            float fSqrt = ((float) Math.sqrt(((Number) ((List) lp6Var.getValue()).get(iMax)).floatValue())) * fIntBitsToFloat2;
                                            long j14 = j13;
                                            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j14, f9 + f7 < fIntBitsToFloat ? 0.1f : 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits((fIntBitsToFloat2 - fSqrt) * 0.5f)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f3 - 1.0f)) << 32) | (((long) Float.floatToRawIntBits(fSqrt)) & 4294967295L);
                                            float f10 = f7;
                                            DrawScope drawScope2 = drawScope;
                                            try {
                                                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(1.0f))) << 32) | (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(1.0f))) & 4294967295L);
                                                int i3 = iMax;
                                                f2 = f8;
                                                lp6 lp6Var2 = lp6Var;
                                                drawScope = drawScope2;
                                                int i4 = iMin;
                                                try {
                                                    DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits3, jFloatToRawIntBits4, jFloatToRawIntBits5, null, 0.0f, null, 0, 240, null);
                                                    iMax = i3 + 1;
                                                    iMin = i4;
                                                    j13 = j14;
                                                    f7 = f10;
                                                    lp6Var = lp6Var2;
                                                    f8 = f2;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    lq0.z(drawScope, f2, -0.0f);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                drawScope = drawScope2;
                                                f2 = f8;
                                                lq0.z(drawScope, f2, -0.0f);
                                                throw th;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                        }
                                    }
                                    lq0.z(drawScope, f8, -0.0f);
                                    return y2c.a;
                                }
                            };
                            eg4Var2.r0(objT10);
                        }
                        k6f.a(ci6VarD, (mb4) objT10, eg4Var2, 0);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, 3072, 6);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: g70
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    o70.c(ci6Var, sc6Var, z, v60Var, j, mb4Var, function0, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(AudioSource audioSource, pn1 pn1Var, eg4 eg4Var, int i) {
        audioSource.getClass();
        eg4Var.j0(1067690726);
        int i2 = (eg4Var.e(audioSource.ordinal()) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            h2h.b(audioSource, s1h.e(t1a.c, "audio_source_content"), hj4.i(180, 0, null, 6), "Audio source", vtg.d(955810446, new oe3(ufd.b(eg4Var), pn1Var, (byte) 5), eg4Var), eg4Var, (i2 & 14) | 28080, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w60(audioSource, pn1Var, i);
        }
    }

    public static final void e(AudioSource audioSource, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        audioSource.getClass();
        mb4Var.getClass();
        eg4Var.j0(-1808134034);
        byte b2 = 2;
        int i2 = (eg4Var.e(audioSource.ordinal()) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            eg4Var2 = eg4Var;
            gee.a(t1a.d(zh6.b, 1.0f), null, vtg.d(-448995240, new cz(zvg.g(0, 1, eg4Var), audioSource, mb4Var, b2), eg4Var), eg4Var2, 3078, 6);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(audioSource, mb4Var, i, (byte) 6);
        }
    }

    public static final void f(final ci6 ci6Var, final p70 p70Var, final v60 v60Var, final mb4 mb4Var, final mb4 mb4Var2, final mb4 mb4Var3, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, eg4 eg4Var, final int i, final int i2) {
        String str2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        mb4 mb4Var4;
        final boolean z6;
        final boolean z7;
        final boolean z8;
        final boolean z9;
        final boolean z10;
        final String str3;
        int i9;
        int i10;
        so1 so1Var;
        eg4 eg4Var2;
        String str4;
        String strW;
        int i11;
        String str5;
        b16 b16Var;
        eg4 eg4Var3;
        boolean z11;
        eg4 eg4Var4;
        boolean z12;
        boolean z13;
        ci6Var.getClass();
        p70Var.getClass();
        String str6 = p70Var.a;
        long j = p70Var.c;
        mb4Var.getClass();
        mb4Var2.getClass();
        mb4Var3.getClass();
        eg4Var.j0(946549296);
        int i12 = i | (eg4Var.g(ci6Var) ? 4 : 2) | ((i & 64) == 0 ? eg4Var.g(p70Var) : eg4Var.i(p70Var) ? 32 : 16) | (eg4Var.g(v60Var) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.i(mb4Var2) ? 16384 : 8192) | (eg4Var.i(mb4Var3) ? 131072 : 65536);
        int i13 = i2 & 64;
        if (i13 != 0) {
            i3 = i12 | 1572864;
            str2 = str;
        } else {
            str2 = str;
            i3 = i12 | (eg4Var.g(str2) ? 1048576 : 524288);
        }
        int i14 = i2 & 128;
        if (i14 != 0) {
            i4 = i3 | 12582912;
        } else {
            i4 = i3 | (eg4Var.h(z) ? 8388608 : 4194304);
        }
        int i15 = i2 & 256;
        if (i15 != 0) {
            i5 = i4 | 100663296;
        } else {
            i5 = i4 | (eg4Var.h(z2) ? 67108864 : 33554432);
        }
        int i16 = i2 & 512;
        if (i16 != 0) {
            i6 = i5 | 805306368;
        } else {
            i6 = i5 | (eg4Var.h(z3) ? 536870912 : 268435456);
        }
        int i17 = i6;
        int i18 = i2 & 1024;
        if (i18 != 0) {
            i7 = 6;
        } else {
            i7 = eg4Var.h(z4) ? 4 : 2;
        }
        int i19 = i2 & 2048;
        if (i19 != 0) {
            i8 = i7 | 48;
        } else {
            i8 = i7 | (eg4Var.h(z5) ? 32 : 16);
        }
        int i20 = i8;
        if (eg4Var.Y(i17 & 1, ((i17 & 306783379) == 306783378 && (i20 & 19) == 18) ? false : true)) {
            String str7 = i13 != 0 ? null : str2;
            boolean z14 = i14 != 0 ? false : z;
            boolean z15 = i15 != 0 ? false : z2;
            boolean z16 = i16 != 0 ? false : z3;
            boolean z17 = i18 != 0 ? false : z4;
            boolean z18 = i19 != 0 ? true : z5;
            ci6 ci6VarD = t1a.d(ci6Var, 1.0f);
            String strH = mqg.h((v60Var == null || !v60Var.a) ? (zoa) ima.r0.getValue() : (zoa) ima.m0.getValue(), eg4Var, 0);
            int i21 = i17 & 7168;
            int i22 = i17 & 112;
            boolean z19 = (i21 == 2048) | (i22 == 32 || ((i17 & 64) != 0 && eg4Var.i(p70Var)));
            Object objT = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (z19 || objT == b16Var2) {
                final byte b2 = 0;
                objT = new Function0() { // from class: b70
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        p70 p70Var2 = p70Var;
                        mb4 mb4Var5 = mb4Var;
                        switch (b3) {
                            case 0:
                                mb4Var5.invoke(p70Var2);
                                break;
                            default:
                                mb4Var5.invoke(p70Var2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT);
            }
            boolean z20 = z18;
            ci6 ci6VarK = vqg.k(ws8.b(ci6VarD, false, strH, null, (Function0) objT, 13), 16.0f, 0.0f, 2);
            an0 an0Var = b16.P;
            k00 k00Var = p35.c;
            xk1 xk1VarA = wk1.a(k00Var, an0Var, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
            to1.d.getClass();
            eg4Var.l0();
            boolean z21 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z21) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var2 = xb1.F;
            lfh.g(so1Var2, eg4Var, xk1VarA);
            so1 so1Var3 = xb1.E;
            lfh.g(so1Var3, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var4 = xb1.G;
            lfh.g(so1Var4, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var5 = xb1.D;
            lfh.g(so1Var5, eg4Var, ci6VarG);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
            String str8 = str7;
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG2 = p8g.g(eg4Var, zh6Var);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var2, eg4Var, i39VarA);
            lfh.g(so1Var3, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var4, eg4Var);
            lfh.g(so1Var5, eg4Var, ci6VarG2);
            if (z15) {
                eg4Var.h0(-911687021);
                i10 = i22;
                i9 = i17;
                so1Var = so1Var4;
                w58.a(vqg.i(t1a.k(zh6Var, 36.0f), 6.0f), 0L, 0.0f, 0L, 0, 0.0f, eg4Var, 6, 62);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                i9 = i17;
                i10 = i22;
                so1Var = so1Var4;
                eg4Var.h0(-911684201);
                r45.a(k55.b((v60Var == null || !v60Var.a) ? (jw2) yv2.i0.getValue() : (jw2) yv2.e0.getValue(), eg4Var, 0), null, ma5.e(t1a.k(zh6Var, 36.0f)), null, null, 0.0f, null, eg4Var, 56, 120);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            }
            ci6 ci6VarA = j39.a(vqg.k(zh6Var, 12.0f, 0.0f, 2), 1.0f);
            xk1 xk1VarA2 = wk1.a(k00Var, an0Var, eg4Var2, 0);
            int i23 = i9;
            int iHashCode3 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM3 = eg4Var2.m();
            ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarA);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var2, eg4Var2, xk1VarA2);
            lfh.g(so1Var3, eg4Var2, mo7VarM3);
            lq0.u(iHashCode3, eg4Var2, so1Var, eg4Var2);
            lfh.g(so1Var5, eg4Var2, ci6VarG3);
            g4b.b(p70Var.b, null, en6.m(eg4Var).q, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, en6.n(eg4Var).h, eg4Var, 0, 24960, 110586);
            if (v60Var != null) {
                strW = mz1.g(k(v60Var.b, str8 != null && j < 1000), " / ", k(j, str8 != null));
                str4 = str8;
            } else {
                str4 = str8;
                strW = oc1.W(c10.K(new String[]{str4, k(j, str8 != null)}), " · ", null, null, null, 62);
            }
            String str9 = str4;
            g4b.b(strW, null, en6.m(eg4Var).s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).k, eg4Var, 0, 0, 131066);
            eg4Var.r(true);
            if (z16) {
                eg4Var.h0(-911640589);
                w58.a(vqg.i(t1a.k(zh6Var, 36.0f), 6.0f), 0L, 0.0f, 0L, 0, 0.0f, eg4Var, 6, 62);
                eg4Var3 = eg4Var;
                z11 = false;
                eg4Var3.r(false);
                i23 = i23;
                str5 = str6;
                b16Var = b16Var2;
                i11 = 458752;
            } else {
                eg4Var.h0(1804009721);
                y47 y47VarB = k55.b((jw2) pv2.u0.getValue(), eg4Var, 0);
                i11 = 458752;
                String strM = ma5.m(mqg.h((zoa) vja.b.getValue(), eg4Var, 0), " ", p70Var.b);
                hp0 hp0Var = new hp0(en6.m(eg4Var).a, 5);
                StringBuilder sb = new StringBuilder("audio_add_");
                str5 = str6;
                sb.append(str5);
                ci6 ci6VarC = nhg.c(t1a.k(s1h.e(zh6Var, sb.toString()).h(new v6c()), 36.0f), v29.a(8.0f));
                boolean z22 = ((i23 & 458752) == 131072) | (i10 == 32 || ((i23 & 64) != 0 && eg4Var.i(p70Var)));
                Object objT2 = eg4Var.T();
                if (z22) {
                    b16Var = r55;
                } else {
                    b16Var = r55;
                    if (objT2 != b16Var) {
                    }
                    r45.a(y47VarB, strM, vqg.i(ge5.k(ws8.b(ci6VarC, z20, null, null, (Function0) objT2, 14), Color.m13copywmQWz5c$default(en6.m(eg4Var).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), 4.0f), null, null, 0.0f, hp0Var, eg4Var, 8, 56);
                    eg4Var3 = eg4Var;
                    z11 = false;
                    eg4Var3.r(false);
                }
                final byte b3 = 1;
                objT2 = new Function0() { // from class: b70
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b4 = b3;
                        y2c y2cVar = y2c.a;
                        p70 p70Var2 = p70Var;
                        mb4 mb4Var5 = mb4Var3;
                        switch (b4) {
                            case 0:
                                mb4Var5.invoke(p70Var2);
                                break;
                            default:
                                mb4Var5.invoke(p70Var2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT2);
                r45.a(y47VarB, strM, vqg.i(ge5.k(ws8.b(ci6VarC, z20, null, null, (Function0) objT2, 14), Color.m13copywmQWz5c$default(en6.m(eg4Var).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), 4.0f), null, null, 0.0f, hp0Var, eg4Var, 8, 56);
                eg4Var3 = eg4Var;
                z11 = false;
                eg4Var3.r(false);
            }
            eg4Var3.r(true);
            if (v60Var != null || z14) {
                eg4Var3.h0(-1505599313);
                ci6 ci6VarF = t1a.f(vqg.k(t1a.d(zh6Var, 1.0f), 0.0f, 4.0f, 1), 40.0f);
                r96 r96VarC = xs0.c(b16.D, false);
                so1 so1Var6 = so1Var;
                int iHashCode4 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM4 = eg4Var3.m();
                ci6 ci6VarG4 = p8g.g(eg4Var3, ci6VarF);
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var2, eg4Var3, r96VarC);
                lfh.g(so1Var3, eg4Var3, mo7VarM4);
                lq0.u(iHashCode4, eg4Var3, so1Var6, eg4Var3);
                lfh.g(so1Var5, eg4Var3, ci6VarG4);
                if (v60Var != null) {
                    eg4Var3.h0(697874073);
                    ci6 ci6VarE = s1h.e(zh6Var, "audio_waveform_" + str5);
                    sc6 sc6Var = p70Var.d;
                    long j2 = p70Var.c;
                    int i24 = i23;
                    boolean z23 = ((i24 & 896) == 256) | (i21 == 2048) | (i10 == 32 || ((i24 & 64) != 0 && eg4Var3.i(p70Var)));
                    Object objT3 = eg4Var3.T();
                    if (z23 || objT3 == b16Var) {
                        mb4Var4 = mb4Var;
                        objT3 = new pj(v60Var, mb4Var4, p70Var, (byte) 2);
                        eg4Var3.r0(objT3);
                    } else {
                        mb4Var4 = mb4Var;
                    }
                    int i25 = i24 << 3;
                    int i26 = ((i20 << 6) & 896) | (i25 & 7168) | (i25 & i11);
                    eg4Var4 = eg4Var3;
                    z13 = false;
                    z12 = true;
                    c(ci6VarE, sc6Var, z17, v60Var, j2, mb4Var2, (Function0) objT3, eg4Var4, i26);
                    eg4Var4.r(false);
                } else {
                    mb4Var4 = mb4Var;
                    eg4Var4 = eg4Var3;
                    z12 = true;
                    z13 = false;
                    eg4Var4.h0(159690313);
                    eg4Var4.r(false);
                }
                eg4Var4.r(z12);
                eg4Var4.r(z13);
            } else {
                eg4Var3.h0(571604520);
                eg4Var3.r(z11);
                mb4Var4 = mb4Var;
                eg4Var4 = eg4Var3;
                z12 = true;
            }
            eg4Var4.r(z12);
            str3 = str9;
            z10 = z20;
            z6 = z14;
            z7 = z15;
            z8 = z16;
            z9 = z17;
        } else {
            mb4Var4 = mb4Var;
            eg4Var.b0();
            z6 = z;
            z7 = z2;
            z8 = z3;
            z9 = z4;
            z10 = z5;
            str3 = str2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final mb4 mb4Var5 = mb4Var4;
            yi8VarV.d = new ac4() { // from class: c70
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i27 = knh.i(i | 1);
                    o70.f(ci6Var, p70Var, v60Var, mb4Var5, mb4Var2, mb4Var3, str3, z6, z7, z8, z9, z10, (eg4) obj, i27, i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void g(String str, String str2, eg4 eg4Var, int i) {
        String str3;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-559522005);
        int i2 = i | (eg4Var2.g(str) ? 4 : 2) | (eg4Var2.g(str2) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var2, zh6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            zx2 zx2Var = w86.a;
            g4b.b(str, null, ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, g64.J, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.g, eg4Var, (i2 & 14) | 1572864, 0, 129978);
            str3 = str2;
            g4b.b(str3, vqg.m(zh6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((t86) eg4Var.k(zx2Var)).a.s, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.k, eg4Var, ((i2 >> 3) & 14) | 48, 0, 130040);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            str3 = str2;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(str, str3, i, (byte) 5);
        }
    }

    public static final void h(final ci6 ci6Var, final List list, final String str, final v60 v60Var, final mb4 mb4Var, final mb4 mb4Var2, final mb4 mb4Var3, final String str2, final String str3, mb4 mb4Var4, mb4 mb4Var5, eg4 eg4Var, final int i, final int i2, final int i3) {
        int i4;
        String str4;
        mb4 mb4Var6;
        mb4 mb4Var7;
        int i5;
        final mb4 mb4Var8;
        final mb4 mb4Var9;
        mb4 mb4Var10;
        int i6;
        mb4 mb4Var11;
        ci6Var.getClass();
        v60Var.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        mb4Var3.getClass();
        str2.getClass();
        str3.getClass();
        eg4Var.j0(189004624);
        if ((i & 6) == 0) {
            i4 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= (i & 64) == 0 ? eg4Var.g(list) : eg4Var.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            str4 = str;
            i4 |= eg4Var.g(str4) ? 256 : 128;
        } else {
            str4 = str;
        }
        if ((i & 3072) == 0) {
            i4 |= eg4Var.g(v60Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            mb4Var6 = mb4Var;
            i4 |= eg4Var.i(mb4Var6) ? 16384 : 8192;
        } else {
            mb4Var6 = mb4Var;
        }
        if ((196608 & i) == 0) {
            mb4Var7 = mb4Var2;
            i4 |= eg4Var.i(mb4Var7) ? 131072 : 65536;
        } else {
            mb4Var7 = mb4Var2;
        }
        if ((i & 1572864) == 0) {
            i4 |= eg4Var.i(mb4Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i4 |= eg4Var.g(str2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= eg4Var.g(str3) ? 67108864 : 33554432;
        }
        int i7 = i3 & 512;
        if (i7 != 0) {
            i4 |= 805306368;
        } else if ((i & 805306368) == 0) {
            i4 |= eg4Var.i(mb4Var4) ? 536870912 : 268435456;
        }
        int i8 = i3 & 1024;
        if (i8 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (eg4Var.i(mb4Var5) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if (eg4Var.Y(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            final mb4 mb4Var12 = i7 != 0 ? null : mb4Var4;
            b16 b16Var = ap1.a;
            if (i8 != 0) {
                Object objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = new g40((byte) 6);
                    eg4Var.r0(objT);
                }
                mb4Var10 = (mb4) objT;
            } else {
                mb4Var10 = mb4Var5;
            }
            o00 o00Var = list.isEmpty() ? ch3.B : c;
            final mb4 mb4Var13 = mb4Var10;
            boolean z = ((i5 & 14) == 4) | ((i4 & 112) == 32 || ((i4 & 64) != 0 && eg4Var.i(list))) | ((29360128 & i4) == 8388608) | ((234881024 & i4) == 67108864) | ((i4 & 896) == 256) | ((i4 & 7168) == 2048) | ((57344 & i4) == 16384) | ((458752 & i4) == 131072) | ((3670016 & i4) == 1048576) | ((1879048192 & i4) == 536870912);
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                final String str5 = str4;
                final mb4 mb4Var14 = mb4Var6;
                final mb4 mb4Var15 = mb4Var7;
                i6 = i4;
                mb4 mb4Var16 = new mb4() { // from class: x60
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        kr5 kr5Var = (kr5) obj;
                        kr5Var.getClass();
                        mb4Var13.invoke(kr5Var);
                        List list2 = list;
                        byte b2 = 2;
                        if (list2.isEmpty()) {
                            kr5.l(kr5Var, "empty", new pn1(889203724, true, new z60(str2, str3, (byte) 0)), 2);
                        }
                        kr5.n(kr5Var, list2.size(), new et(list2, b2), new pn1(-639041414, true, new a70(list2, str5, v60Var, mb4Var12, mb4Var14, mb4Var15, mb4Var3, (byte) 0)), 4);
                        return y2c.a;
                    }
                };
                mb4Var11 = mb4Var13;
                eg4Var.r0(mb4Var16);
                objT2 = mb4Var16;
            } else {
                mb4Var11 = mb4Var13;
                i6 = i4;
            }
            a(ci6Var, null, o00Var, (mb4) objT2, eg4Var, i6 & 14, 2);
            mb4Var8 = mb4Var12;
            mb4Var9 = mb4Var11;
        } else {
            eg4Var.b0();
            mb4Var8 = mb4Var4;
            mb4Var9 = mb4Var5;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: y60
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i9 = knh.i(i | 1);
                    int i10 = knh.i(i2);
                    o70.h(ci6Var, list, str, v60Var, mb4Var, mb4Var2, mb4Var3, str2, str3, mb4Var8, mb4Var9, (eg4) obj, i9, i10, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final void i(Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        ci6 ci6Var2;
        eg4 eg4Var2 = eg4Var;
        function0.getClass();
        function1.getClass();
        eg4Var2.j0(-1222965605);
        if ((i & 6) == 0) {
            i2 = i | (eg4Var2.i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var2.i(function1) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if (eg4Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarI = vqg.i(t1a.d(zh6Var, 1.0f), 24.0f);
            xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarI);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            String strH = mqg.h((zoa) mna.A.getValue(), eg4Var2, 0);
            zx2 zx2Var = w86.a;
            k6b k6bVar = ((t86) eg4Var2.k(zx2Var)).b.h;
            long j = ((t86) eg4Var2.k(zx2Var)).a.q;
            g64 g64Var = g64.J;
            g4b.b(strH, null, j, null, 0L, g64Var, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar, eg4Var, 1572864, 0, 129978);
            String strH2 = mqg.h((zoa) qna.c0.getValue(), eg4Var, 0);
            String strI = mqg.i((zoa) mna.z.getValue(), new Object[]{strH2}, eg4Var);
            boolean zG = eg4Var.g(strI) | eg4Var.g(strH2);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                ot otVar = new ot();
                int iM = kpa.M(strI, strH2, 0, false, 6);
                otVar.b(strI.substring(0, iM));
                int iE = otVar.e(new v5a(0L, 0L, g64Var, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65531));
                try {
                    otVar.b(strH2);
                    otVar.d(iE);
                    otVar.b(strI.substring(strH2.length() + iM));
                    objT = otVar.f();
                    eg4Var.r0(objT);
                } catch (Throwable th) {
                    otVar.d(iE);
                    throw th;
                }
            }
            g4b.c((qt) objT, vqg.m(zh6Var, 0.0f, 12.0f, 0.0f, 24.0f, 5), ((t86) eg4Var.k(zx2Var)).a.s, null, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((t86) eg4Var.k(zx2Var)).b.k, eg4Var, 48, 0, 262136);
            cje.b(function0, vqg.m(zh6Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), false, null, null, null, null, tdb.F, eg4Var, (i3 & 14) | 805306416, 508);
            cje.a(function1, null, false, null, null, null, null, null, tdb.G, eg4Var, ((i3 >> 3) & 14) | 805306368, 510);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            ci6Var2 = zh6Var;
        } else {
            eg4Var2.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 2, i, (Object) function0, (Object) function1, (Object) ci6Var2);
        }
    }

    public static final void j(int i, eg4 eg4Var, ci6 ci6Var, boolean z) {
        int i2;
        eg4Var.j0(-189393433);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.h(z) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            v60 v60Var = new v60();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new g40((byte) 7);
                eg4Var.r0(objT);
            }
            mb4 mb4Var = (mb4) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new g40((byte) 8);
                eg4Var.r0(objT2);
            }
            mb4 mb4Var2 = (mb4) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new g40((byte) 9);
                eg4Var.r0(objT3);
            }
            h(ci6Var, ih3.A, null, v60Var, mb4Var, mb4Var2, (mb4) objT3, mqg.h(z ? (zoa) mna.C.getValue() : (zoa) mna.E.getValue(), eg4Var, 0), mqg.h(z ? (zoa) mna.B.getValue() : (zoa) mna.D.getValue(), eg4Var, 0), null, null, eg4Var, (i2 & 14) | 1794480, 0, 1536);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j70((Object) ci6Var, z, i, (byte) 0);
        }
    }

    public static final String k(long j, boolean z) {
        if (z && 0 <= j && j < 1000) {
            return st9.n("0:00.", kpa.U(String.valueOf(j / 10), 2, '0'));
        }
        long jH = ebh.h(j, DurationUnit.MILLISECONDS);
        xb1 xb1Var = mx2.B;
        return ma5.m(kpa.U(String.valueOf(mx2.l(jH, DurationUnit.MINUTES)), 2, '0'), ":", kpa.U(String.valueOf(mx2.h(jH)), 2, '0'));
    }
}
