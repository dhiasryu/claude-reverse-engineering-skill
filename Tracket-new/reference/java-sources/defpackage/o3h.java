package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.dto.TimeKeyEase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o3h {
    public static final Object a = new Object();

    public static final void a(o33 o33Var, mb4 mb4Var, ij3 ij3Var, eg4 eg4Var, int i) {
        int i2;
        mb4Var.getClass();
        eg4Var.j0(680298303);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                ij3Var = SegmenterType.J;
            } else {
                eg4Var.b0();
            }
            int i3 = i2 & (-897);
            eg4Var.s();
            pn1 pn1VarD = vtg.d(942898852, new oe3(ij3Var, mb4Var, (byte) 15), eg4Var);
            int i4 = o33.v0;
            i13.a(o33Var, null, null, false, false, false, null, pn1VarD, eg4Var, 12582920 | (i3 & 14), 126);
        } else {
            eg4Var.b0();
        }
        ij3 ij3Var2 = ij3Var;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 10, i, (Object) o33Var, (Object) mb4Var, (Object) ij3Var2);
        }
    }

    public static final void b(ci6 ci6Var, SegmenterType segmenterType, boolean z, Function0 function0, eg4 eg4Var, int i) {
        SegmenterType segmenterType2;
        vq0 vq0VarA;
        eg4Var.j0(-1090145721);
        int i2 = i | (eg4Var.g(ci6Var) ? 4 : 2) | (eg4Var.e(segmenterType.ordinal()) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            if (z) {
                eg4Var.h0(2011684017);
                vq0VarA = vbe.a(2.0f, en6.m(eg4Var).o);
                eg4Var.r(false);
            } else {
                eg4Var.h0(341990269);
                vq0VarA = vbe.a(2.0f, en6.m(eg4Var).p);
                eg4Var.r(false);
            }
            ci6 ci6VarB = ws8.b(nhg.c(t1a.o(ci6Var, 170.0f).h(new uq0(vq0VarA.a, vq0VarA.b, v29.a(12.0f))), v29.a(12.0f)), false, null, null, function0, 15);
            long j = en6.m(eg4Var).p;
            long jB = ni1.b(j, eg4Var);
            Color.Companion.getClass();
            long jA = uc1.a();
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jB, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
            mi1 mi1Var = ((t86) eg4Var.k(w86.a)).a;
            d41 d41Var = mi1Var.Z;
            if (d41Var == null) {
                d41 d41Var2 = new d41(ni1.c(mi1Var, 38), ni1.a(mi1Var, ni1.c(mi1Var, 38)), ColorKt.m25compositeOverOWjLjI(Color.m13copywmQWz5c$default(ni1.c(mi1Var, 43), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ni1.c(mi1Var, 38)), Color.m13copywmQWz5c$default(ni1.a(mi1Var, ni1.c(mi1Var, 38)), 0.38f, 0.0f, 0.0f, 0.0f, 14, null));
                mi1Var.Z = d41Var2;
                d41Var = d41Var2;
            }
            long j2 = j != 16 ? j : d41Var.a;
            if (jB == 16) {
                jB = d41Var.b;
            }
            long j3 = jB;
            if (jA == 16) {
                jA = d41Var.c;
            }
            long j4 = jA;
            if (jM13copywmQWz5c$default == 16) {
                jM13copywmQWz5c$default = d41Var.d;
            }
            segmenterType2 = segmenterType;
            pzf.b(ci6VarB, null, new d41(j2, j3, j4, jM13copywmQWz5c$default), null, vtg.d(151361337, new y92((Object) segmenterType2, (byte) 11), eg4Var), eg4Var, 196608, 26);
        } else {
            segmenterType2 = segmenterType;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new h11(ci6Var, (Object) segmenterType2, z, (Object) function0, i, (byte) 3);
        }
    }

    public static final void c(ci6 ci6Var, SegmenterType segmenterType, ij3 ij3Var, mb4 mb4Var, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        eg4Var.j0(1585143528);
        int i2 = i | (eg4Var.e(segmenterType.ordinal()) ? 32 : 16) | (eg4Var.g(ij3Var) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024);
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            w99 w99VarG = zvg.g(0, 1, eg4Var);
            ci6Var2 = ci6Var;
            ci6 ci6VarF = zvg.f(ci6Var2, w99VarG);
            i39 i39VarA = h39.a(new m00(12.0f, true, new tw2((byte) 7)), b16.M, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarF);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            zh6 zh6Var = zh6.b;
            b4g.b(eg4Var, t1a.o(zh6Var, 12.0f));
            eg4Var.h0(-2027579038);
            Iterator<E> it2 = ij3Var.iterator();
            while (it2.hasNext()) {
                SegmenterType segmenterType2 = (SegmenterType) it2.next();
                ci6 ci6VarH = lvg.h(zh6Var, segmenterType2 == segmenterType ? z : false, w99VarG, 0.0f, eg4Var, 6, 12);
                w99 w99Var = w99VarG;
                boolean z2 = segmenterType2 == segmenterType;
                boolean zE = ((i2 & 7168) == 2048) | eg4Var.e(segmenterType2.ordinal());
                Object objT = eg4Var.T();
                if (zE || objT == ap1.a) {
                    objT = new gn1((Object) mb4Var, (Object) segmenterType2, (byte) 5);
                    eg4Var.r0(objT);
                }
                b(ci6VarH, segmenterType2, z2, (Function0) objT, eg4Var, 0);
                w99VarG = w99Var;
                zh6Var = zh6Var;
                z = true;
            }
            eg4Var.r(false);
            b4g.b(eg4Var, t1a.o(zh6Var, 12.0f));
            eg4Var.r(true);
        } else {
            ci6Var2 = ci6Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((byte) 6, i, (Object) ci6Var2, (Object) segmenterType, (Object) ij3Var, (Object) mb4Var);
        }
    }

    public static final float d(int i, List list) {
        int i2 = i + 1;
        float f = ((u8b) list.get(i2)).a - ((u8b) list.get(i)).a;
        if (f <= 1.0E-4f) {
            return 0.0f;
        }
        TimeKeyEase timeKeyEase = ((u8b) list.get(i)).d;
        TimeKeyEase timeKeyEase2 = TimeKeyEase.K;
        if (timeKeyEase == timeKeyEase2 || ((u8b) list.get(i2)).c == timeKeyEase2) {
            return 0.0f;
        }
        return (((u8b) list.get(i2)).b - ((u8b) list.get(i)).b) / f;
    }

    public static float e(float f, float f2, float f3, float f4, float f5) {
        float f6 = 1.0f - f5;
        float f7 = 3.0f * f6;
        float fC = (f6 * f7 * f5 * f2) + st9.C(f6, f6, f6, f);
        return (f5 * f5 * f5 * f4) + (f7 * f5 * f5 * f3) + fC;
    }

    public static final io f(qz1 qz1Var) {
        io ioVar = (io) qz1Var.get(nac.G);
        if (ioVar != null) {
            return ioVar;
        }
        tw2.p("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    public static List g(List list) {
        list.getClass();
        List<u8b> list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        for (u8b u8bVar : list2) {
            arrayList.add(u8b.a(u8bVar, anh.h(u8bVar.a, 0.0f, 1.0f), anh.h(u8bVar.b, 0.0f, 1.0f), null, null, anh.h(u8bVar.e, 0.0f, 1.0f), anh.h(u8bVar.f, 0.0f, 1.0f), 12));
        }
        List listT0 = oc1.t0(arrayList, new t6a((byte) 16));
        if (listT0.size() < 2) {
            return pc1.o(new u8b(0.0f, 0.0f), new u8b(1.0f, 1.0f));
        }
        List list3 = listT0;
        ArrayList arrayList2 = new ArrayList(pc1.g(list3, 10));
        int i = 0;
        for (Object obj : list3) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            u8b u8bVarA = (u8b) obj;
            if (i == 0) {
                u8bVarA = u8b.a(u8bVarA, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 62);
            } else if (i == listT0.size() - 1) {
                u8bVarA = u8b.a(u8bVarA, 1.0f, 0.0f, null, null, 0.0f, 0.0f, 62);
            }
            arrayList2.add(u8bVarA);
            i = i2;
        }
        return arrayList2;
    }
}
