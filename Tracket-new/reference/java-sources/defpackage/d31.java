package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.camerasolve.CameraTrackerLens;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import java.util.Map;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d31 {
    public static final long a = ColorKt.Color(4290920747L);

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(845695666);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            pn1 pn1VarD = vtg.d(876260077, new bp0(o33Var, (byte) 5), eg4Var);
            int i3 = o33.v0;
            i13.a(o33Var, null, null, false, false, false, null, pn1VarD, eg4Var, 12582920 | (i2 & 14), 126);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 8);
        }
    }

    public static final void b(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(467700707);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            pn1 pn1VarD = vtg.d(2111550152, new bp0(o33Var, b), eg4Var);
            int i3 = o33.v0;
            i13.a(o33Var, null, null, false, false, false, null, pn1VarD, eg4Var, 12582920 | (i2 & 14), 126);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 7);
        }
    }

    public static final void c(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        byte b;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-261126012);
        int i2 = i | (eg4Var2.i(o33Var) ? 4 : 2);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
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
            s21 s21VarE0 = o33Var.E0();
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new f11((byte) 25);
                eg4Var2.r0(objT);
            }
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
            lp6 lp6VarD = nig.d(s21VarE0, (mb4) objT, eg4Var2, 392);
            String strH = mqg.h((zoa) mna.R0.getValue(), eg4Var2, 0);
            zh6 zh6Var = zh6.b;
            sde.b(strH, vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), mqg.h((zoa) mna.T0.getValue(), eg4Var2, 0), eg4Var2, 48, 8);
            w99 w99VarG = zvg.g(0, 1, eg4Var2);
            ci6 ci6VarK = vqg.k(zvg.f(t1a.d(zh6Var, 1.0f), w99VarG), 22.0f, 0.0f, 2);
            CameraTrackerLens cameraTrackerLens = ((e31) lp6VarD.getValue()).k;
            s21 s21VarE1 = o33Var.E0();
            boolean zI = eg4Var2.i(s21VarE1);
            Object objT2 = eg4Var2.T();
            if (zI || objT2 == b16Var) {
                objT2 = new s(1, s21VarE1, s21.class, "setLens", "setLens(Lcom/tracket/editor/camerasolve/CameraTrackerLens;)V", 0, (byte) 13);
                eg4Var2.r0(objT2);
            }
            b = 1;
            lvg.g(ci6VarK, w99VarG, 22.0f, CameraTrackerLens.E, cameraTrackerLens, true, null, null, null, null, new qn1((byte) 8), null, null, null, (mb4) ((ui5) objT2), eg4Var, 196992, 0, 15296);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            b = 1;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new z7(o33Var, ci6Var, i, b);
        }
    }

    public static final void d(o33 o33Var, boolean z, Float f, Float f2, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-1077493102);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(f2) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            pn1 pn1VarD = vtg.d(671042765, new ob8(z, o33Var, f, f2, (byte) 1), eg4Var);
            int i3 = o33.v0;
            i13.a(o33Var, null, null, false, false, false, null, pn1VarD, eg4Var, 12582920 | (i2 & 14), 126);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p60(o33Var, z, f, f2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0048  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0059  */
    /* JADX WARN: Code duplicated, block: B:29:0x005b  */
    /* JADX WARN: Code duplicated, block: B:32:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0066  */
    /* JADX WARN: Code duplicated, block: B:34:0x0068  */
    /* JADX WARN: Code duplicated, block: B:37:0x007a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0088  */
    /* JADX WARN: Code duplicated, block: B:40:0x009e  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:44:0x0103  */
    /* JADX WARN: Code duplicated, block: B:47:0x0132  */
    /* JADX WARN: Code duplicated, block: B:48:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0147  */
    /* JADX WARN: Code duplicated, block: B:51:0x015b  */
    /* JADX WARN: Code duplicated, block: B:53:0x019a  */
    /* JADX WARN: Code duplicated, block: B:56:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    public static final void e(final String str, final boolean z, final String str2, final ci6 ci6Var, boolean z2, final Function0 function0, eg4 eg4Var, final int i, final int i2) {
        boolean z3;
        int i3;
        int i4;
        boolean z4;
        final boolean z5;
        yi8 yi8VarV;
        boolean z6;
        long jM13copywmQWz5c$default;
        zx2 zx2Var;
        long jColor;
        eg4Var.j0(1482058447);
        int i5 = (eg4Var.g(str) ? 4 : 2) | i | (eg4Var.g(ci6Var) ? 2048 : 1024);
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                i5 |= eg4Var.h(z3) ? 16384 : 8192;
            }
            if (eg4Var.i(function0)) {
                i3 = 131072;
            } else {
                i3 = 65536;
            }
            i4 = i5 | i3;
            if ((74899 & i4) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i4 & 1, z4)) {
                if (i6 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                ci6 ci6VarC = nhg.c(ci6Var, v29.a(10.0f));
                if (z6) {
                    eg4Var.h0(-1670966822);
                    eg4Var.r(false);
                    jM13copywmQWz5c$default = a;
                } else if (z) {
                    eg4Var.h0(-1670965226);
                    jM13copywmQWz5c$default = ((t86) eg4Var.k(w86.a)).a.a;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1670964287);
                    eg4Var.r(false);
                    Color.Companion.getClass();
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                }
                ci6 ci6VarE = s1h.e(vqg.k(ws8.b(ge5.k(ci6VarC, jM13copywmQWz5c$default, nug.a), false, null, null, function0, 15), 0.0f, 12.0f, 1), str2);
                r96 r96VarC = xs0.c(b16.H, false);
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC);
                lfh.g(xb1.E, eg4Var, mo7VarM);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG);
                zx2Var = w86.a;
                k6b k6bVar = ((t86) eg4Var.k(zx2Var)).b.j;
                g64 g64Var = g64.I;
                if (z6) {
                    eg4Var.h0(-1011024594);
                    eg4Var.r(false);
                    Color.Companion.getClass();
                    jColor = ColorKt.Color(4294967295L);
                } else {
                    if (z) {
                        eg4Var.h0(-1011023182);
                        jColor = ((t86) eg4Var.k(zx2Var)).a.b;
                    } else {
                        eg4Var.h0(-1011021739);
                        jColor = ((t86) eg4Var.k(zx2Var)).a.o;
                    }
                    eg4Var.r(false);
                }
                g4b.b(str, null, jColor, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var, (i4 & 14) | 1572864, 0, 131002);
                eg4Var.r(true);
                z5 = z6;
            } else {
                eg4Var.b0();
                z5 = z3;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: c31
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        d31.e(str, z, str2, ci6Var, z5, function0, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i5 |= 24576;
        z3 = z2;
        if (eg4Var.i(function0)) {
            i3 = 131072;
        } else {
            i3 = 65536;
        }
        i4 = i5 | i3;
        if ((74899 & i4) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var.Y(i4 & 1, z4)) {
            if (i6 != 0) {
                z6 = false;
            } else {
                z6 = z3;
            }
            ci6 ci6VarC2 = nhg.c(ci6Var, v29.a(10.0f));
            if (z6) {
                eg4Var.h0(-1670966822);
                eg4Var.r(false);
                jM13copywmQWz5c$default = a;
            } else if (z) {
                eg4Var.h0(-1670965226);
                jM13copywmQWz5c$default = ((t86) eg4Var.k(w86.a)).a.a;
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1670964287);
                eg4Var.r(false);
                Color.Companion.getClass();
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            ci6 ci6VarE2 = s1h.e(vqg.k(ws8.b(ge5.k(ci6VarC2, jM13copywmQWz5c$default, nug.a), false, null, null, function0, 15), 0.0f, 12.0f, 1), str2);
            r96 r96VarC2 = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarE2);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC2);
            lfh.g(xb1.E, eg4Var, mo7VarM2);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG2);
            zx2Var = w86.a;
            k6b k6bVar2 = ((t86) eg4Var.k(zx2Var)).b.j;
            g64 g64Var2 = g64.I;
            if (z6) {
                eg4Var.h0(-1011024594);
                eg4Var.r(false);
                Color.Companion.getClass();
                jColor = ColorKt.Color(4294967295L);
            } else {
                if (z) {
                    eg4Var.h0(-1011023182);
                    jColor = ((t86) eg4Var.k(zx2Var)).a.b;
                } else {
                    eg4Var.h0(-1011021739);
                    jColor = ((t86) eg4Var.k(zx2Var)).a.o;
                }
                eg4Var.r(false);
            }
            g4b.b(str, null, jColor, null, 0L, g64Var2, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar2, eg4Var, (i4 & 14) | 1572864, 0, 131002);
            eg4Var.r(true);
            z5 = z6;
        } else {
            eg4Var.b0();
            z5 = z3;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: c31
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    d31.e(str, z, str2, ci6Var, z5, function0, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0295  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c0  */
    public static final void f(o33 o33Var, odc odcVar, eg4 eg4Var, int i) {
        f57 f57VarG;
        float fH;
        String string;
        w35 w35Var;
        w35 w35Var2;
        w35 w35Var3;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1974917020);
        int i2 = i | (eg4Var2.i(o33Var) ? 4 : 2) | (eg4Var2.i(odcVar) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            w28 w28Var = (w28) o33Var.Z.getValue();
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new f11((byte) 20);
                eg4Var2.r0(objT);
            }
            int i3 = w28.n;
            lp6 lp6VarD = nig.d(w28Var, (mb4) objT, eg4Var2, 392);
            m28 m28Var = (m28) o33Var.a0.getValue();
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = new f11((byte) 21);
                eg4Var2.r0(objT2);
            }
            int i4 = m28.k;
            lp6 lp6VarD2 = nig.d(m28Var, (mb4) objT2, eg4Var2, 392);
            h28 h28Var = (h28) o33Var.b0.getValue();
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                objT3 = new f11((byte) 22);
                eg4Var2.r0(objT3);
            }
            int i5 = h28.k;
            lp6 lp6VarD3 = nig.d(h28Var, (mb4) objT3, eg4Var2, 392);
            b28 b28Var = (b28) o33Var.W.getValue();
            Object objT4 = eg4Var2.T();
            if (objT4 == b16Var) {
                objT4 = new f11((byte) 23);
                eg4Var2.r0(objT4);
            }
            int i6 = b28.k;
            lp6 lp6VarD4 = nig.d(b28Var, (mb4) objT4, eg4Var2, 392);
            e38 e38Var = (e38) o33Var.Y.getValue();
            Object objT5 = eg4Var2.T();
            byte b = 24;
            if (objT5 == b16Var) {
                objT5 = new f11(b);
                eg4Var2.r0(objT5);
            }
            int i7 = e38.v;
            lp6 lp6VarD5 = nig.d(e38Var, (mb4) objT5, eg4Var2, 392);
            String strH = null;
            if (odcVar == null) {
                f57VarG = null;
            } else if (odcVar instanceof Visual$Text) {
                g5b g5bVar = (g5b) ((Map) lp6VarD.getValue()).get(((Visual$Text) odcVar).a);
                if (g5bVar != null) {
                    qk qkVar = g5bVar.a;
                    Bitmap bitmap = qkVar.a;
                    j5b j5bVarA = g5bVar.b.a(bitmap.getWidth(), bitmap.getHeight());
                    f57VarG = new f57(qkVar, new xa5(j5bVarA.a, j5bVarA.b, j5bVarA.c, j5bVarA.d));
                } else {
                    f57VarG = null;
                }
            } else if (odcVar instanceof Visual$Sticker) {
                hia hiaVar = (hia) ((Map) lp6VarD2.getValue()).get(blg.o((Visual$Sticker) odcVar));
                if (hiaVar == null || (w35Var3 = (w35) oc1.R(hiaVar.a)) == null) {
                    f57VarG = null;
                } else {
                    f57VarG = g(w35Var3);
                }
            } else if (odcVar instanceof Visual$Shape) {
                dw9 dw9Var = (dw9) ((Map) lp6VarD3.getValue()).get(((Visual$Shape) odcVar).a);
                if (dw9Var == null || (w35Var2 = (w35) oc1.R(dw9Var.a)) == null) {
                    f57VarG = null;
                } else {
                    f57VarG = g(w35Var2);
                }
            } else if (odcVar instanceof Visual$Image) {
                v27 v27Var = (v27) ((Map) lp6VarD4.getValue()).get(((Visual$Image) odcVar).h);
                if (v27Var != null) {
                    f57VarG = g(v27Var.a);
                } else {
                    f57VarG = null;
                }
            } else if (odcVar instanceof Visual$Video) {
                Visual$Video visual$Video = (Visual$Video) odcVar;
                r16 r16Var = (r16) ((Map) lp6VarD5.getValue()).get(visual$Video.d);
                if (r16Var == null || (w35Var = (w35) r16Var.e(visual$Video.i)) == null) {
                    f57VarG = null;
                } else {
                    f57VarG = g(w35Var);
                }
            } else {
                f57VarG = null;
            }
            if (f57VarG != null) {
                xa5 xa5Var = (xa5) f57VarG.B;
                if (xa5Var.e() <= 0 || xa5Var.b() <= 0) {
                    f57VarG = null;
                }
            } else {
                f57VarG = null;
            }
            if (odcVar == null) {
                eg4Var2.h0(-460738691);
                strH = mqg.h((zoa) vma.m.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            } else if (odcVar instanceof Visual$Text) {
                eg4Var2.h0(-1398408684);
                String str = ((Visual$Text) odcVar).g;
                str.getClass();
                bx5 bx5Var = new bx5(str);
                String str2 = (String) (!bx5Var.hasNext() ? null : bx5Var.next());
                if (str2 != null && (string = kpa.o0(str2).toString()) != null) {
                    if (string.length() <= 0) {
                        string = null;
                    }
                    if (string != null) {
                        strH = mz1.g("“", string, "”");
                    }
                }
                if (strH == null) {
                    eg4Var2.h0(-460748451);
                    strH = mqg.h((zoa) vma.m.getValue(), eg4Var2, 0);
                } else {
                    eg4Var2.h0(-460751954);
                }
                eg4Var2.r(false);
                eg4Var2.r(false);
            } else if ((odcVar instanceof Visual$Video) || (odcVar instanceof Visual$Image)) {
                eg4Var2.h0(-460746146);
                strH = mqg.h((zoa) nla.S.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            } else if (odcVar instanceof Visual$Sticker) {
                eg4Var2.h0(-460744288);
                strH = mqg.h((zoa) rma.D0.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            } else if (odcVar instanceof Visual$Shape) {
                eg4Var2.h0(-460742434);
                strH = mqg.h((zoa) nma.G0.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            } else if (odcVar instanceof Visual$CompositionItem) {
                eg4Var2.h0(-460740316);
                strH = mqg.h((zoa) vna.j0.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-460738691);
                strH = mqg.h((zoa) vma.m.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            }
            if (f57VarG != null) {
                xa5 xa5Var2 = (xa5) f57VarG.B;
                fH = anh.h(xa5Var2.e() / xa5Var2.b(), 0.5f, 2.5f);
            } else {
                fH = 1.0f;
            }
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(t1a.o(t1a.f(zh6Var, 72.0f), (72.0f * fH) + 0.0f), v29.a(8.0f));
            Color.Companion.getClass();
            ci6 ci6VarK = ge5.k(ci6VarC, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.06f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            boolean zG = eg4Var2.g(strH);
            Object objT6 = eg4Var2.T();
            if (zG || objT6 == b16Var) {
                objT6 = new i5(strH, (byte) 14);
                eg4Var2.r0(objT6);
            }
            ci6 ci6VarE = s1h.e(nf9.a(ci6VarK, false, (mb4) objT6), "camera-tracker-clear-item");
            r96 r96VarC = xs0.c(b16.H, false);
            String str3 = strH;
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            if (f57VarG != null) {
                eg4Var2.h0(-2075870010);
                ci6 ci6VarI = vqg.i(t1a.c, odcVar instanceof Visual$Text ? 4.0f : 0.0f);
                boolean zI = eg4Var2.i(f57VarG) | ((i2 & 112) == 32 || eg4Var2.i(odcVar));
                Object objT7 = eg4Var2.T();
                if (zI || objT7 == b16Var) {
                    objT7 = new q(f57VarG, odcVar, (byte) 24);
                    eg4Var2.r0(objT7);
                }
                k6f.a(ci6VarI, (mb4) objT7, eg4Var2, 0);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(73329074);
                ci6 ci6VarK2 = vqg.k(zh6Var, 8.0f, 0.0f, 2);
                zx2 zx2Var = w86.a;
                g4b.b(str3, ci6VarK2, ((t86) eg4Var2.k(zx2Var)).a.o, null, 0L, null, null, 0L, null, 0L, 0, false, 2, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var, 48, 24576, 114680);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(o33Var, odcVar, i, (byte) 15);
        }
    }

    public static final f57 g(w35 w35Var) {
        Bitmap bitmap = ((qk) w35Var).a;
        return new f57(w35Var, new xa5(0, 0, bitmap.getWidth(), bitmap.getHeight()));
    }
}
