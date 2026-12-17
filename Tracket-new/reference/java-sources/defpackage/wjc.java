package defpackage;

import android.content.Context;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.picker.GalleryAccess;
import com.tracket.picker.GallerySort;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wjc {
    public static final u29 a = xc9.a;
    public static final long b = xc9.b;
    public static final float c = 48.0f;
    public static final float d = 96.0f;
    public static final float e = 36.0f;
    public static final float f = 16.0f;
    public static final float g = 8.0f;
    public static final float h = 12.0f;
    public static final long i = n2h.d(9);
    public static final float j = 2.0f;
    public static final float k = 52.0f;
    public static final float l = 16.0f;
    public static final float m = 4.0f;
    public static final float n = 16.0f;
    public static final float o = 8.0f;

    public static final void a(wc4 wc4Var, boolean z, Function0 function0, eg4 eg4Var, int i2) {
        long jColor;
        int i3;
        jw2 jw2Var;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-928039716);
        int i4 = i2 | (eg4Var2.i(wc4Var) ? 4 : 2) | (eg4Var2.h(z) ? 32 : 16) | (eg4Var2.i(function0) ? 256 : 128);
        if (eg4Var2.Y(i4 & 1, (i4 & 147) != 146)) {
            zh6 zh6Var = zh6.b;
            u29 u29Var = a;
            ci6 ci6VarB = ws8.b(nhg.c(zh6Var, u29Var), false, null, null, function0, 15);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarB);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarK = ge5.k(nhg.c(muc.c(t1a.d(zh6Var, 1.0f), 1.0f, false), u29Var), b, nug.a);
            if (z) {
                eg4Var2.h0(1227333325);
                jColor = ((t86) eg4Var2.k(w86.a)).a.a;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(1227333937);
                eg4Var2.r(false);
                Color.Companion.getClass();
                jColor = ColorKt.Color(0);
            }
            ci6 ci6VarE = b0e.e(ci6VarK, 2.0f, jColor, u29Var);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarE);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            List list = wc4Var.e;
            if (list.isEmpty()) {
                eg4Var2.h0(1050574144);
                int iOrdinal = wc4Var.b.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    i3 = 2;
                } else {
                    i3 = 2;
                    if (iOrdinal == 2) {
                        jw2Var = (jw2) cw2.v0.getValue();
                    } else if (iOrdinal != 3) {
                        pw1.a();
                        return;
                    }
                    r45.a(k55.b(jw2Var, eg4Var2, 0), null, t1a.k(zh6Var, 28.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(((t86) eg4Var2.k(w86.a)).a.o, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                    eg4Var2.r(false);
                }
                jw2Var = (jw2) tv2.a.getValue();
                r45.a(k55.b(jw2Var, eg4Var2, 0), null, t1a.k(zh6Var, 28.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(((t86) eg4Var2.k(w86.a)).a.o, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(1050502069);
                b(list, eg4Var2, 0);
                eg4Var2.r(false);
                i3 = 2;
            }
            eg4Var2.r(true);
            String strX = x(wc4Var, eg4Var2);
            zx2 zx2Var = w86.a;
            k6b k6bVar = ((t86) eg4Var2.k(zx2Var)).b.k;
            g4b.b(strX, vqg.m(zh6Var, 2.0f, 6.0f, 2.0f, 0.0f, 8), ((t86) eg4Var2.k(zx2Var)).a.o, null, 0L, g64.J, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVar, eg4Var, 1572864, 24960, 110520);
            g4b.b(String.valueOf(wc4Var.d), vqg.k(zh6Var, 2.0f, 0.0f, i3), Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 48, 0, 131064);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4((Object) wc4Var, z, function0, i2, (byte) 16);
        }
    }

    public static final void b(List list, eg4 eg4Var, int i2) {
        so1 so1Var = xb1.D;
        so1 so1Var2 = xb1.G;
        so1 so1Var3 = xb1.E;
        so1 so1Var4 = xb1.F;
        eg4Var.j0(-1105953445);
        int i3 = (eg4Var.g(list) ? 4 : 2) | i2;
        boolean z = true;
        if (eg4Var.Y(i3 & 1, (i3 & 3) != 2)) {
            yv3 yv3Var = t1a.c;
            tw2 tw2Var = new tw2((byte) 7);
            float f2 = j;
            i39 i39VarA = h39.a(new m00(f2, true, tw2Var), b16.M, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, yv3Var);
            to1.d.getClass();
            eg4Var.l0();
            boolean z2 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var4, eg4Var, i39VarA);
            lfh.g(so1Var3, eg4Var, mo7VarM);
            lq0.u(iHashCode, eg4Var, so1Var2, eg4Var);
            lfh.g(so1Var, eg4Var, ci6VarG);
            List listU0 = oc1.u0(list, 4);
            eg4Var.h0(1593963669);
            List list2 = listU0;
            List listO = pc1.o(oc1.u0(list2, listU0.size() / 2), oc1.L(list2, listU0.size() / 2));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listO) {
                if (!((List) obj).isEmpty()) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                int i5 = i4 + 1;
                List list3 = (List) arrayList.get(i4);
                ci6 ci6VarB = t1a.b(new eo5(1.0f, z), 1.0f);
                xk1 xk1VarA = wk1.a(new m00(f2, z, new tw2((byte) 7)), b16.P, eg4Var, 6);
                ArrayList arrayList2 = arrayList;
                int iHashCode2 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM2 = eg4Var.m();
                ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarB);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var4, eg4Var, xk1VarA);
                lfh.g(so1Var3, eg4Var, mo7VarM2);
                lq0.u(iHashCode2, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var, eg4Var, ci6VarG2);
                eg4Var.h0(529288761);
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    lf4.a((sd4) it2.next(), t1a.d(new eo5(1.0f, true), 1.0f), null, eg4Var, 8, 4);
                }
                eg4Var.r(false);
                eg4Var.r(true);
                z = true;
                i4 = i5;
                arrayList = arrayList2;
            }
            eg4Var.r(false);
            eg4Var.r(z);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new jn5(i2, list);
        }
    }

    public static final void c(int i2, eg4 eg4Var, String str, Function0 function0, boolean z) {
        String str2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-138304374);
        int i3 = i2 | (eg4Var.g(str) ? 4 : 2) | (eg4Var2.h(z) ? 32 : 16) | (eg4Var2.i(function0) ? 256 : 128);
        if (eg4Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            tp tpVarB = vp.b(z ? 180.0f : 0.0f, null, "albumChevron", null, eg4Var2, 3072, 22);
            u29 u29Var = a;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarE = s1h.e(vqg.l(ws8.b(nhg.c(zh6Var, u29Var), false, null, null, function0, 15), 12.0f, 6.0f, 8.0f, 6.0f), "visual-picker-album-title");
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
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
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            str2 = str;
            m(str2, eg4Var2, i3 & 14);
            r45.a(k55.b((jw2) tv2.G0.getValue(), eg4Var2, 0), null, fta.b(t1a.k(vqg.m(zh6Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 18.0f), ((Number) tpVarB.getValue()).floatValue()), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(((t86) eg4Var2.k(w86.a)).a.o, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 56, 56);
            eg4Var2 = eg4Var2;
            eg4Var2.r(true);
        } else {
            str2 = str;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ae4((byte) 1, i2, str2, function0, z);
        }
    }

    public static final void d(List list, float f2, String str, mb4 mb4Var, Function0 function0, Function0 function1, eg4 eg4Var, int i2) {
        eg4Var.j0(1037228120);
        int i3 = i2 | (eg4Var.g(list) ? 4 : 2) | (eg4Var.d(f2) ? 32 : 16) | (eg4Var.g(str) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.i(function0) ? 16384 : 8192) | (eg4Var.i(function1) ? 131072 : 65536);
        if (eg4Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            gee.a(t1a.c, null, vtg.d(-1810626514, new kjc(f2, function0, function1, list, str, mb4Var), eg4Var), eg4Var, 3078, 6);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new dc5(list, f2, str, mb4Var, function0, function1, i2);
        }
    }

    public static final void e(final int i2, final boolean z, final boolean z2, final Function0 function0, final ci6 ci6Var, eg4 eg4Var, final int i3) {
        int i4;
        zoa zoaVar;
        eg4Var.j0(-1720980518);
        if ((i3 & 6) == 0) {
            i4 = (eg4Var.e(i2) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= eg4Var.h(z) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= eg4Var.h(z2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= eg4Var.i(function0) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= eg4Var.g(ci6Var) ? 16384 : 8192;
        }
        if (eg4Var.Y(i4 & 1, (i4 & 9363) != 9362)) {
            if (z2) {
                zoaVar = (zoa) nma.e0.getValue();
            } else {
                zoaVar = z ? (zoa) ina.t.getValue() : (zoa) vja.b.getValue();
            }
            String strH = mqg.h(zoaVar, eg4Var, 0);
            if (i2 > 0 && !z2) {
                strH = strH + " " + i2;
            }
            o(strH, i2 > 0 || z, function0, ci6Var, i2 > 0 || z, 0.0f, eg4Var, (i4 >> 3) & 8064, 32);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: fjc
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    wjc.e(i2, z, z2, function0, ci6Var, (eg4) obj, knh.i(i3 | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void f(int i2, eg4 eg4Var) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(2131380448);
        if (eg4Var2.Y(i2 & 1, i2 != 0)) {
            ci6 ci6VarM = vqg.m(t1a.c, 0.0f, 0.0f, 0.0f, n, 7);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM);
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
            String strH = mqg.h((zoa) ina.w.getValue(), eg4Var2, 0);
            zx2 zx2Var = w86.a;
            g4b.b(strH, null, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.k, eg4Var, 0, 0, 131066);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vob(i2, (byte) 9);
        }
    }

    public static final void g(final List list, final vp7 vp7Var, final GallerySort gallerySort, final float f2, final mb4 mb4Var, final mb4 mb4Var2, eg4 eg4Var, final int i2) {
        int i3;
        eg4Var.j0(1882880640);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? eg4Var.g(list) : eg4Var.i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? eg4Var.g(vp7Var) : eg4Var.i(vp7Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= eg4Var.e(gallerySort.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= eg4Var.d(f2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= eg4Var.i(mb4Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= eg4Var.i(mb4Var2) ? 131072 : 65536;
        }
        if (eg4Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            gee.a(t1a.c, null, vtg.d(-592144042, new kjc(f2, list, vp7Var, mb4Var, mb4Var2, gallerySort), eg4Var), eg4Var, 3078, 6);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: ljc
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wjc.g(list, vp7Var, gallerySort, f2, mb4Var, mb4Var2, (eg4) obj, knh.i(i2 | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final tsc h(float f2, lp6 lp6Var, int i2) {
        int iB;
        int iIntValue = ((Number) lp6Var.getValue()).intValue();
        float f3 = g;
        int iB2 = rd4.b(f2, f3, iIntValue);
        do {
            iIntValue += i2;
            if (iIntValue < 0 || iIntValue >= 5) {
                return null;
            }
            iB = rd4.b(f2, f3, iIntValue);
        } while (iB == iB2);
        return new tsc(iIntValue, iB);
    }

    public static final void i(int i2, eg4 eg4Var) {
        eg4 eg4Var2;
        eg4Var.j0(486784624);
        if (eg4Var.Y(i2 & 1, i2 != 0)) {
            yv3 yv3Var = t1a.c;
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, yv3Var);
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
            Boolean bool = Boolean.FALSE;
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new ox(2, null, (byte) 19);
                eg4Var.r0(objT);
            }
            if (((Boolean) dxe.e(bool, (ac4) objT, eg4Var, 6).getValue()).booleanValue()) {
                eg4Var.h0(631982303);
                eg4Var2 = eg4Var;
                w58.a(null, ((t86) eg4Var.k(w86.a)).a.o, 0.0f, 0L, 0, 0.0f, eg4Var2, 0, 61);
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.h0(-1883314932);
            }
            eg4Var2.r(false);
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vob(i2, (byte) 8);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13361. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void j(boolean r31, defpackage.yjc r32, defpackage.ff4 r33, defpackage.if4 r34, java.util.Set r35, kotlin.jvm.functions.Function0 r36, kotlin.jvm.functions.Function0 r37, float r38, defpackage.ci6 r39, defpackage.eg4 r40, int r41) {
        /*
            Method dump skipped, instruction units count: 1336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wjc.j(boolean, yjc, ff4, if4, java.util.Set, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, float, ci6, eg4, int):void");
    }

    public static final void k(sd4 sd4Var, Integer num, boolean z, Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i2) {
        ci6 ci6Var2;
        eg4Var.j0(913276637);
        int i3 = i2 | (eg4Var.i(sd4Var) ? 4 : 2) | (eg4Var.g(num) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024) | (eg4Var.i(function1) ? 16384 : 8192) | 196608;
        byte b2 = 0;
        if (eg4Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            boolean z2 = num != null;
            zh6 zh6Var = zh6.b;
            xc9.a(z2, function0, zh6Var, function1, vtg.d(-995963439, new njc(num, (byte) 0), eg4Var), vtg.d(-1657552912, new ojc(sd4Var, z, b2), eg4Var), eg4Var, ((i3 >> 6) & 112) | 221568 | ((i3 >> 3) & 7168));
            ci6Var2 = zh6Var;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new u40(sd4Var, num, z, function0, function1, ci6Var2, i2);
        }
    }

    public static final void l(jw2 jw2Var, String str, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i2) {
        ci6 ci6Var2;
        eg4Var.j0(863176904);
        int i3 = i2 | (eg4Var.g(jw2Var) ? 4 : 2) | (eg4Var.g(str) ? 32 : 16);
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            ci6Var2 = ci6Var;
            ci6 ci6VarC = nhg.c(t1a.k(ci6Var2, 36.0f), a);
            zx2 zx2Var = w86.a;
            ci6 ci6VarB = ws8.b(ge5.k(ci6VarC, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), false, null, null, function0, 15);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarB);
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
            r45.a(k55.b(jw2Var, eg4Var, i3 & 14), str, t1a.k(zh6.b, 22.0f), null, null, 0.0f, new hp0(((t86) eg4Var.k(zx2Var)).a.o, 5), eg4Var, 392 | (i3 & 112), 56);
            eg4Var.r(true);
        } else {
            ci6Var2 = ci6Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ijc(jw2Var, str, function0, ci6Var2, i2, (byte) 0);
        }
    }

    public static final void m(String str, eg4 eg4Var, int i2) {
        eg4Var.j0(1758654044);
        int i3 = i2 | (eg4Var.g(str) ? 4 : 2);
        if (eg4Var.Y(i3 & 1, (i3 & 3) != 2)) {
            zx2 zx2Var = w86.a;
            g4b.b(str, null, ((t86) eg4Var.k(zx2Var)).a.o, null, 0L, g64.J, null, 0L, null, 0L, 2, false, 1, 0, null, ((t86) eg4Var.k(zx2Var)).b.j, eg4Var, (i3 & 14) | 1572864, 24960, 110522);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new mt0(str, i2);
        }
    }

    public static final void n(if4 if4Var, eg4 eg4Var, int i2) {
        if4 if4Var2;
        lp6 lp6Var;
        boolean z;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1347278253);
        int i3 = i2 | (eg4Var2.g(if4Var) ? 4 : 2);
        if (eg4Var2.Y(i3 & 1, (i3 & 3) != 2)) {
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT);
            }
            lp6 lp6Var2 = (lp6) objT;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            float f2 = f;
            ci6 ci6VarE = s1h.e(vqg.l(ge5.k(vqg.m(ci6VarD, f2, 0.0f, f2, 12.0f, 2), b, a), 12.0f, 8.0f, 8.0f, 8.0f), "visual-picker-partial-banner");
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            y47 y47VarB = k55.b((jw2) yv2.y.getValue(), eg4Var2, 0);
            zx2 zx2Var = w86.a;
            r45.a(y47VarB, null, t1a.k(zh6Var, 18.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
            g4b.b(mqg.h((zoa) ina.C.getValue(), eg4Var2, 0), vqg.k(new eo5(1.0f, true), 10.0f, 0.0f, 2), Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var, 0, 0, 131064);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, zh6Var);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            String strH = mqg.h((zoa) ina.y.getValue(), eg4Var, 0);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                lp6Var = lp6Var2;
                z = true;
                objT2 = new xxb(lp6Var, (byte) 1);
                eg4Var.r0(objT2);
            } else {
                lp6Var = lp6Var2;
                z = true;
            }
            o(strH, false, (Function0) objT2, null, false, 32.0f, eg4Var, 197040, 24);
            eg4Var2 = eg4Var;
            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                objT3 = new xxb(lp6Var, (byte) 2);
                eg4Var2.r0(objT3);
            }
            if4Var2 = if4Var;
            n6h.a(zBooleanValue, (Function0) objT3, null, 1090519040L, null, vtg.d(188706152, new bf8(if4Var2, lp6Var, (byte) 13), eg4Var2), eg4Var2, 199728, 20);
            eg4Var2.r(z);
            eg4Var2.r(z);
        } else {
            if4Var2 = if4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nw9(if4Var2, i2, (byte) 22);
        }
    }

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
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x012e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0134  */
    /* JADX WARN: Code duplicated, block: B:85:0x0160  */
    /* JADX WARN: Code duplicated, block: B:87:0x0165  */
    /* JADX WARN: Code duplicated, block: B:89:0x016a  */
    /* JADX WARN: Code duplicated, block: B:91:0x016f  */
    /* JADX WARN: Code duplicated, block: B:93:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:96:0x01de  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void o(String str, boolean z, Function0 function0, ci6 ci6Var, boolean z2, float f2, eg4 eg4Var, int i2, int i3) {
        String str2;
        int i4;
        ci6 ci6Var2;
        int i5;
        boolean z3;
        int i6;
        int i7;
        float f3;
        int i8;
        boolean z4;
        eg4 eg4Var2;
        ci6 ci6Var3;
        boolean z5;
        float f4;
        yi8 yi8VarV;
        ci6 ci6Var4;
        boolean z6;
        float f5;
        mi1 mi1Var;
        long jM13copywmQWz5c$default;
        boolean z7;
        long j2;
        float f6;
        float f7;
        eg4Var.j0(-248565422);
        if ((i2 & 6) == 0) {
            str2 = str;
            i4 = (eg4Var.g(str2) ? 4 : 2) | i2;
        } else {
            str2 = str;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= eg4Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.i(function0) ? 256 : 128;
        }
        int i9 = i3 & 8;
        if (i9 == 0) {
            if ((i2 & 3072) == 0) {
                ci6Var2 = ci6Var;
                i4 |= eg4Var.g(ci6Var2) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    z3 = z2;
                    if (eg4Var.h(z3)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        f3 = f2;
                        if (eg4Var.d(f3)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    if ((74899 & i4) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (eg4Var.Y(i4 & 1, z4)) {
                        if (i9 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        if (i5 != 0) {
                            z6 = true;
                        } else {
                            z6 = z3;
                        }
                        if (i7 != 0) {
                            f5 = 36.0f;
                        } else {
                            f5 = f3;
                        }
                        zx2 zx2Var = w86.a;
                        mi1Var = ((t86) eg4Var.k(zx2Var)).a;
                        ci6 ci6VarC = nhg.c(t1a.f(ci6Var4, f5), a);
                        int i10 = i4;
                        jM13copywmQWz5c$default = mi1Var.a;
                        if (!z) {
                            if (z6) {
                                f7 = 0.2f;
                            } else {
                                f7 = 0.1f;
                            }
                            jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, f7, 0.0f, 0.0f, 0.0f, 14, null);
                        }
                        z7 = z6;
                        ci6 ci6VarK = vqg.k(ws8.b(ge5.k(ci6VarC, jM13copywmQWz5c$default, nug.a), z6, null, null, function0, 14), 14.0f, 0.0f, 2);
                        r96 r96VarC = xs0.c(b16.H, false);
                        int iHashCode = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM = eg4Var.m();
                        ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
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
                        k6b k6bVar = ((t86) eg4Var.k(zx2Var)).b.k;
                        g64 g64Var = g64.J;
                        if (z) {
                            j2 = mi1Var.b;
                        } else {
                            j2 = mi1Var.o;
                        }
                        long j3 = j2;
                        if (z7) {
                            f6 = 1.0f;
                        } else {
                            f6 = 0.38f;
                        }
                        g4b.b(str2, null, Color.m13copywmQWz5c$default(j3, f6, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar, eg4Var, (i10 & 14) | 1572864, 24576, 114618);
                        eg4Var2 = eg4Var;
                        eg4Var2.r(true);
                        z5 = z7;
                        ci6Var3 = ci6Var4;
                        f4 = f5;
                    } else {
                        eg4Var2 = eg4Var;
                        eg4Var2.b0();
                        ci6Var3 = ci6Var2;
                        z5 = z3;
                        f4 = f3;
                    }
                    yi8VarV = eg4Var2.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new s59(str, z, function0, ci6Var3, z5, f4, i2, i3);
                    }
                }
                i4 |= 196608;
                f3 = f2;
                if ((74899 & i4) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var.Y(i4 & 1, z4)) {
                    if (i9 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i5 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (i7 != 0) {
                        f5 = 36.0f;
                    } else {
                        f5 = f3;
                    }
                    zx2 zx2Var2 = w86.a;
                    mi1Var = ((t86) eg4Var.k(zx2Var2)).a;
                    ci6 ci6VarC2 = nhg.c(t1a.f(ci6Var4, f5), a);
                    int i11 = i4;
                    jM13copywmQWz5c$default = mi1Var.a;
                    if (!z) {
                        if (z6) {
                            f7 = 0.2f;
                        } else {
                            f7 = 0.1f;
                        }
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, f7, 0.0f, 0.0f, 0.0f, 14, null);
                    }
                    z7 = z6;
                    ci6 ci6VarK2 = vqg.k(ws8.b(ge5.k(ci6VarC2, jM13copywmQWz5c$default, nug.a), z6, null, null, function0, 14), 14.0f, 0.0f, 2);
                    r96 r96VarC2 = xs0.c(b16.H, false);
                    int iHashCode2 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM2 = eg4Var.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarK2);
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
                    k6b k6bVar2 = ((t86) eg4Var.k(zx2Var2)).b.k;
                    g64 g64Var2 = g64.J;
                    if (z) {
                        j2 = mi1Var.b;
                    } else {
                        j2 = mi1Var.o;
                    }
                    long j4 = j2;
                    if (z7) {
                        f6 = 1.0f;
                    } else {
                        f6 = 0.38f;
                    }
                    g4b.b(str2, null, Color.m13copywmQWz5c$default(j4, f6, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, g64Var2, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar2, eg4Var, (i11 & 14) | 1572864, 24576, 114618);
                    eg4Var2 = eg4Var;
                    eg4Var2.r(true);
                    z5 = z7;
                    ci6Var3 = ci6Var4;
                    f4 = f5;
                } else {
                    eg4Var2 = eg4Var;
                    eg4Var2.b0();
                    ci6Var3 = ci6Var2;
                    z5 = z3;
                    f4 = f3;
                }
                yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new s59(str, z, function0, ci6Var3, z5, f4, i2, i3);
                }
            }
            i4 |= 24576;
            z3 = z2;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    f3 = f2;
                    if (eg4Var.d(f3)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((74899 & i4) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var.Y(i4 & 1, z4)) {
                    if (i9 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i5 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (i7 != 0) {
                        f5 = 36.0f;
                    } else {
                        f5 = f3;
                    }
                    zx2 zx2Var3 = w86.a;
                    mi1Var = ((t86) eg4Var.k(zx2Var3)).a;
                    ci6 ci6VarC3 = nhg.c(t1a.f(ci6Var4, f5), a);
                    int i12 = i4;
                    jM13copywmQWz5c$default = mi1Var.a;
                    if (!z) {
                        if (z6) {
                            f7 = 0.2f;
                        } else {
                            f7 = 0.1f;
                        }
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, f7, 0.0f, 0.0f, 0.0f, 14, null);
                    }
                    z7 = z6;
                    ci6 ci6VarK3 = vqg.k(ws8.b(ge5.k(ci6VarC3, jM13copywmQWz5c$default, nug.a), z6, null, null, function0, 14), 14.0f, 0.0f, 2);
                    r96 r96VarC3 = xs0.c(b16.H, false);
                    int iHashCode3 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM3 = eg4Var.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarK3);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC3);
                    lfh.g(xb1.E, eg4Var, mo7VarM3);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode3));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG3);
                    k6b k6bVar3 = ((t86) eg4Var.k(zx2Var3)).b.k;
                    g64 g64Var3 = g64.J;
                    if (z) {
                        j2 = mi1Var.b;
                    } else {
                        j2 = mi1Var.o;
                    }
                    long j5 = j2;
                    if (z7) {
                        f6 = 1.0f;
                    } else {
                        f6 = 0.38f;
                    }
                    g4b.b(str2, null, Color.m13copywmQWz5c$default(j5, f6, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, g64Var3, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar3, eg4Var, (i12 & 14) | 1572864, 24576, 114618);
                    eg4Var2 = eg4Var;
                    eg4Var2.r(true);
                    z5 = z7;
                    ci6Var3 = ci6Var4;
                    f4 = f5;
                } else {
                    eg4Var2 = eg4Var;
                    eg4Var2.b0();
                    ci6Var3 = ci6Var2;
                    z5 = z3;
                    f4 = f3;
                }
                yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new s59(str, z, function0, ci6Var3, z5, f4, i2, i3);
                }
            }
            i4 |= 196608;
            f3 = f2;
            if ((74899 & i4) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i4 & 1, z4)) {
                if (i9 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i5 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (i7 != 0) {
                    f5 = 36.0f;
                } else {
                    f5 = f3;
                }
                zx2 zx2Var4 = w86.a;
                mi1Var = ((t86) eg4Var.k(zx2Var4)).a;
                ci6 ci6VarC4 = nhg.c(t1a.f(ci6Var4, f5), a);
                int i13 = i4;
                jM13copywmQWz5c$default = mi1Var.a;
                if (!z) {
                    if (z6) {
                        f7 = 0.2f;
                    } else {
                        f7 = 0.1f;
                    }
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, f7, 0.0f, 0.0f, 0.0f, 14, null);
                }
                z7 = z6;
                ci6 ci6VarK4 = vqg.k(ws8.b(ge5.k(ci6VarC4, jM13copywmQWz5c$default, nug.a), z6, null, null, function0, 14), 14.0f, 0.0f, 2);
                r96 r96VarC4 = xs0.c(b16.H, false);
                int iHashCode4 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM4 = eg4Var.m();
                ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarK4);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC4);
                lfh.g(xb1.E, eg4Var, mo7VarM4);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode4));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG4);
                k6b k6bVar4 = ((t86) eg4Var.k(zx2Var4)).b.k;
                g64 g64Var4 = g64.J;
                if (z) {
                    j2 = mi1Var.b;
                } else {
                    j2 = mi1Var.o;
                }
                long j6 = j2;
                if (z7) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.38f;
                }
                g4b.b(str2, null, Color.m13copywmQWz5c$default(j6, f6, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, g64Var4, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar4, eg4Var, (i13 & 14) | 1572864, 24576, 114618);
                eg4Var2 = eg4Var;
                eg4Var2.r(true);
                z5 = z7;
                ci6Var3 = ci6Var4;
                f4 = f5;
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.b0();
                ci6Var3 = ci6Var2;
                z5 = z3;
                f4 = f3;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new s59(str, z, function0, ci6Var3, z5, f4, i2, i3);
            }
        }
        i4 |= 3072;
        ci6Var2 = ci6Var;
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                z3 = z2;
                if (eg4Var.h(z3)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    f3 = f2;
                    if (eg4Var.d(f3)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((74899 & i4) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var.Y(i4 & 1, z4)) {
                    if (i9 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i5 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (i7 != 0) {
                        f5 = 36.0f;
                    } else {
                        f5 = f3;
                    }
                    zx2 zx2Var5 = w86.a;
                    mi1Var = ((t86) eg4Var.k(zx2Var5)).a;
                    ci6 ci6VarC5 = nhg.c(t1a.f(ci6Var4, f5), a);
                    int i14 = i4;
                    jM13copywmQWz5c$default = mi1Var.a;
                    if (!z) {
                        if (z6) {
                            f7 = 0.2f;
                        } else {
                            f7 = 0.1f;
                        }
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, f7, 0.0f, 0.0f, 0.0f, 14, null);
                    }
                    z7 = z6;
                    ci6 ci6VarK5 = vqg.k(ws8.b(ge5.k(ci6VarC5, jM13copywmQWz5c$default, nug.a), z6, null, null, function0, 14), 14.0f, 0.0f, 2);
                    r96 r96VarC5 = xs0.c(b16.H, false);
                    int iHashCode5 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM5 = eg4Var.m();
                    ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarK5);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC5);
                    lfh.g(xb1.E, eg4Var, mo7VarM5);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode5));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG5);
                    k6b k6bVar5 = ((t86) eg4Var.k(zx2Var5)).b.k;
                    g64 g64Var5 = g64.J;
                    if (z) {
                        j2 = mi1Var.b;
                    } else {
                        j2 = mi1Var.o;
                    }
                    long j7 = j2;
                    if (z7) {
                        f6 = 1.0f;
                    } else {
                        f6 = 0.38f;
                    }
                    g4b.b(str2, null, Color.m13copywmQWz5c$default(j7, f6, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, g64Var5, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar5, eg4Var, (i14 & 14) | 1572864, 24576, 114618);
                    eg4Var2 = eg4Var;
                    eg4Var2.r(true);
                    z5 = z7;
                    ci6Var3 = ci6Var4;
                    f4 = f5;
                } else {
                    eg4Var2 = eg4Var;
                    eg4Var2.b0();
                    ci6Var3 = ci6Var2;
                    z5 = z3;
                    f4 = f3;
                }
                yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new s59(str, z, function0, ci6Var3, z5, f4, i2, i3);
                }
            }
            i4 |= 196608;
            f3 = f2;
            if ((74899 & i4) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i4 & 1, z4)) {
                if (i9 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i5 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (i7 != 0) {
                    f5 = 36.0f;
                } else {
                    f5 = f3;
                }
                zx2 zx2Var6 = w86.a;
                mi1Var = ((t86) eg4Var.k(zx2Var6)).a;
                ci6 ci6VarC6 = nhg.c(t1a.f(ci6Var4, f5), a);
                int i15 = i4;
                jM13copywmQWz5c$default = mi1Var.a;
                if (!z) {
                    if (z6) {
                        f7 = 0.2f;
                    } else {
                        f7 = 0.1f;
                    }
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, f7, 0.0f, 0.0f, 0.0f, 14, null);
                }
                z7 = z6;
                ci6 ci6VarK6 = vqg.k(ws8.b(ge5.k(ci6VarC6, jM13copywmQWz5c$default, nug.a), z6, null, null, function0, 14), 14.0f, 0.0f, 2);
                r96 r96VarC6 = xs0.c(b16.H, false);
                int iHashCode6 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM6 = eg4Var.m();
                ci6 ci6VarG6 = p8g.g(eg4Var, ci6VarK6);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC6);
                lfh.g(xb1.E, eg4Var, mo7VarM6);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode6));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG6);
                k6b k6bVar6 = ((t86) eg4Var.k(zx2Var6)).b.k;
                g64 g64Var6 = g64.J;
                if (z) {
                    j2 = mi1Var.b;
                } else {
                    j2 = mi1Var.o;
                }
                long j8 = j2;
                if (z7) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.38f;
                }
                g4b.b(str2, null, Color.m13copywmQWz5c$default(j8, f6, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, g64Var6, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar6, eg4Var, (i15 & 14) | 1572864, 24576, 114618);
                eg4Var2 = eg4Var;
                eg4Var2.r(true);
                z5 = z7;
                ci6Var3 = ci6Var4;
                f4 = f5;
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.b0();
                ci6Var3 = ci6Var2;
                z5 = z3;
                f4 = f3;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new s59(str, z, function0, ci6Var3, z5, f4, i2, i3);
            }
        }
        i4 |= 24576;
        z3 = z2;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                f3 = f2;
                if (eg4Var.d(f3)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            if ((74899 & i4) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i4 & 1, z4)) {
                if (i9 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i5 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (i7 != 0) {
                    f5 = 36.0f;
                } else {
                    f5 = f3;
                }
                zx2 zx2Var7 = w86.a;
                mi1Var = ((t86) eg4Var.k(zx2Var7)).a;
                ci6 ci6VarC7 = nhg.c(t1a.f(ci6Var4, f5), a);
                int i16 = i4;
                jM13copywmQWz5c$default = mi1Var.a;
                if (!z) {
                    if (z6) {
                        f7 = 0.2f;
                    } else {
                        f7 = 0.1f;
                    }
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, f7, 0.0f, 0.0f, 0.0f, 14, null);
                }
                z7 = z6;
                ci6 ci6VarK7 = vqg.k(ws8.b(ge5.k(ci6VarC7, jM13copywmQWz5c$default, nug.a), z6, null, null, function0, 14), 14.0f, 0.0f, 2);
                r96 r96VarC7 = xs0.c(b16.H, false);
                int iHashCode7 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM7 = eg4Var.m();
                ci6 ci6VarG7 = p8g.g(eg4Var, ci6VarK7);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC7);
                lfh.g(xb1.E, eg4Var, mo7VarM7);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode7));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG7);
                k6b k6bVar7 = ((t86) eg4Var.k(zx2Var7)).b.k;
                g64 g64Var7 = g64.J;
                if (z) {
                    j2 = mi1Var.b;
                } else {
                    j2 = mi1Var.o;
                }
                long j9 = j2;
                if (z7) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.38f;
                }
                g4b.b(str2, null, Color.m13copywmQWz5c$default(j9, f6, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, g64Var7, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar7, eg4Var, (i16 & 14) | 1572864, 24576, 114618);
                eg4Var2 = eg4Var;
                eg4Var2.r(true);
                z5 = z7;
                ci6Var3 = ci6Var4;
                f4 = f5;
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.b0();
                ci6Var3 = ci6Var2;
                z5 = z3;
                f4 = f3;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new s59(str, z, function0, ci6Var3, z5, f4, i2, i3);
            }
        }
        i4 |= 196608;
        f3 = f2;
        if ((74899 & i4) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var.Y(i4 & 1, z4)) {
            if (i9 != 0) {
                ci6Var4 = zh6.b;
            } else {
                ci6Var4 = ci6Var2;
            }
            if (i5 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (i7 != 0) {
                f5 = 36.0f;
            } else {
                f5 = f3;
            }
            zx2 zx2Var8 = w86.a;
            mi1Var = ((t86) eg4Var.k(zx2Var8)).a;
            ci6 ci6VarC8 = nhg.c(t1a.f(ci6Var4, f5), a);
            int i17 = i4;
            jM13copywmQWz5c$default = mi1Var.a;
            if (!z) {
                if (z6) {
                    f7 = 0.2f;
                } else {
                    f7 = 0.1f;
                }
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, f7, 0.0f, 0.0f, 0.0f, 14, null);
            }
            z7 = z6;
            ci6 ci6VarK8 = vqg.k(ws8.b(ge5.k(ci6VarC8, jM13copywmQWz5c$default, nug.a), z6, null, null, function0, 14), 14.0f, 0.0f, 2);
            r96 r96VarC8 = xs0.c(b16.H, false);
            int iHashCode8 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM8 = eg4Var.m();
            ci6 ci6VarG8 = p8g.g(eg4Var, ci6VarK8);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC8);
            lfh.g(xb1.E, eg4Var, mo7VarM8);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode8));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG8);
            k6b k6bVar8 = ((t86) eg4Var.k(zx2Var8)).b.k;
            g64 g64Var8 = g64.J;
            if (z) {
                j2 = mi1Var.b;
            } else {
                j2 = mi1Var.o;
            }
            long j10 = j2;
            if (z7) {
                f6 = 1.0f;
            } else {
                f6 = 0.38f;
            }
            g4b.b(str2, null, Color.m13copywmQWz5c$default(j10, f6, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, g64Var8, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar8, eg4Var, (i17 & 14) | 1572864, 24576, 114618);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            z5 = z7;
            ci6Var3 = ci6Var4;
            f4 = f5;
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
            ci6Var3 = ci6Var2;
            z5 = z3;
            f4 = f3;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new s59(str, z, function0, ci6Var3, z5, f4, i2, i3);
        }
    }

    public static final void p(int i2, eg4 eg4Var, String str, Function0 function0, boolean z) {
        eg4Var.j0(641665491);
        int i3 = (eg4Var.g(str) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= eg4Var.h(z) ? 32 : 16;
        }
        int i4 = i3 | (eg4Var.i(function0) ? 256 : 128);
        if (eg4Var.Y(i4 & 1, (i4 & 147) != 146)) {
            n6h.b(vtg.d(-1600845108, new mt0(str, (byte) 15), eg4Var), function0, null, null, vtg.d(-250524856, new kj1((byte) 5, z), eg4Var), false, eg4Var, ((i4 >> 3) & 112) | 24582, 44);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ae3((byte) 1, i2, str, function0, z);
        }
    }

    public static final void q(final jw2 jw2Var, final zoa zoaVar, final zoa zoaVar2, final f57 f57Var, final f57 f57Var2, final ci6 ci6Var, eg4 eg4Var, final int i2) {
        int i3;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-485520358);
        int i4 = (eg4Var2.g(jw2Var) ? 4 : 2) | i2 | (eg4Var2.g(zoaVar) ? 32 : 16) | (eg4Var2.g(zoaVar2) ? 256 : 128) | (eg4Var2.g(f57Var) ? 2048 : 1024);
        if ((i2 & 24576) == 0) {
            i4 |= eg4Var2.g(f57Var2) ? 16384 : 8192;
        }
        int i5 = i4 | (eg4Var2.g(ci6Var) ? 131072 : 65536);
        if (eg4Var2.Y(i5 & 1, (i5 & 74899) != 74898)) {
            ci6 ci6VarM = vqg.m(vqg.k(ci6Var, 32.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, n, 7);
            xk1 xk1VarA = wk1.a(p35.e, b16.Q, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = ge5.k(t1a.k(zh6Var, 64.0f), b, v29.a);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarK);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            y47 y47VarB = k55.b(jw2Var, eg4Var2, i5 & 14);
            zx2 zx2Var = w86.a;
            r45.a(y47VarB, null, t1a.k(zh6Var, 28.0f), null, null, 0.0f, new hp0(((t86) eg4Var2.k(zx2Var)).a.o, 5), eg4Var, 440, 56);
            eg4 eg4Var3 = eg4Var;
            eg4Var3.r(true);
            b4g.b(eg4Var3, t1a.f(zh6Var, 16.0f));
            if (zoaVar == null) {
                eg4Var3.h0(-1058387303);
                eg4Var3.r(false);
                i3 = 3;
            } else {
                eg4Var3.h0(-1058387302);
                i3 = 3;
                g4b.b(mqg.h(zoaVar, eg4Var3, 0), null, ((t86) eg4Var3.k(zx2Var)).a.o, null, 0L, g64.J, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var3.k(zx2Var)).b.j, eg4Var, 1572864, 0, 129978);
                eg4Var3 = eg4Var;
                b4g.b(eg4Var3, t1a.f(zh6Var, 6.0f));
                eg4Var3.r(false);
            }
            g4b.b(mqg.h(zoaVar2, eg4Var3, (i5 >> 6) & 14), null, Color.m13copywmQWz5c$default(((t86) eg4Var3.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(i3), 0L, 0, false, 0, 0, null, ((t86) eg4Var3.k(zx2Var)).b.k, eg4Var, 0, 0, 130042);
            eg4Var2 = eg4Var;
            b4g.b(eg4Var2, t1a.f(zh6Var, 20.0f));
            eg4Var2.h0(-1057802890);
            o(mqg.h((zoa) f57Var.A, eg4Var2, 0), true, (Function0) f57Var.B, s1h.e(t1a.q(zh6Var, 200.0f, 0.0f, 2), "visual-picker-access-primary"), false, 44.0f, eg4Var2, 199728, 16);
            eg4Var2.r(false);
            if (f57Var2 == null) {
                eg4Var2.h0(-1057466417);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-1057466416);
                zoa zoaVar3 = (zoa) f57Var2.A;
                Function0 function0 = (Function0) f57Var2.B;
                b4g.b(eg4Var2, t1a.f(zh6Var, 8.0f));
                o(mqg.h(zoaVar3, eg4Var2, 0), false, function0, s1h.e(t1a.q(zh6Var, 200.0f, 0.0f, 2), "visual-picker-system-picker"), false, 44.0f, eg4Var2, 199728, 16);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: gjc
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wjc.q(jw2Var, zoaVar, zoaVar2, f57Var, f57Var2, ci6Var, (eg4) obj, knh.i(i2 | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void r(boolean z, int i2, li4 li4Var, Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i3) {
        eg4Var.j0(722613133);
        int i4 = i3 | (eg4Var.h(z) ? 4 : 2) | (eg4Var.e(i2) ? 32 : 16) | (eg4Var.g(li4Var) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024) | (eg4Var.i(function1) ? 16384 : 8192) | (eg4Var.g(ci6Var) ? 131072 : 65536);
        if (eg4Var.Y(i4 & 1, (74899 & i4) != 74898)) {
            dj3 dj3VarC = xi3.c(null, 0.0f, 3);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new f9c((byte) 12);
                eg4Var.r0(objT);
            }
            dj3 dj3VarA = dj3VarC.a(xi3.j((mb4) objT));
            kl3 kl3VarE = xi3.e(null, 0.0f, 3);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new f9c((byte) 13);
                eg4Var.r0(objT2);
            }
            ea2.g(z, ci6Var, dj3VarA, kl3VarE.a(xi3.k((mb4) objT2)), null, vtg.d(-507335067, new sc3((byte) 1, i2, li4Var, function0, function1), eg4Var), eg4Var, (i4 & 14) | 200064 | ((i4 >> 12) & 112), 16);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ve3(z, i2, li4Var, function0, function1, ci6Var, i3);
        }
    }

    public static final void s(int i2, li4 li4Var, Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i3) {
        re5 re5Var;
        eg4 eg4Var2 = eg4Var;
        li4Var.getClass();
        function0.getClass();
        function1.getClass();
        eg4Var2.j0(1907048442);
        int i4 = i3 | (eg4Var2.e(i2) ? 4 : 2) | (eg4Var2.g(li4Var) ? 32 : 16) | (eg4Var2.i(function0) ? 256 : 128) | (eg4Var2.i(function1) ? 2048 : 1024) | (eg4Var2.g(ci6Var) ? 16384 : 8192);
        if (eg4Var2.Y(i4 & 1, (i4 & 9363) != 9362)) {
            ci6 ci6VarF = t1a.f(t1a.d(vqg.j(ci6Var, f, l), 1.0f), k);
            u29 u29Var = v29.a;
            ci6 ci6VarE = s1h.e(vqg.i(gl4.c(ci6VarF, li4Var, u29Var, eg4Var2, i4 & 112, 4), m), "visual-picker-selection-bar");
            bn0 bn0Var = b16.N;
            j00 j00Var = p35.a;
            i39 i39VarA = h39.a(j00Var, bn0Var, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var2 = b.t0;
            if (z) {
                eg4Var2.l(re5Var2);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarE2 = s1h.e(ws8.b(nhg.c(muc.c(t1a.b(zh6Var, 1.0f), 1.0f, false), u29Var), false, null, null, function0, 15), "visual-picker-clear-selection");
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarE2);
            eg4Var2.l0();
            if (eg4Var2.T) {
                re5Var = re5Var2;
                eg4Var2.l(re5Var);
            } else {
                re5Var = re5Var2;
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            re5 re5Var3 = re5Var;
            r45.a(k55.b((jw2) tv2.c0.getValue(), eg4Var2, 0), mqg.h((zoa) ina.s.getValue(), eg4Var2, 0), t1a.k(zh6Var, 22.0f), null, null, 0.0f, new hp0(en6.m(eg4Var2).q, 5), eg4Var2, 392, 56);
            eg4Var2.r(true);
            String strI = mqg.i((zoa) ina.H.getValue(), new Object[]{Integer.valueOf(i2)}, eg4Var2);
            k6b k6bVar = en6.n(eg4Var2).k;
            g64 g64Var = g64.J;
            g4b.b(strI, vqg.k(new eo5(1.0f, true), 8.0f, 0.0f, 2), en6.m(eg4Var).q, null, 0L, g64Var, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVar, eg4Var, 1572864, 24960, 110520);
            ci6 ci6VarE3 = s1h.e(vqg.m(ws8.b(ge5.k(nhg.c(t1a.b(zh6Var, 1.0f), u29Var), Color.m13copywmQWz5c$default(en6.m(eg4Var).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), false, null, null, function1, 15), 12.0f, 0.0f, 16.0f, 0.0f, 10), "visual-picker-preview-selection");
            i39 i39VarA2 = h39.a(j00Var, bn0Var, eg4Var, 48);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarE3);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var3);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA2);
            lfh.g(so1Var2, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG3);
            r45.a(k55.b((jw2) cw2.z0.getValue(), eg4Var, 0), null, t1a.k(zh6Var, 20.0f), null, null, 0.0f, new hp0(en6.m(eg4Var).q, 5), eg4Var, 440, 56);
            g4b.b(mqg.h((zoa) ina.E.getValue(), eg4Var, 0), vqg.m(zh6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), en6.m(eg4Var).q, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, en6.n(eg4Var).k, eg4Var, 1572912, 24576, 114616);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb(i2, li4Var, function0, function1, ci6Var, i3);
        }
    }

    public static final void t(GallerySort gallerySort, mb4 mb4Var, ci6 ci6Var, eg4 eg4Var, int i2) {
        GallerySort gallerySort2;
        eg4Var.j0(91347216);
        int i3 = i2 | (eg4Var.e(gallerySort.ordinal()) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16) | (eg4Var.g(ci6Var) ? 256 : 128);
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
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
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            jw2 jw2Var = (jw2) cw2.U.getValue();
            String strH = mqg.h((zoa) ina.I.getValue(), eg4Var, 0);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new xxb(lp6Var, (byte) 3);
                eg4Var.r0(objT2);
            }
            zh6 zh6Var = zh6.b;
            l(jw2Var, strH, (Function0) objT2, s1h.e(zh6Var, "visual-picker-sort"), eg4Var, 3456);
            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            ci6 ci6VarE = s1h.e(zh6Var, "visual-picker-sort-menu");
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new xxb(lp6Var, (byte) 4);
                eg4Var.r0(objT3);
            }
            Function0 function0 = (Function0) objT3;
            gallerySort2 = gallerySort;
            n6h.a(zBooleanValue, function0, ci6VarE, 1090519040L, null, vtg.d(-1693544089, new cz(gallerySort2, mb4Var, lp6Var, (byte) 28), eg4Var), eg4Var, 200112, 16);
            eg4Var.r(true);
        } else {
            gallerySort2 = gallerySort;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i8b((byte) 8, i2, gallerySort2, mb4Var, ci6Var);
        }
    }

    public static final void u(jw2 jw2Var, String str, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i2) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1631932651);
        int i3 = i2 | (eg4Var2.g(jw2Var) ? 4 : 2) | (eg4Var2.g(str) ? 32 : 16) | (eg4Var2.i(function0) ? 256 : 128);
        if (eg4Var2.Y(i3 & 1, (i3 & 1171) != 1170)) {
            u29 u29Var = a;
            ci6 ci6VarB = ws8.b(nhg.c(ci6Var, u29Var), false, null, null, function0, 15);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarB);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = ge5.k(nhg.c(muc.c(t1a.d(zh6Var, 1.0f), 1.0f, false), u29Var), b, nug.a);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarK);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            y47 y47VarB = k55.b(jw2Var, eg4Var2, i3 & 14);
            zx2 zx2Var = w86.a;
            r45.a(y47VarB, null, t1a.k(zh6Var, e), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
            eg4Var2.r(true);
            k6b k6bVar = ((t86) eg4Var2.k(zx2Var)).b.k;
            g4b.b(str, vqg.m(zh6Var, 2.0f, 6.0f, 2.0f, 0.0f, 8), ((t86) eg4Var2.k(zx2Var)).a.o, null, 0L, g64.J, null, 0L, null, 0L, 2, false, 2, 0, null, k6bVar, eg4Var, ((i3 >> 3) & 14) | 1572864, 24960, 110520);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ijc(jw2Var, str, function0, ci6Var, i2, (byte) 1);
        }
    }

    public static final void v(final bjc bjcVar, final mb4 mb4Var, final Function0 function0, final ci6 ci6Var, final yjc yjcVar, eg4 eg4Var, final int i2) {
        bjcVar.getClass();
        mb4Var.getClass();
        function0.getClass();
        eg4Var.j0(1792981266);
        int i3 = (eg4Var.i(bjcVar) ? 4 : 2) | i2 | (eg4Var.i(mb4Var) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 2048 : 1024;
        }
        int i4 = i3 | (eg4Var.g(yjcVar) ? 16384 : 8192);
        if (eg4Var.Y(i4 & 1, (i4 & 9363) != 9362)) {
            eg4Var.d0();
            if ((i2 & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                kf4 kf4Var = lf4.a;
                objT = ff4.a;
                eg4Var.r0(objT);
            }
            ff4 ff4Var = (ff4) objT;
            kf4 kf4Var2 = lf4.a;
            ff4Var.getClass();
            Object obj2 = (Context) eg4Var.k(zh.b);
            h6 h6Var = new h6((byte) 3);
            boolean zI = eg4Var.i(ff4Var);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == obj) {
                objT2 = new st3(ff4Var);
                eg4Var.r0(objT2);
            }
            z46 z46VarE = okh.e(h6Var, (mb4) objT2, eg4Var, 0);
            boolean zI2 = eg4Var.i(obj2) | eg4Var.i(ff4Var);
            Object objT3 = eg4Var.T();
            if (zI2 || objT3 == obj) {
                objT3 = new ha3(obj2, (Object) ff4Var, (byte) 15);
                eg4Var.r0(objT3);
            }
            fpe.b(obj2, ff4Var, (mb4) objT3, eg4Var);
            boolean zG = eg4Var.g(z46VarE) | eg4Var.g(ff4Var);
            Object objT4 = eg4Var.T();
            if (zG || objT4 == obj) {
                objT4 = new if4(z46VarE);
                eg4Var.r0(objT4);
            }
            if4 if4Var = (if4) objT4;
            int i5 = i4 & 112;
            int i6 = (57344 & i4) ^ 24576;
            boolean z = (i5 == 32) | ((i6 > 16384 && eg4Var.g(yjcVar)) || (i4 & 24576) == 16384);
            Object objT5 = eg4Var.T();
            if (z || objT5 == obj) {
                objT5 = new cub(mb4Var, yjcVar, (byte) 14);
                eg4Var.r0(objT5);
            }
            mb4 mb4Var2 = (mb4) objT5;
            mb4Var2.getClass();
            h6 h6Var2 = new h6((byte) 1);
            boolean zG2 = eg4Var.g(mb4Var2);
            Object objT6 = eg4Var.T();
            if (zG2 || objT6 == obj) {
                objT6 = new gy0(mb4Var2, (byte) 19);
                eg4Var.r0(objT6);
            }
            z46 z46VarE2 = okh.e(h6Var2, (mb4) objT6, eg4Var, 0);
            boolean zG3 = eg4Var.g(z46VarE2);
            Object objT7 = eg4Var.T();
            if (zG3 || objT7 == obj) {
                objT7 = new jf4(z46VarE2);
                eg4Var.r0(objT7);
            }
            jf4 jf4Var = (jf4) objT7;
            boolean z2 = ((i4 & 14) == 4 || eg4Var.i(bjcVar)) | ((i6 > 16384 && eg4Var.g(yjcVar)) || (i4 & 24576) == 16384) | (i5 == 32);
            Object objT8 = eg4Var.T();
            if (z2 || objT8 == obj) {
                objT8 = new oib(bjcVar, yjcVar, mb4Var, (byte) 5);
                eg4Var.r0(objT8);
            }
            hvg.a(yc4.a.a(yc4.c(eg4Var)), vtg.d(-511517230, new pjc(ci6Var, yjcVar, ff4Var, bjcVar, (Function0) objT8, gl4.d(((t86) eg4Var.k(w86.a)).a.p, eg4Var), if4Var, function0, jf4Var), eg4Var), eg4Var, 56);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: qjc
                @Override // defpackage.ac4
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    wjc.v(bjcVar, mb4Var, function0, ci6Var, yjcVar, (eg4) obj3, knh.i(i2 | 1));
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v18 */
    public static final void w(yjc yjcVar, ff4 ff4Var, boolean z, boolean z2, Function0 function0, eg4 eg4Var, int i2) {
        int i3;
        boolean z3;
        String strX;
        ?? r4;
        Object obj;
        Object obj2;
        eg4Var.j0(844107448);
        int i4 = i2 | (eg4Var.g(yjcVar) ? 4 : 2) | (eg4Var.g(ff4Var) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.h(z2) ? 2048 : 1024) | (eg4Var.i(function0) ? 16384 : 8192);
        if (eg4Var.Y(i4 & 1, (i4 & 9363) != 9362)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.f(t1a.d(zh6Var, 1.0f), c), 16.0f, 0.0f, 2);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
            to1.d.getClass();
            eg4Var.l0();
            boolean z4 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z4) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            boolean zD = amh.d((GalleryAccess) dye.f(ff4.d, eg4Var).getValue());
            b16 b16Var = ap1.a;
            jt0 jt0Var = jt0.a;
            if (!zD || yjcVar.b()) {
                i3 = i4;
                z3 = false;
                eg4Var.h0(-1210112816);
                eg4Var.r(false);
            } else {
                i3 = i4;
                eg4Var.h0(-731776898);
                GallerySort gallerySort = (GallerySort) yjcVar.c.getValue();
                boolean z5 = (i3 & 14) == 4;
                Object objT = eg4Var.T();
                if (z5 || objT == b16Var) {
                    z3 = false;
                    cjc cjcVar = new cjc(yjcVar, (byte) 0);
                    eg4Var.r0(cjcVar);
                    obj2 = cjcVar;
                } else {
                    z3 = false;
                    obj2 = objT;
                }
                t(gallerySort, (mb4) obj2, jt0Var.a(zh6Var, b16.G), eg4Var, z3 ? 1 : 0);
                eg4Var.r(z3);
            }
            cn0 cn0Var = b16.H;
            ci6 ci6VarK2 = vqg.k(jt0Var.a(zh6Var, cn0Var), d, 0.0f, 2);
            r96 r96VarC2 = xs0.c(cn0Var, z3);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarK2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC2);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            if (zD) {
                eg4Var.h0(1920911228);
                if (yjcVar.b()) {
                    eg4Var.h0(-581246241);
                    strX = mqg.h((zoa) ina.p.getValue(), eg4Var, 0);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-581132347);
                    wc4 wc4Var = (wc4) yjcVar.b.getValue();
                    if (wc4Var == null) {
                        eg4Var.h0(-581121529);
                        eg4Var.r(false);
                        strX = null;
                    } else {
                        eg4Var.h0(1920916794);
                        strX = x(wc4Var, eg4Var);
                        eg4Var.r(false);
                    }
                    if (strX == null) {
                        eg4Var.h0(1920917406);
                        strX = mqg.h((zoa) ina.q.getValue(), eg4Var, 0);
                    } else {
                        eg4Var.h0(1920916445);
                    }
                    eg4Var.r(false);
                    eg4Var.r(false);
                }
                boolean zB = yjcVar.b();
                boolean z6 = (i3 & 14) == 4;
                Object objT2 = eg4Var.T();
                if (z6 || objT2 == b16Var) {
                    r4 = 0;
                    ejc ejcVar = new ejc(yjcVar, (byte) 0);
                    eg4Var.r0(ejcVar);
                    obj = ejcVar;
                } else {
                    r4 = 0;
                    obj = objT2;
                }
                c(r4, eg4Var, strX, (Function0) obj, zB);
                eg4Var.r(r4);
            } else {
                eg4Var.h0(1920924395);
                m(mqg.h((zoa) ina.q.getValue(), eg4Var, 0), eg4Var, 0);
                eg4Var.r(false);
            }
            eg4Var.r(true);
            if (yjcVar.b()) {
                eg4Var.h0(-1209091056);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-731748216);
                e(yjcVar.a().a.size(), z, z2, function0, s1h.e(jt0Var.a(zh6Var, b16.I), "visual-picker-add"), eg4Var, (i3 >> 3) & 8176);
                eg4Var.r(false);
            }
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i11(yjcVar, ff4Var, z, z2, function0, i2, (byte) 4);
        }
    }

    public static final String x(wc4 wc4Var, eg4 eg4Var) {
        int iOrdinal = wc4Var.b.ordinal();
        if (iOrdinal == 0) {
            eg4Var.h0(1915615860);
            String strH = mqg.h((zoa) ina.q.getValue(), eg4Var, 0);
            eg4Var.r(false);
            return strH;
        }
        if (iOrdinal == 1) {
            eg4Var.h0(1915618481);
            String strH2 = mqg.h((zoa) ina.D.getValue(), eg4Var, 0);
            eg4Var.r(false);
            return strH2;
        }
        if (iOrdinal == 2) {
            eg4Var.h0(1915621009);
            String strH3 = mqg.h((zoa) ina.R.getValue(), eg4Var, 0);
            eg4Var.r(false);
            return strH3;
        }
        if (iOrdinal != 3) {
            throw lq0.s(1915614765, eg4Var, false);
        }
        eg4Var.h0(1915623691);
        eg4Var.r(false);
        String str = wc4Var.c;
        return str == null ? "" : str;
    }

    public static final yjc y(eg4 eg4Var) {
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = new yjc();
            eg4Var.r0(objT);
        }
        return (yjc) objT;
    }
}
