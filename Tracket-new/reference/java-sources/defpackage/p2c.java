package defpackage;

import android.graphics.drawable.Drawable;
import androidx.compose.material3.internal.b;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.datastore.core.CorruptionException;
import androidx.datastore.core.Serializer;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import com.tracket.ui.elements.SnackbarCategory;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p2c implements w4c, f91, Serializer, hsb, mtb, fr6, wd8, vb1, ltc {
    public static final p2c A = new p2c();
    public static final p2c B = new p2c();
    public static final p2c D = new p2c();
    public static final p2c E = new p2c();
    public static final oj8 F = new oj8(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
    public static final p2c G = new p2c();
    public static final p2c H = new p2c();
    public static final p2c I = new p2c();
    public static final p2c J = new p2c();
    public static final oi9 K = new oi9(null, null, null, null, null);
    public static final p2c L = new p2c();
    public static final p2c M = new p2c();
    public static final p2c N = new p2c();
    public static final p2c O = new p2c();
    public static final /* synthetic */ p2c P = new p2c();
    public static final p2c Q = new p2c();

    public /* synthetic */ p2c(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    public static p2b m(mi1 mi1Var, eg4 eg4Var) {
        boolean z;
        ?? r15;
        p2b p2bVarA = mi1Var.d0;
        if (p2bVarA == null) {
            eg4Var.h0(390452338);
            eg4Var.r(false);
            p2bVarA = null;
            r15 = 0;
        } else {
            eg4Var.h0(-1788520081);
            d6b d6bVar = (d6b) eg4Var.k(e6b.a);
            if (ge5.i(p2bVarA.k, d6bVar)) {
                z = false;
            } else {
                p2bVarA = p2bVarA.a(p2bVarA.a, p2bVarA.b, p2bVarA.c, p2bVarA.d, p2bVarA.e, p2bVarA.f, p2bVarA.g, p2bVarA.h, p2bVarA.i, p2bVarA.j, d6bVar, p2bVarA.l, p2bVarA.m, p2bVarA.n, p2bVarA.o, p2bVarA.p, p2bVarA.q, p2bVarA.r, p2bVarA.s, p2bVarA.t, p2bVarA.u, p2bVarA.v, p2bVarA.w, p2bVarA.x, p2bVarA.y, p2bVarA.z, p2bVarA.A, p2bVarA.B, p2bVarA.C, p2bVarA.D, p2bVarA.E, p2bVarA.F, p2bVarA.G, p2bVarA.H, p2bVarA.I, p2bVarA.J, p2bVarA.K, p2bVarA.L, p2bVarA.M, p2bVarA.N, p2bVarA.O, p2bVarA.P, p2bVarA.Q);
                mi1Var.d0 = p2bVarA;
                z = false;
            }
            eg4Var.r(z);
            r15 = z;
        }
        if (p2bVarA == null) {
            eg4Var.h0(-1788321191);
            long jC = ni1.c(mi1Var, 17);
            long jC2 = ni1.c(mi1Var, 17);
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ni1.c(mi1Var, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
            long jC3 = ni1.c(mi1Var, 17);
            Color.Companion.getClass();
            p2bVarA = new p2b(jC, jC2, jM13copywmQWz5c$default, jC3, ColorKt.Color((int) r15), ColorKt.Color((int) r15), ColorKt.Color((int) r15), ColorKt.Color((int) r15), ni1.c(mi1Var, 25), ni1.c(mi1Var, 1), (d6b) eg4Var.k(e6b.a), ni1.c(mi1Var, 25), ni1.c(mi1Var, 23), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 17), 0.12f, 0.0f, 0.0f, 0.0f, 14, null), ni1.c(mi1Var, 1), ni1.c(mi1Var, 18), ni1.c(mi1Var, 18), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ni1.c(mi1Var, 18), ni1.c(mi1Var, 18), ni1.c(mi1Var, 18), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ni1.c(mi1Var, 1), ni1.c(mi1Var, 25), ni1.c(mi1Var, 18), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ni1.c(mi1Var, 1), ni1.c(mi1Var, 18), ni1.c(mi1Var, 18), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ni1.c(mi1Var, 18), ni1.c(mi1Var, 18), ni1.c(mi1Var, 18), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ni1.c(mi1Var, 1), ni1.c(mi1Var, 18), ni1.c(mi1Var, 18), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ni1.c(mi1Var, 18), ni1.c(mi1Var, 18), ni1.c(mi1Var, 18), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ni1.c(mi1Var, 18));
            mi1Var.d0 = p2bVarA;
        } else {
            eg4Var.h0(-1788515437);
        }
        eg4Var.r(r15);
        return p2bVarA;
    }

    public static y66 n(y66 y66Var, int i, int i2) {
        int i3 = y66Var.c;
        int iMin = Math.min(i, Math.max(i3, 96));
        int i4 = y66Var.d;
        int iMin2 = Math.min(i2, Math.max(i4, 96));
        return new y66(anh.i(((i3 / 2) + y66Var.a) - (iMin / 2), 0, i - iMin), anh.i(((i4 / 2) + y66Var.b) - (iMin2 / 2), 0, i2 - iMin2), iMin, iMin2);
    }

    public static SnackbarCategory o(zoa zoaVar, zoa zoaVar2) {
        zoaVar.getClass();
        if (ge5.i(zoaVar2, (zoa) ina.k.getValue())) {
            return SnackbarCategory.H;
        }
        if (ge5.i(zoaVar2, (zoa) nma.b0.getValue())) {
            return SnackbarCategory.I;
        }
        SnackbarCategory snackbarCategory = (SnackbarCategory) ((Map) y2a.a.getValue()).get(zoaVar);
        return snackbarCategory == null ? SnackbarCategory.E : snackbarCategory;
    }

    @Override // defpackage.vb1
    public final w95 a() {
        w95 w95Var = w95.D;
        return hie.a(System.currentTimeMillis());
    }

    @Override // defpackage.mtb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.fr6
    public final File b() {
        return null;
    }

    @Override // defpackage.fr6
    public final File c() {
        return null;
    }

    @Override // defpackage.ltc
    public final Object d() {
        return new toh();
    }

    @Override // defpackage.hsb
    public final r16 e(r16 r16Var, float f) {
        psb psbVar;
        Map map = r16Var.D;
        float fH = anh.h(f, 0.0f, 1.0f);
        if (fH <= 1.0E-6f) {
            return r16Var;
        }
        if (map.size() < 3) {
            ih3 ih3Var = ih3.A;
            return new r16(ih3Var, ih3Var, jh3.A);
        }
        r16 r16VarE = xb1.S.e(r16Var, f);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = map.keySet().iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            psb psbVar2 = (psb) r16Var.get(Long.valueOf(jLongValue));
            if (psbVar2 != null && (psbVar = (psb) r16VarE.get(Long.valueOf(jLongValue))) != null) {
                linkedHashMap.put(Long.valueOf(jLongValue), psbVar2.e(new psb((psbVar2.a - psbVar.a) + 0.5f, (psbVar2.b - psbVar.b) + 0.5f, psbVar2.c - psbVar.c, (psbVar2.d - psbVar.d) + 1.0f, psbVar2.e.b().d(psbVar.e.b().a()).b(), (psbVar2.f + 0.5f) - psbVar.f, (psbVar2.g + 0.5f) - psbVar.g, psbVar2.h.f(psbVar.h), 256), fH));
            }
        }
        return owg.g(linkedHashMap);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0179  */
    /* JADX WARN: Code duplicated, block: B:104:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:110:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:113:0x0208  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x007c  */
    /* JADX WARN: Code duplicated, block: B:40:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0085  */
    /* JADX WARN: Code duplicated, block: B:46:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0090  */
    /* JADX WARN: Code duplicated, block: B:50:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x009b  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:58:0x00af  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:85:0x011a  */
    /* JADX WARN: Code duplicated, block: B:86:0x011d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0122  */
    /* JADX WARN: Code duplicated, block: B:91:0x012a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0142  */
    /* JADX WARN: Code duplicated, block: B:96:0x015d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0165  */
    /* JADX WARN: Code duplicated, block: B:99:0x0168  */
    public final void f(final boolean z, final lo6 lo6Var, ci6 ci6Var, final p2b p2bVar, final xt9 xt9Var, float f, float f2, eg4 eg4Var, final int i, final int i2) {
        ci6 ci6Var2;
        int i3;
        int i4;
        int i5;
        float f3;
        float f4;
        boolean z2;
        final ci6 ci6Var3;
        final float f5;
        final float f6;
        yi8 yi8VarV;
        ci6 ci6Var4;
        float f7;
        int i6;
        float f8;
        boolean zBooleanValue;
        long j;
        fw3 fw3VarC;
        float f9;
        dga dgaVarT;
        fw3 fw3VarC2;
        dga dgaVarT2;
        long j2;
        float f10;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1035477640);
        int i7 = (eg4Var2.h(z) ? 4 : 2) | i | (eg4Var2.h(false) ? 32 : 16) | (eg4Var2.g(lo6Var) ? 256 : 128);
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                ci6Var2 = ci6Var;
                i7 |= eg4Var2.g(ci6Var2) ? 2048 : 1024;
            }
            if (eg4Var2.g(p2bVar)) {
                i3 = 16384;
            } else {
                i3 = 8192;
            }
            int i9 = i7 | i3;
            if (eg4Var2.g(xt9Var)) {
                i4 = 131072;
            } else {
                i4 = 65536;
            }
            i5 = i9 | i4;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    f3 = f;
                    int i10 = eg4Var2.d(f3) ? 1048576 : 524288;
                    i5 |= i10;
                } else {
                    f3 = f;
                }
                i5 |= i10;
            } else {
                f3 = f;
            }
            if ((12582912 & i) == 0) {
                if ((i2 & 128) == 0) {
                    f4 = f2;
                    int i11 = eg4Var2.d(f4) ? 8388608 : 4194304;
                    i5 |= i11;
                } else {
                    f4 = f2;
                }
                i5 |= i11;
            } else {
                f4 = f2;
            }
            if ((38347923 & i5) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var2.Y(i5 & 1, z2)) {
                eg4Var2.d0();
                if ((i & 1) != 0 || eg4Var2.D()) {
                    if (i8 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                        f7 = 2.0f;
                    } else {
                        f7 = f3;
                    }
                    if ((i2 & 128) != 0) {
                        ci6 ci6Var5 = ci6Var4;
                        i6 = i5 & (-29360129);
                        ci6Var3 = ci6Var5;
                        f8 = f7;
                        f4 = 1.0f;
                    } else {
                        ci6 ci6Var6 = ci6Var4;
                        i6 = i5;
                        ci6Var3 = ci6Var6;
                        f8 = f7;
                    }
                } else {
                    eg4Var2.b0();
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i5 &= -29360129;
                    }
                    i6 = i5;
                    ci6Var3 = ci6Var2;
                    f8 = f3;
                }
                eg4Var2.s();
                zBooleanValue = ((Boolean) kk4.j(lo6Var, eg4Var2, (i6 >> 6) & 14).getValue()).booleanValue();
                if (!z) {
                    j = p2bVar.n;
                } else if (zBooleanValue) {
                    j = p2bVar.l;
                } else {
                    j = p2bVar.m;
                }
                fw3VarC = a4h.c(4, eg4Var2);
                if (z) {
                    eg4Var2.h0(-1674528831);
                    f9 = f4;
                    dgaVarT = v0a.a(j, fw3VarC, null, eg4Var2, 0, 12);
                    eg4Var2.r(false);
                } else {
                    f9 = f4;
                    eg4Var2.h0(-1674448076);
                    dgaVarT = rye.t(Color.m4boximpl(j), eg4Var2);
                    eg4Var2.r(false);
                }
                dga dgaVar = dgaVarT;
                fw3VarC2 = a4h.c(1, eg4Var2);
                if (z) {
                    eg4Var2.h0(-1674266664);
                    if (zBooleanValue) {
                        f10 = f8;
                    } else {
                        f10 = f9;
                    }
                    dgaVarT2 = vp.a(f10, fw3VarC2, null, eg4Var, 0, 12);
                    eg4Var2 = eg4Var;
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(-1674084601);
                    dgaVarT2 = rye.t(new ps2(f9), eg4Var2);
                    eg4Var2.r(false);
                }
                lp6 lp6VarT = rye.t(vbe.a(((ps2) dgaVarT2.getValue()).A, ((Color) dgaVar.getValue()).m24unboximpl()), eg4Var2);
                if (!z) {
                    j2 = p2bVar.g;
                } else if (zBooleanValue) {
                    j2 = p2bVar.e;
                } else {
                    j2 = p2bVar.f;
                }
                tp tpVarA = v0a.a(j2, a4h.c(4, eg4Var2), null, eg4Var2, 0, 12);
                vq0 vq0Var = (vq0) lp6VarT.getValue();
                xs0.a(fme.c(ci6Var3.h(new uq0(vq0Var.a, vq0Var.b, xt9Var)), new o6a((Object) xt9Var, (Object) new q2b(new so5(tpVarA, dga.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 5)), (byte) 4)), eg4Var2, 0);
                f6 = f9;
                f5 = f8;
            } else {
                eg4Var2.b0();
                ci6Var3 = ci6Var2;
                f5 = f3;
                f6 = f4;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: f27
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        this.A.f(z, lo6Var, ci6Var3, p2bVar, xt9Var, f5, f6, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i7 |= 3072;
        ci6Var2 = ci6Var;
        if (eg4Var2.g(p2bVar)) {
            i3 = 16384;
        } else {
            i3 = 8192;
        }
        int i12 = i7 | i3;
        if (eg4Var2.g(xt9Var)) {
            i4 = 131072;
        } else {
            i4 = 65536;
        }
        i5 = i12 | i4;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                f3 = f;
                if (eg4Var2.d(f3)) {
                }
                i5 |= i10;
            } else {
                f3 = f;
            }
            i5 |= i10;
        } else {
            f3 = f;
        }
        if ((12582912 & i) == 0) {
            if ((i2 & 128) == 0) {
                f4 = f2;
                if (eg4Var2.d(f4)) {
                }
                i5 |= i11;
            } else {
                f4 = f2;
            }
            i5 |= i11;
        } else {
            f4 = f2;
        }
        if ((38347923 & i5) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (eg4Var2.Y(i5 & 1, z2)) {
            eg4Var2.d0();
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f7 = 2.0f;
                } else {
                    f7 = f3;
                }
                if ((i2 & 128) != 0) {
                    ci6 ci6Var7 = ci6Var4;
                    i6 = i5 & (-29360129);
                    ci6Var3 = ci6Var7;
                    f8 = f7;
                    f4 = 1.0f;
                } else {
                    ci6 ci6Var8 = ci6Var4;
                    i6 = i5;
                    ci6Var3 = ci6Var8;
                    f8 = f7;
                }
            } else {
                if (i8 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f7 = 2.0f;
                } else {
                    f7 = f3;
                }
                if ((i2 & 128) != 0) {
                    ci6 ci6Var9 = ci6Var4;
                    i6 = i5 & (-29360129);
                    ci6Var3 = ci6Var9;
                    f8 = f7;
                    f4 = 1.0f;
                } else {
                    ci6 ci6Var10 = ci6Var4;
                    i6 = i5;
                    ci6Var3 = ci6Var10;
                    f8 = f7;
                }
            }
            eg4Var2.s();
            zBooleanValue = ((Boolean) kk4.j(lo6Var, eg4Var2, (i6 >> 6) & 14).getValue()).booleanValue();
            if (!z) {
                j = p2bVar.n;
            } else if (zBooleanValue) {
                j = p2bVar.l;
            } else {
                j = p2bVar.m;
            }
            fw3VarC = a4h.c(4, eg4Var2);
            if (z) {
                eg4Var2.h0(-1674528831);
                f9 = f4;
                dgaVarT = v0a.a(j, fw3VarC, null, eg4Var2, 0, 12);
                eg4Var2.r(false);
            } else {
                f9 = f4;
                eg4Var2.h0(-1674448076);
                dgaVarT = rye.t(Color.m4boximpl(j), eg4Var2);
                eg4Var2.r(false);
            }
            dga dgaVar2 = dgaVarT;
            fw3VarC2 = a4h.c(1, eg4Var2);
            if (z) {
                eg4Var2.h0(-1674266664);
                if (zBooleanValue) {
                    f10 = f8;
                } else {
                    f10 = f9;
                }
                dgaVarT2 = vp.a(f10, fw3VarC2, null, eg4Var, 0, 12);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-1674084601);
                dgaVarT2 = rye.t(new ps2(f9), eg4Var2);
                eg4Var2.r(false);
            }
            lp6 lp6VarT2 = rye.t(vbe.a(((ps2) dgaVarT2.getValue()).A, ((Color) dgaVar2.getValue()).m24unboximpl()), eg4Var2);
            if (!z) {
                j2 = p2bVar.g;
            } else if (zBooleanValue) {
                j2 = p2bVar.e;
            } else {
                j2 = p2bVar.f;
            }
            tp tpVarA2 = v0a.a(j2, a4h.c(4, eg4Var2), null, eg4Var2, 0, 12);
            vq0 vq0Var2 = (vq0) lp6VarT2.getValue();
            xs0.a(fme.c(ci6Var3.h(new uq0(vq0Var2.a, vq0Var2.b, xt9Var)), new o6a((Object) xt9Var, (Object) new q2b(new so5(tpVarA2, dga.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 5)), (byte) 4)), eg4Var2, 0);
            f6 = f9;
            f5 = f8;
        } else {
            eg4Var2.b0();
            ci6Var3 = ci6Var2;
            f5 = f3;
            f6 = f4;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: f27
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.A.f(z, lo6Var, ci6Var3, p2bVar, xt9Var, f5, f6, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    @Override // defpackage.fr6
    public final File g() {
        return null;
    }

    @Override // defpackage.wd8
    public final Object get() {
        kr1 kr1VarE = kr1.e();
        khh.a(kr1VarE);
        return kr1VarE;
    }

    @Override // androidx.datastore.core.Serializer
    public final Object getDefaultValue() {
        return K;
    }

    @Override // defpackage.fr6
    public final File getMetadataFile() {
        return null;
    }

    public final void h(final String str, final ac4 ac4Var, final boolean z, final boolean z2, ar8 ar8Var, final lo6 lo6Var, final pn1 pn1Var, final p2b p2bVar, y37 y37Var, final pn1 pn1Var2, eg4 eg4Var, final int i) {
        int i2;
        boolean z3;
        ar8 ar8Var2;
        final y37 y37Var2;
        y37 y37Var3;
        int i3;
        pn1 pn1Var3;
        eg4Var.j0(-1732281618);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(ac4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z3 = z2;
            i2 |= eg4Var.h(z3) ? 2048 : 1024;
        } else {
            z3 = z2;
        }
        if ((i & 24576) == 0) {
            ar8Var2 = ar8Var;
            i2 |= eg4Var.g(ar8Var2) ? 16384 : 8192;
        } else {
            ar8Var2 = ar8Var;
        }
        if ((i & 196608) == 0) {
            i2 |= eg4Var.g(lo6Var) ? 131072 : 65536;
        }
        byte b = 0;
        if ((i & 1572864) == 0) {
            i2 |= eg4Var.h(false) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= eg4Var.i(null) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= eg4Var.i(null) ? 536870912 : 268435456;
        }
        int i4 = 14155776 | (eg4Var.i(null) ? 4 : 2) | (eg4Var.i(null) ? 32 : 16) | (eg4Var.i(null) ? 256 : 128) | (eg4Var.i(null) ? 2048 : 1024) | (eg4Var.g(p2bVar) ? 16384 : 8192) | 65536;
        if (eg4Var.Y(i2 & 1, ((306783379 & i2) == 306783378 && (i4 & 4793491) == 4793490) ? false : true)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                y37Var3 = new y37(16.0f, 16.0f, 16.0f, 16.0f);
                i3 = i4 & (-458753);
            } else {
                eg4Var.b0();
                i3 = i4 & (-458753);
                y37Var3 = y37Var;
            }
            eg4Var.s();
            boolean z4 = ((i2 & 14) == 4) | ((i2 & 57344) == 16384);
            Object objT = eg4Var.T();
            if (z4 || objT == ap1.a) {
                qt qtVar = new qt(str);
                ar8Var2.getClass();
                objT = new ltb(qtVar, vw6.a);
                eg4Var.r0(objT);
            }
            String str2 = ((ltb) objT).a.B;
            c3b c3bVar = new c3b();
            if (pn1Var == null) {
                eg4Var.h0(1927010204);
                eg4Var.r(false);
                pn1Var3 = null;
            } else {
                eg4Var.h0(1927010205);
                pn1 pn1VarD = vtg.d(-1819131923, new g27(pn1Var, b), eg4Var);
                eg4Var.r(false);
                pn1Var3 = pn1VarD;
            }
            int i5 = i2 >> 12;
            int i6 = i3 << 18;
            int i7 = (i2 & 112) | (i5 & 57344) | (i5 & 458752) | (i6 & 3670016) | (i6 & 29360128) | (i6 & 234881024) | (i6 & 1879048192);
            int i8 = ((i2 >> 9) & 14) | ((i2 >> 3) & 112) | (i5 & 896) | ((i2 >> 6) & 7168) | ((i3 << 3) & 458752) | 1572864;
            pn1 pn1Var4 = pn1Var3;
            y37 y37Var4 = y37Var3;
            b.a(str2, ac4Var, c3bVar, pn1Var4, z3, z, lo6Var, y37Var4, p2bVar, pn1Var2, eg4Var, i7, i8);
            y37Var2 = y37Var4;
        } else {
            eg4Var.b0();
            y37Var2 = y37Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final ar8 ar8Var3 = ar8Var2;
            yi8VarV.d = new ac4() { // from class: h27
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.A.h(str, ac4Var, z, z2, ar8Var3, lo6Var, pn1Var, p2bVar, y37Var2, pn1Var2, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    @Override // defpackage.fr6
    public final b12 i() {
        return null;
    }

    public final void j(Drawable drawable, eg4 eg4Var, int i) {
        eg4Var.j0(257732500);
        int i2 = (eg4Var.i(drawable) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            ci6 ci6VarK = t1a.k(zh6.b, ww1.e);
            boolean zI = eg4Var.i(drawable);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new w0a((Object) drawable, (byte) 9);
                eg4Var.r0(objT);
            }
            xs0.a(fme.b(ci6VarK, (mb4) objT), eg4Var, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(this, drawable, i, (byte) 14);
        }
    }

    public final Object k(String str, fwa fwaVar) {
        Object objQ = q(new i5(str, (byte) 25), fwaVar);
        return objQ == CoroutineSingletons.A ? objQ : y2c.a;
    }

    @Override // defpackage.w4c
    public final Object l(wh5 wh5Var, float f) {
        boolean z = wh5Var.L() == JsonReader$Token.A;
        if (z) {
            wh5Var.b();
        }
        double dA = wh5Var.A();
        double dA2 = wh5Var.A();
        double dA3 = wh5Var.A();
        double dA4 = wh5Var.L() == JsonReader$Token.H ? wh5Var.A() : 1.0d;
        if (z) {
            wh5Var.d();
        }
        if (dA <= 1.0d && dA2 <= 1.0d && dA3 <= 1.0d) {
            dA *= 255.0d;
            dA2 *= 255.0d;
            dA3 *= 255.0d;
            if (dA4 <= 1.0d) {
                dA4 *= 255.0d;
            }
        }
        return Integer.valueOf(android.graphics.Color.argb((int) dA4, (int) dA, (int) dA2, (int) dA3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f91
    public final void p(vy4 vy4Var, fwa fwaVar) {
        vy4Var.E.f(d05.l, new ka((bc4) fwaVar, null, (byte) 1));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(mb4 mb4Var, gx1 gx1Var) {
        nc3 nc3Var;
        Object objH;
        if (gx1Var instanceof nc3) {
            nc3Var = (nc3) gx1Var;
            int i = nc3Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                nc3Var.D = i - Integer.MIN_VALUE;
            } else {
                nc3Var = new nc3(this, gx1Var);
            }
        } else {
            nc3Var = new nc3(this, gx1Var);
        }
        Object obj = nc3Var.A;
        int i2 = nc3Var.D;
        if (i2 == 0) {
            p35.m(obj);
            kt9.a.getClass();
            ez7 ez7VarK = kt9.k();
            gy0 gy0Var = new gy0(mb4Var, (byte) 12);
            nc3Var.D = 1;
            objH = ez7VarK.h(nc3Var, gy0Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objH = ((fr8) obj).A;
        }
        Throwable thA = fr8.a(objH);
        if (thA != null && !(thA instanceof CancellationException)) {
            Object obj2 = xi8.a;
            xi8.a("E", "EffectPicker", "Failed to save effect picker preferences", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("EffectPicker: Failed to save effect picker preferences");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("EffectPicker", "Failed to save effect picker preferences", thA);
        }
        return y2c.a;
    }

    @Override // androidx.datastore.core.Serializer
    public final Object readFrom(InputStream inputStream, ex1 ex1Var) throws CorruptionException {
        try {
            fg5 fg5Var = gg5.d;
            String strN = rpa.n(rle.d(inputStream));
            fg5Var.getClass();
            return (oi9) fg5Var.a(oi9.Companion.serializer(), strN);
        } catch (Exception e) {
            throw new CorruptionException("Cannot parse session configs", e);
        }
    }

    @Override // defpackage.fr6
    public final File w() {
        return null;
    }

    @Override // androidx.datastore.core.Serializer
    public final Object writeTo(Object obj, OutputStream outputStream, ex1 ex1Var) throws IOException {
        outputStream.write(rpa.p(gg5.d.b(oi9.Companion.serializer(), (oi9) obj)));
        return y2c.a;
    }

    @Override // defpackage.fr6
    public final File y() {
        return null;
    }
}
