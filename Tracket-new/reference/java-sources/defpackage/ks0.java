package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.CornerPathEffect;
import android.graphics.DashPathEffect;
import android.os.SystemClock;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import androidx.media3.common.ParserException;
import com.tracket.editor.dto.FontCategory;
import com.tracket.editor.dto.GoogleFont;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ks0 {
    public static final int[] a = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    public static final void a(GoogleFont googleFont, boolean z, mb4 mb4Var, eg4 eg4Var, int i) {
        long jM13copywmQWz5c$default;
        long jM13copywmQWz5c$default2;
        eg4Var.j0(1787885623);
        int i2 = i | (eg4Var.e(googleFont.ordinal()) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.i(mb4Var) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            y47 y47VarB = k55.b(googleFont.B, eg4Var, 0);
            String str = googleFont.A;
            if (z) {
                eg4Var.h0(171177897);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).b, 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(false);
            } else {
                eg4Var.h0(171175779);
                jM13copywmQWz5c$default = en6.m(eg4Var).o;
                eg4Var.r(false);
            }
            hp0 hp0Var = new hp0(jM13copywmQWz5c$default, 5);
            ci6 ci6VarC = nhg.c(zh6.b, v29.a(8.0f));
            if (z) {
                eg4Var.h0(171184041);
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var).a, 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(false);
            } else {
                eg4Var.h0(171186409);
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(false);
            }
            ci6 ci6VarK = ge5.k(ci6VarC, jM13copywmQWz5c$default2, nug.a);
            boolean z2 = ((i2 & 112) == 32) | ((i2 & 896) == 256) | ((i2 & 14) == 4);
            Object objT = eg4Var.T();
            if (z2 || objT == ap1.a) {
                objT = new z21(z, (Object) mb4Var, (Object) googleFont, (byte) 7);
                eg4Var.r0(objT);
            }
            r45.a(y47VarB, str, vqg.j(ws8.b(ci6VarK, false, null, null, (Function0) objT, 15), 12.0f, 8.0f), null, null, 0.0f, hp0Var, eg4Var, 8, 56);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4((Object) googleFont, z, (Object) mb4Var, i, (byte) 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0172  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(final ci6 ci6Var, final gmb gmbVar, final boolean z, final float f, final float f2, final mb4 mb4Var, eg4 eg4Var, final int i) {
        eg4 eg4Var2;
        lp6 lp6Var;
        boolean z2;
        Object er8Var;
        byte[] bArrF;
        byte b;
        ArrayList arrayList;
        m00 m00Var;
        boolean z3;
        ci6Var.getClass();
        gmbVar.getClass();
        mb4Var.getClass();
        eg4Var.j0(599794280);
        int i2 = (eg4Var.i(mb4Var) ? 131072 : 65536) | i | (eg4Var.g(gmbVar) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.d(f) ? 2048 : 1024) | (eg4Var.d(f2) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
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
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = rye.i("");
                eg4Var.r0(objT);
            }
            final lp6 lp6Var2 = (lp6) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var3 = (lp6) objT2;
            final e39 e39Var = (e39) eg4Var.k(y19.a);
            jeh.b();
            gga ggaVar = em7.d;
            boolean z4 = true;
            uz uzVar = new uz(ggaVar, (byte) 12);
            jeh.b();
            f48 f48Var = (f48) ggaVar.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (f48Var == null) {
                z2 = false;
                lp6Var = lp6Var3;
            } else {
                lp6Var = lp6Var3;
                if (jElapsedRealtime - f48Var.c <= 120000) {
                    cn7 cn7VarE = jeh.e(f48Var.b);
                    int i3 = cn7VarE.d;
                    if (cn7VarE.a != 3 || jElapsedRealtime - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                        z2 = false;
                    } else {
                        try {
                            jeh.a();
                            er8Var = Boolean.valueOf(vlf.m() == i3);
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        Object obj2 = Boolean.FALSE;
                        if (er8Var instanceof er8) {
                            er8Var = obj2;
                        }
                        if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i)) {
                            z2 = ((cn7VarE.e ^ i3) & 1) == 0;
                        } else {
                            z2 = false;
                        }
                    }
                } else {
                    z2 = false;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(z2);
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = ij.Q;
                eg4Var.r0(objT3);
            }
            final lp6 lp6VarA = nig.a(uzVar, boolValueOf, (mb4) objT3, eg4Var, 3072);
            final boolean z5 = !((Boolean) lp6VarA.getValue()).booleanValue() && z;
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                objT4 = new w6b();
                eg4Var.r0(objT4);
            }
            w6b w6bVar = (w6b) objT4;
            boolean zI = eg4Var.i(w6bVar);
            Object objT5 = eg4Var.T();
            byte b2 = 26;
            if (zI || objT5 == obj) {
                objT5 = new bk2(w6bVar, b2);
                eg4Var.r0(objT5);
            }
            int i4 = w6b.h;
            fpe.a(w6bVar, (mb4) objT5, eg4Var);
            y42 y42Var = w6bVar.b;
            sr srVar = new sr(lth.f(((s42) ((q42) y42Var.b.getValue())).a, false, new String[]{"custom_fonts"}, new ki1(b2)), y42Var, (byte) 4);
            ih3 ih3Var = ih3.A;
            final lp6 lp6VarE = dye.e(srVar, ih3Var, eg4Var, 48);
            int i5 = i2 & 458752;
            boolean zI2 = eg4Var.i(w6bVar) | (i5 == 131072);
            Object objT6 = eg4Var.T();
            if (zI2 || objT6 == obj) {
                objT6 = new j04((Object) w6bVar, (Object) mb4Var, (ex1) null, (byte) 2);
                eg4Var.r0(objT6);
            }
            Object obj3 = (ac4) objT6;
            obj3.getClass();
            Object obj4 = (Context) eg4Var.k(zh.b);
            Object objT7 = eg4Var.T();
            if (objT7 == obj) {
                objT7 = fpe.k(eg4Var);
                eg4Var.r0(objT7);
            }
            Object obj5 = (yz1) objT7;
            h6 h6Var = new h6((byte) 0);
            boolean zI3 = eg4Var.i(obj5) | eg4Var.i(obj4) | eg4Var.i(obj3);
            Object objT8 = eg4Var.T();
            if (zI3 || objT8 == obj) {
                b = 0;
                objT8 = new z44(obj5, obj3, obj4, b);
                eg4Var.r0(objT8);
            } else {
                b = 0;
            }
            z46 z46VarE = okh.e(h6Var, (mb4) objT8, eg4Var, b);
            boolean zG = eg4Var.g(z46VarE);
            Object objT9 = eg4Var.T();
            if (zG || objT9 == obj) {
                objT9 = new a54(z46VarE);
                eg4Var.r0(objT9);
            }
            final a54 a54Var = (a54) objT9;
            boolean zG2 = eg4Var.g((String) lp6Var2.getValue());
            Object objT10 = eg4Var.T();
            Object obj6 = objT10;
            if (zG2 || objT10 == obj) {
                if (kpa.O((String) lp6Var2.getValue())) {
                    arrayList = ih3Var;
                } else {
                    ij3 ij3Var = GoogleFont.U3;
                    arrayList = new ArrayList();
                    ij3Var.getClass();
                    t1 t1Var = new t1(ij3Var, (byte) 0);
                    while (t1Var.hasNext()) {
                        Object next = t1Var.next();
                        t1 t1Var2 = t1Var;
                        if (kpa.D(((GoogleFont) next).A, (String) lp6Var2.getValue(), z4)) {
                            arrayList.add(next);
                        }
                        t1Var = t1Var2;
                        z4 = true;
                    }
                }
                eg4Var.r0(arrayList);
                obj6 = arrayList;
            }
            final List list = (List) obj6;
            Object objT11 = eg4Var.T();
            if (objT11 == obj) {
                ij3 ij3Var2 = GoogleFont.U3;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                ij3Var2.getClass();
                t1 t1Var3 = new t1(ij3Var2, (byte) 0);
                while (t1Var3.hasNext()) {
                    Object next2 = t1Var3.next();
                    FontCategory fontCategory = ((GoogleFont) next2).D;
                    Object obj7 = linkedHashMap.get(fontCategory);
                    t1 t1Var4 = t1Var3;
                    if (obj7 == null) {
                        ArrayList arrayList2 = new ArrayList();
                        linkedHashMap.put(fontCategory, arrayList2);
                        obj7 = arrayList2;
                    }
                    ((List) obj7).add(next2);
                    t1Var3 = t1Var4;
                }
                objT11 = oc1.t0(y56.w(linkedHashMap), new dc2((byte) 6));
                eg4Var.r0(objT11);
            }
            final List list2 = (List) objT11;
            ci6 ci6VarG2 = skh.g(t1a.f(t1a.d(zh6.b, 1.0f), f + f2 + 0.0f), ((t86) eg4Var.k(w86.a)).a.p, 0.0f, 4);
            y37 y37VarC = vqg.c(0.0f, 8.0f, 0.0f, 8.0f + f2 + 0.0f, 5);
            m00 m00Var2 = new m00(8.0f, true, new tw2((byte) 7));
            boolean zI4 = eg4Var.i(list) | eg4Var.g(lp6VarE) | ((i2 & 112) == 32) | eg4Var.h(z5) | eg4Var.g(lp6VarA) | eg4Var.i(a54Var) | eg4Var.i(e39Var) | (i5 == 131072) | eg4Var.i(list2);
            Object objT12 = eg4Var.T();
            if (zI4 || objT12 == obj) {
                m00Var = m00Var2;
                final lp6 lp6Var4 = lp6Var;
                z3 = true;
                Object obj8 = new mb4() { // from class: g54
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj9) {
                        kr5 kr5Var = (kr5) obj9;
                        kr5Var.getClass();
                        byte b3 = 2;
                        kr5.l(kr5Var, null, new pn1(-751881417, true, new lh1(lp6Var2, lp6Var4, b3)), 3);
                        List list3 = list;
                        boolean zIsEmpty = list3.isEmpty();
                        gmb gmbVar2 = gmbVar;
                        mb4 mb4Var2 = mb4Var;
                        if (zIsEmpty) {
                            kr5.l(kr5Var, null, new pn1(-231896452, true, new vu1(gmbVar2, z5, lp6VarA, a54Var, e39Var, mb4Var2, lp6VarE)), 3);
                            List list4 = list2;
                            kr5.n(kr5Var, list4.size(), null, new pn1(2089796691, true, new f54(list4, gmbVar2, mb4Var2, b3)), 6);
                        } else {
                            kr5.l(kr5Var, null, new pn1(6895635, true, new cz(list3, gmbVar2, mb4Var2, (byte) 12)), 3);
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(obj8);
                objT12 = obj8;
            } else {
                m00Var = m00Var2;
                z3 = true;
            }
            ibg.a(ci6VarG2, null, y37VarC, false, m00Var, null, null, false, null, null, (mb4) objT12, eg4Var, 24576, 0, 1002);
            Boolean bool = (Boolean) lp6Var.getValue();
            bool.getClass();
            eg4 eg4Var3 = eg4Var;
            z82.d(bool, null, null, null, "", null, skd.a, eg4Var3, 1597440, 46);
            eg4Var3.r(z3);
            eg4Var2 = eg4Var3;
        } else {
            eg4 eg4Var4 = eg4Var;
            eg4Var4.b0();
            eg4Var2 = eg4Var4;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(gmbVar, z, f, f2, mb4Var, i) { // from class: i54
                public final /* synthetic */ gmb B;
                public final /* synthetic */ boolean D;
                public final /* synthetic */ float E;
                public final /* synthetic */ float F;
                public final /* synthetic */ mb4 G;

                @Override // defpackage.ac4
                public final Object invoke(Object obj9, Object obj10) {
                    ((Integer) obj10).getClass();
                    int i6 = knh.i(7);
                    ks0.b(this.A, this.B, this.D, this.E, this.F, this.G, (eg4) obj9, i6);
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(final List list, final FontCategory fontCategory, final gmb gmbVar, final mb4 mb4Var, eg4 eg4Var, final int i) {
        eg4Var.j0(455281830);
        int i2 = i | (eg4Var.g(list) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= eg4Var.e(fontCategory == null ? -1 : fontCategory.ordinal()) ? 32 : 16;
        }
        int i3 = i2 | (eg4Var.g(gmbVar) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024);
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            nfa nfaVar = new nfa(3);
            ci6 ci6VarM = vqg.m(t1a.f(t1a.d(zh6.b, 1.0f), 120.0f), 0.0f, 0.0f, 0.0f, 12.0f, 7);
            y37 y37VarB = vqg.b(16.0f, 2);
            m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
            boolean z = ((i3 & 112) == 32) | ((i3 & 14) == 4) | ((i3 & 896) == 256) | ((i3 & 7168) == 2048);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new cp(fontCategory, list, gmbVar, mb4Var);
                eg4Var.r0(objT);
            }
            sqg.a(nfaVar, ci6VarM, null, y37VarB, m00Var, 8.0f, null, false, null, (mb4) objT, eg4Var, 1772592);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: j54
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ks0.c(list, fontCategory, gmbVar, mb4Var, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(jl8 jl8Var, mb4 mb4Var, Function0 function0, eg4 eg4Var, int i) {
        String str;
        eg4 eg4Var2;
        jl8 jl8Var2 = jl8Var;
        eg4 eg4Var3 = eg4Var;
        eg4Var3.j0(-64953272);
        int i2 = i | (eg4Var3.g(jl8Var2) ? 4 : 2) | (eg4Var3.i(mb4Var) ? 32 : 16) | (eg4Var3.i(function0) ? 256 : 128);
        if (eg4Var3.Y(i2 & 1, (i2 & 147) != 146)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarC = nhg.c(ge5.k(ci6VarK, ((t86) eg4Var3.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f));
            int i3 = i2 & 112;
            boolean z = (i3 == 32) | ((i2 & 14) == 4);
            Object objT = eg4Var3.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new e66(mb4Var, jl8Var2, (byte) 21);
                eg4Var3.r0(objT);
            }
            ci6 ci6VarJ = vqg.j(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 22.0f, 12.0f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var3, 48);
            int iHashCode = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM = eg4Var3.m();
            ci6 ci6VarG = p8g.g(eg4Var3, ci6VarJ);
            to1.d.getClass();
            eg4Var3.l0();
            boolean z2 = eg4Var3.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var3.l(re5Var);
            } else {
                eg4Var3.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var3, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var3, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var3, numValueOf);
            lfh.e(eg4Var3);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var3, ci6VarG);
            ci6 ci6VarM = vqg.m(new eo5(1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var3, 0);
            int iHashCode2 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM2 = eg4Var3.m();
            ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarM);
            eg4Var3.l0();
            if (eg4Var3.T) {
                eg4Var3.l(re5Var);
            } else {
                eg4Var3.u0();
            }
            lfh.g(so1Var, eg4Var3, xk1VarA);
            lfh.g(so1Var2, eg4Var3, mo7VarM2);
            lq0.u(iHashCode2, eg4Var3, so1Var3, eg4Var3);
            lfh.g(so1Var4, eg4Var3, ci6VarG2);
            jl8Var2 = jl8Var;
            g4b.b(jl8Var2.a, null, ((t86) eg4Var3.k(zx2Var)).a.q, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var3.k(zx2Var)).b.h, eg4Var, 1572864, 0, 131002);
            ci6 ci6VarM2 = vqg.m(zh6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            StringBuilder sb = new StringBuilder("source=");
            int iOrdinal = jl8Var2.h.ordinal();
            if (iOrdinal == 0) {
                str = "REMOTE";
            } else if (iOrdinal == 1) {
                str = "DEFAULT";
            } else if (iOrdinal == 2) {
                str = "STATIC";
            } else if (iOrdinal == 3) {
                str = "OVERRIDE";
            } else {
                if (iOrdinal != 4) {
                    pw1.a();
                    return;
                }
                str = "UNKNOWN";
            }
            sb.append(str);
            sb.append(" · value=");
            sb.append(jl8Var2.b);
            sb.append(" · default=");
            sb.append(jl8Var2.c);
            sb.append(" · raw=");
            String str2 = jl8Var2.d;
            if (kpa.O(str2)) {
                str2 = "<blank>";
            }
            sb.append(str2);
            sb.append(" · allRaw=");
            String str3 = jl8Var2.e;
            if (str3 == null) {
                str3 = "<missing>";
            } else if (kpa.O(str3)) {
                str3 = "<blank>";
            }
            sb.append(str3);
            sb.append(" · defaultRaw=");
            String str4 = jl8Var2.f;
            sb.append(kpa.O(str4) ? "<blank>" : str4);
            Boolean bool = jl8Var2.g;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                sb.append(" · override=");
                sb.append(zBooleanValue);
            }
            g4b.b(sb.toString(), ci6VarM2, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 48, 0, 131064);
            eg4Var.r(true);
            if (function0 != null) {
                eg4Var.h0(1860965631);
                y47 y47VarB = k55.b((jw2) tv2.p0.getValue(), eg4Var, 0);
                ci6 ci6VarK2 = t1a.k(zh6Var, 40.0f);
                boolean z3 = (i2 & 896) == 256;
                Object objT2 = eg4Var.T();
                if (z3 || objT2 == b16Var) {
                    objT2 = new gr0(function0, (byte) 27);
                    eg4Var.r0(objT2);
                }
                r45.a(y47VarB, null, vqg.i(ws8.b(ci6VarK2, false, null, null, (Function0) objT2, 15), 8.0f), null, null, 0.0f, null, eg4Var, 56, 120);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.h0(1861264502);
                eg4Var2.r(false);
            }
            h8h.c(jl8Var2.b, mb4Var, vqg.m(zh6Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), false, null, eg4Var2, i3 | 384, 24);
            eg4Var3 = eg4Var2;
            eg4Var3.r(true);
        } else {
            eg4Var3.b0();
        }
        yi8 yi8VarV = eg4Var3.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 14, i, jl8Var2, mb4Var, function0);
        }
    }

    public static final void e(ol8 ol8Var, boolean z, Function0 function0, eg4 eg4Var, int i) {
        eg4Var.j0(670958673);
        int i2 = i | (eg4Var.i(ol8Var) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            String str = z ? "Fetching Remote Config..." : "Fetch Remote Config";
            String str2 = ol8Var.e;
            String string = "never";
            if (str2 == null) {
                str2 = "never";
            }
            Long l = ol8Var.c;
            if (l != null) {
                long jLongValue = l.longValue();
                w95 w95Var = w95.D;
                string = hie.a(jLongValue).toString();
            }
            boolean z2 = ol8Var.a;
            String str3 = ol8Var.d;
            Object obj = ol8Var.b;
            if (obj == null) {
                obj = "none";
            }
            bm8 bm8Var = ol8Var.f;
            String str4 = bm8Var.a;
            String str5 = bm8Var.b;
            String str6 = bm8Var.c;
            String str7 = bm8Var.d;
            String str8 = bm8Var.e;
            StringBuilder sb = new StringBuilder("initialized=");
            sb.append(z2);
            sb.append(" · sdkFetch=");
            sb.append(str3);
            sb.append(" · sdkFetchTime=");
            sb.append(str2);
            sb.append(" · appFetch=");
            sb.append(obj);
            sb.append(" · appSuccess=");
            ok2.w(sb, string, " · app=", str4, " · version=");
            ok2.w(sb, str5, " (", str6, ") · firebaseApp=");
            c5h.a(str, ma5.p(sb, str7, " · project=", str8), function0, null, null, false, eg4Var, (i2 & 896) | 196608, 24);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4((Object) ol8Var, z, function0, i, (byte) 11);
        }
    }

    public static final void f(nl8 nl8Var, eg4 eg4Var, int i) {
        eg4Var.j0(91363711);
        int i2 = i & 1;
        if (eg4Var.Y(i2, i2 != 0)) {
            xh6.B.k("debug_remote_config", eg4Var, 54);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new e3a();
                eg4Var.r0(objT);
            }
            e3a e3aVar = (e3a) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = fpe.k(eg4Var);
                eg4Var.r0(objT2);
            }
            yz1 yz1Var = (yz1) objT2;
            lp6 lp6VarE = dye.e(zl8.b, jh3.A, eg4Var, 48);
            String strH = mqg.h((zoa) zna.D.getValue(), eg4Var, 0);
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = ok2.g(0, eg4Var);
            }
            qj7 qj7Var = (qj7) objT3;
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT4);
            }
            zre.a(e3aVar, vtg.d(-1794431853, new wm7(yz1Var, lp6VarE, strH, qj7Var, (lp6) objT4, e3aVar), eg4Var), eg4Var, 54, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p44(nl8Var, i, (byte) 19);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0259  */
    /* JADX WARN: Code duplicated, block: B:104:0x026a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0279  */
    /* JADX WARN: Code duplicated, block: B:107:0x027c  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:112:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x006e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:41:0x007c  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0088  */
    /* JADX WARN: Code duplicated, block: B:48:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0097  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00da  */
    /* JADX WARN: Code duplicated, block: B:77:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:84:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:88:0x011e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0173  */
    /* JADX WARN: Code duplicated, block: B:92:0x0179  */
    /* JADX WARN: Code duplicated, block: B:95:0x019b  */
    /* JADX WARN: Code duplicated, block: B:96:0x01df  */
    /* JADX WARN: Code duplicated, block: B:98:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:99:0x022f  */
    public static final void g(final String str, final boolean z, final Function0 function0, jw2 jw2Var, g64 g64Var, v44 v44Var, float f, boolean z2, eg4 eg4Var, final int i, final int i2) {
        jw2 jw2Var2;
        int i3;
        g64 g64Var2;
        int i4;
        v44 v44Var2;
        int i5;
        int i6;
        int i7;
        float f2;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z3;
        final boolean z4;
        final jw2 jw2Var3;
        final g64 g64Var3;
        final v44 v44Var3;
        final float f3;
        yi8 yi8VarV;
        g64 g64Var4;
        v44 v44Var4;
        float f4;
        boolean z5;
        zh6 zh6Var;
        long jM13copywmQWz5c$default;
        jt0 jt0Var;
        zh6 zh6Var2;
        zh6 zh6Var3;
        float f5;
        float f6;
        long j;
        float f7;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-270928318);
        int i12 = (eg4Var2.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i12 |= eg4Var2.h(z) ? 32 : 16;
        }
        int i13 = i12 | (eg4Var2.i(function0) ? 256 : 128);
        int i14 = i2 & 8;
        if (i14 != 0) {
            i3 = i13 | 3072;
            jw2Var2 = jw2Var;
        } else {
            jw2Var2 = jw2Var;
            i3 = i13 | (eg4Var2.g(jw2Var2) ? 2048 : 1024);
        }
        int i15 = i2 & 16;
        if (i15 == 0) {
            if ((i & 24576) == 0) {
                g64Var2 = g64Var;
                i3 |= eg4Var2.g(g64Var2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                i6 = i3 | 196608;
                v44Var2 = v44Var;
            } else {
                v44Var2 = v44Var;
                if (eg4Var2.g(v44Var2)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i6 = i3 | i5;
            }
            i7 = i2 & 64;
            if (i7 != 0) {
                if ((1572864 & i) == 0) {
                    f2 = f;
                    if (eg4Var2.d(f2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i6 |= i8;
                }
                i9 = i2 & 128;
                if (i9 != 0) {
                    i10 = 12582912;
                } else if (eg4Var2.h(z2)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i11 = i6 | i10;
                if ((i11 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var2.Y(i11 & 1, z3)) {
                    if (i14 != 0) {
                        jw2Var2 = null;
                    }
                    if (i15 != 0) {
                        g64Var4 = null;
                    } else {
                        g64Var4 = g64Var2;
                    }
                    if (i4 != 0) {
                        v44Var4 = null;
                    } else {
                        v44Var4 = v44Var2;
                    }
                    if (i7 != 0) {
                        f4 = 12.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    u29 u29VarA = v29.a(8.0f);
                    zh6Var = zh6.b;
                    ci6 ci6VarC = nhg.c(zh6Var, u29VarA);
                    if (z) {
                        eg4Var2.h0(1630905556);
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(1630907924);
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var2.r(false);
                    }
                    ci6 ci6VarB = ws8.b(ge5.k(ci6VarC, jM13copywmQWz5c$default, nug.a), false, null, null, function0, 15);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarB);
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
                    jt0Var = jt0.a;
                    if (z5) {
                        eg4Var2.h0(-1418648161);
                        zh6Var2 = zh6Var;
                        r45.b(k55.a((jw2) yv2.l0.getValue(), eg4Var2, 0), mqg.h((zoa) ima.E0.getValue(), eg4Var2, 0), lng.c(jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), -2.0f, 2.0f), null, 3, eg4Var2, 0, 120);
                        eg4Var2.r(false);
                    } else {
                        zh6Var2 = zh6Var;
                        eg4Var2.h0(-1028090406);
                        eg4Var2.r(false);
                    }
                    if (jw2Var2 != 0) {
                        eg4Var2.h0(-1028033552);
                        y47 y47VarB = k55.b(jw2Var2, eg4Var2, (i11 >> 9) & 14);
                        hp0 hp0Var = new hp0(en6.m(eg4Var2).o, 5);
                        ci6 ci6VarD = lng.d(jt0Var.a(zh6Var2, b16.G), 12.0f, 0.0f, 2);
                        f5 = f4;
                        zh6Var3 = zh6Var2;
                        f6 = 8.0f;
                        r45.a(y47VarB, null, ci6VarD, null, null, 0.0f, hp0Var, eg4Var, 56, 56);
                        eg4Var2 = eg4Var;
                        eg4Var2.r(false);
                    } else {
                        zh6Var3 = zh6Var2;
                        f5 = f4;
                        f6 = 8.0f;
                        eg4Var2.h0(-1027706502);
                        eg4Var2.r(false);
                    }
                    k6b k6bVarA = k6b.a(en6.n(eg4Var2).k, 0L, 0L, g64Var4, v44Var4, 0L, 0, 0L, null, 16777179);
                    if (z) {
                        eg4Var2.h0(-1418616687);
                        j = en6.m(eg4Var2).b;
                    } else {
                        eg4Var2.h0(-1418615372);
                        j = en6.m(eg4Var2).o;
                    }
                    eg4Var2.r(false);
                    long j2 = j;
                    if (jw2Var2 == 0) {
                        f7 = 12.0f;
                    } else {
                        f7 = 40.0f;
                    }
                    g4b.b(str, vqg.l(zh6Var3, f7, f6, f5, f6), j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA, eg4Var, i11 & 14, 0, 131064);
                    eg4Var.r(true);
                    f3 = f5;
                    jw2Var3 = jw2Var2;
                    g64Var3 = g64Var4;
                    v44Var3 = v44Var4;
                    z4 = z5;
                } else {
                    eg4Var2.b0();
                    z4 = z2;
                    jw2Var3 = jw2Var2;
                    g64Var3 = g64Var2;
                    v44Var3 = v44Var2;
                    f3 = f2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: h54
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            ks0.g(str, z, function0, jw2Var3, g64Var3, v44Var3, f3, z4, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i6 |= 1572864;
            f2 = f;
            i9 = i2 & 128;
            if (i9 != 0) {
                i10 = 12582912;
            } else if (eg4Var2.h(z2)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i11 = i6 | i10;
            if ((i11 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var2.Y(i11 & 1, z3)) {
                if (i14 != 0) {
                    jw2Var2 = null;
                }
                if (i15 != 0) {
                    g64Var4 = null;
                } else {
                    g64Var4 = g64Var2;
                }
                if (i4 != 0) {
                    v44Var4 = null;
                } else {
                    v44Var4 = v44Var2;
                }
                if (i7 != 0) {
                    f4 = 12.0f;
                } else {
                    f4 = f2;
                }
                if (i9 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                u29 u29VarA2 = v29.a(8.0f);
                zh6Var = zh6.b;
                ci6 ci6VarC2 = nhg.c(zh6Var, u29VarA2);
                if (z) {
                    eg4Var2.h0(1630905556);
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(1630907924);
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var2.r(false);
                }
                ci6 ci6VarB2 = ws8.b(ge5.k(ci6VarC2, jM13copywmQWz5c$default, nug.a), false, null, null, function0, 15);
                r96 r96VarC2 = xs0.c(b16.D, false);
                int iHashCode2 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM2 = eg4Var2.m();
                ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarB2);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(b.t0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, r96VarC2);
                lfh.g(xb1.E, eg4Var2, mo7VarM2);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG2);
                jt0Var = jt0.a;
                if (z5) {
                    eg4Var2.h0(-1418648161);
                    zh6Var2 = zh6Var;
                    r45.b(k55.a((jw2) yv2.l0.getValue(), eg4Var2, 0), mqg.h((zoa) ima.E0.getValue(), eg4Var2, 0), lng.c(jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), -2.0f, 2.0f), null, 3, eg4Var2, 0, 120);
                    eg4Var2.r(false);
                } else {
                    zh6Var2 = zh6Var;
                    eg4Var2.h0(-1028090406);
                    eg4Var2.r(false);
                }
                if (jw2Var2 != 0) {
                    eg4Var2.h0(-1028033552);
                    y47 y47VarB2 = k55.b(jw2Var2, eg4Var2, (i11 >> 9) & 14);
                    hp0 hp0Var2 = new hp0(en6.m(eg4Var2).o, 5);
                    ci6 ci6VarD2 = lng.d(jt0Var.a(zh6Var2, b16.G), 12.0f, 0.0f, 2);
                    f5 = f4;
                    zh6Var3 = zh6Var2;
                    f6 = 8.0f;
                    r45.a(y47VarB2, null, ci6VarD2, null, null, 0.0f, hp0Var2, eg4Var, 56, 56);
                    eg4Var2 = eg4Var;
                    eg4Var2.r(false);
                } else {
                    zh6Var3 = zh6Var2;
                    f5 = f4;
                    f6 = 8.0f;
                    eg4Var2.h0(-1027706502);
                    eg4Var2.r(false);
                }
                k6b k6bVarA2 = k6b.a(en6.n(eg4Var2).k, 0L, 0L, g64Var4, v44Var4, 0L, 0, 0L, null, 16777179);
                if (z) {
                    eg4Var2.h0(-1418616687);
                    j = en6.m(eg4Var2).b;
                } else {
                    eg4Var2.h0(-1418615372);
                    j = en6.m(eg4Var2).o;
                }
                eg4Var2.r(false);
                long j3 = j;
                if (jw2Var2 == 0) {
                    f7 = 12.0f;
                } else {
                    f7 = 40.0f;
                }
                g4b.b(str, vqg.l(zh6Var3, f7, f6, f5, f6), j3, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA2, eg4Var, i11 & 14, 0, 131064);
                eg4Var.r(true);
                f3 = f5;
                jw2Var3 = jw2Var2;
                g64Var3 = g64Var4;
                v44Var3 = v44Var4;
                z4 = z5;
            } else {
                eg4Var2.b0();
                z4 = z2;
                jw2Var3 = jw2Var2;
                g64Var3 = g64Var2;
                v44Var3 = v44Var2;
                f3 = f2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: h54
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ks0.g(str, z, function0, jw2Var3, g64Var3, v44Var3, f3, z4, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        g64Var2 = g64Var;
        i4 = i2 & 32;
        if (i4 != 0) {
            i6 = i3 | 196608;
            v44Var2 = v44Var;
        } else {
            v44Var2 = v44Var;
            if (eg4Var2.g(v44Var2)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i6 = i3 | i5;
        }
        i7 = i2 & 64;
        if (i7 != 0) {
            if ((1572864 & i) == 0) {
                f2 = f;
                if (eg4Var2.d(f2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i6 |= i8;
            }
            i9 = i2 & 128;
            if (i9 != 0) {
                i10 = 12582912;
            } else if (eg4Var2.h(z2)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i11 = i6 | i10;
            if ((i11 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var2.Y(i11 & 1, z3)) {
                if (i14 != 0) {
                    jw2Var2 = null;
                }
                if (i15 != 0) {
                    g64Var4 = null;
                } else {
                    g64Var4 = g64Var2;
                }
                if (i4 != 0) {
                    v44Var4 = null;
                } else {
                    v44Var4 = v44Var2;
                }
                if (i7 != 0) {
                    f4 = 12.0f;
                } else {
                    f4 = f2;
                }
                if (i9 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                u29 u29VarA3 = v29.a(8.0f);
                zh6Var = zh6.b;
                ci6 ci6VarC3 = nhg.c(zh6Var, u29VarA3);
                if (z) {
                    eg4Var2.h0(1630905556);
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(1630907924);
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var2.r(false);
                }
                ci6 ci6VarB3 = ws8.b(ge5.k(ci6VarC3, jM13copywmQWz5c$default, nug.a), false, null, null, function0, 15);
                r96 r96VarC3 = xs0.c(b16.D, false);
                int iHashCode3 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM3 = eg4Var2.m();
                ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarB3);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(b.t0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, r96VarC3);
                lfh.g(xb1.E, eg4Var2, mo7VarM3);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode3));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG3);
                jt0Var = jt0.a;
                if (z5) {
                    eg4Var2.h0(-1418648161);
                    zh6Var2 = zh6Var;
                    r45.b(k55.a((jw2) yv2.l0.getValue(), eg4Var2, 0), mqg.h((zoa) ima.E0.getValue(), eg4Var2, 0), lng.c(jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), -2.0f, 2.0f), null, 3, eg4Var2, 0, 120);
                    eg4Var2.r(false);
                } else {
                    zh6Var2 = zh6Var;
                    eg4Var2.h0(-1028090406);
                    eg4Var2.r(false);
                }
                if (jw2Var2 != 0) {
                    eg4Var2.h0(-1028033552);
                    y47 y47VarB3 = k55.b(jw2Var2, eg4Var2, (i11 >> 9) & 14);
                    hp0 hp0Var3 = new hp0(en6.m(eg4Var2).o, 5);
                    ci6 ci6VarD3 = lng.d(jt0Var.a(zh6Var2, b16.G), 12.0f, 0.0f, 2);
                    f5 = f4;
                    zh6Var3 = zh6Var2;
                    f6 = 8.0f;
                    r45.a(y47VarB3, null, ci6VarD3, null, null, 0.0f, hp0Var3, eg4Var, 56, 56);
                    eg4Var2 = eg4Var;
                    eg4Var2.r(false);
                } else {
                    zh6Var3 = zh6Var2;
                    f5 = f4;
                    f6 = 8.0f;
                    eg4Var2.h0(-1027706502);
                    eg4Var2.r(false);
                }
                k6b k6bVarA3 = k6b.a(en6.n(eg4Var2).k, 0L, 0L, g64Var4, v44Var4, 0L, 0, 0L, null, 16777179);
                if (z) {
                    eg4Var2.h0(-1418616687);
                    j = en6.m(eg4Var2).b;
                } else {
                    eg4Var2.h0(-1418615372);
                    j = en6.m(eg4Var2).o;
                }
                eg4Var2.r(false);
                long j4 = j;
                if (jw2Var2 == 0) {
                    f7 = 12.0f;
                } else {
                    f7 = 40.0f;
                }
                g4b.b(str, vqg.l(zh6Var3, f7, f6, f5, f6), j4, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA3, eg4Var, i11 & 14, 0, 131064);
                eg4Var.r(true);
                f3 = f5;
                jw2Var3 = jw2Var2;
                g64Var3 = g64Var4;
                v44Var3 = v44Var4;
                z4 = z5;
            } else {
                eg4Var2.b0();
                z4 = z2;
                jw2Var3 = jw2Var2;
                g64Var3 = g64Var2;
                v44Var3 = v44Var2;
                f3 = f2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: h54
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ks0.g(str, z, function0, jw2Var3, g64Var3, v44Var3, f3, z4, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i6 |= 1572864;
        f2 = f;
        i9 = i2 & 128;
        if (i9 != 0) {
            i10 = 12582912;
        } else if (eg4Var2.h(z2)) {
            i10 = 8388608;
        } else {
            i10 = 4194304;
        }
        i11 = i6 | i10;
        if ((i11 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var2.Y(i11 & 1, z3)) {
            if (i14 != 0) {
                jw2Var2 = null;
            }
            if (i15 != 0) {
                g64Var4 = null;
            } else {
                g64Var4 = g64Var2;
            }
            if (i4 != 0) {
                v44Var4 = null;
            } else {
                v44Var4 = v44Var2;
            }
            if (i7 != 0) {
                f4 = 12.0f;
            } else {
                f4 = f2;
            }
            if (i9 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            u29 u29VarA4 = v29.a(8.0f);
            zh6Var = zh6.b;
            ci6 ci6VarC4 = nhg.c(zh6Var, u29VarA4);
            if (z) {
                eg4Var2.h0(1630905556);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(1630907924);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var2.r(false);
            }
            ci6 ci6VarB4 = ws8.b(ge5.k(ci6VarC4, jM13copywmQWz5c$default, nug.a), false, null, null, function0, 15);
            r96 r96VarC4 = xs0.c(b16.D, false);
            int iHashCode4 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM4 = eg4Var2.m();
            ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarB4);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC4);
            lfh.g(xb1.E, eg4Var2, mo7VarM4);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode4));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG4);
            jt0Var = jt0.a;
            if (z5) {
                eg4Var2.h0(-1418648161);
                zh6Var2 = zh6Var;
                r45.b(k55.a((jw2) yv2.l0.getValue(), eg4Var2, 0), mqg.h((zoa) ima.E0.getValue(), eg4Var2, 0), lng.c(jt0Var.a(t1a.k(zh6Var, 16.0f), b16.F), -2.0f, 2.0f), null, 3, eg4Var2, 0, 120);
                eg4Var2.r(false);
            } else {
                zh6Var2 = zh6Var;
                eg4Var2.h0(-1028090406);
                eg4Var2.r(false);
            }
            if (jw2Var2 != 0) {
                eg4Var2.h0(-1028033552);
                y47 y47VarB4 = k55.b(jw2Var2, eg4Var2, (i11 >> 9) & 14);
                hp0 hp0Var4 = new hp0(en6.m(eg4Var2).o, 5);
                ci6 ci6VarD4 = lng.d(jt0Var.a(zh6Var2, b16.G), 12.0f, 0.0f, 2);
                f5 = f4;
                zh6Var3 = zh6Var2;
                f6 = 8.0f;
                r45.a(y47VarB4, null, ci6VarD4, null, null, 0.0f, hp0Var4, eg4Var, 56, 56);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                zh6Var3 = zh6Var2;
                f5 = f4;
                f6 = 8.0f;
                eg4Var2.h0(-1027706502);
                eg4Var2.r(false);
            }
            k6b k6bVarA4 = k6b.a(en6.n(eg4Var2).k, 0L, 0L, g64Var4, v44Var4, 0L, 0, 0L, null, 16777179);
            if (z) {
                eg4Var2.h0(-1418616687);
                j = en6.m(eg4Var2).b;
            } else {
                eg4Var2.h0(-1418615372);
                j = en6.m(eg4Var2).o;
            }
            eg4Var2.r(false);
            long j5 = j;
            if (jw2Var2 == 0) {
                f7 = 12.0f;
            } else {
                f7 = 40.0f;
            }
            g4b.b(str, vqg.l(zh6Var3, f7, f6, f5, f6), j5, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA4, eg4Var, i11 & 14, 0, 131064);
            eg4Var.r(true);
            f3 = f5;
            jw2Var3 = jw2Var2;
            g64Var3 = g64Var4;
            v44Var3 = v44Var4;
            z4 = z5;
        } else {
            eg4Var2.b0();
            z4 = z2;
            jw2Var3 = jw2Var2;
            g64Var3 = g64Var2;
            v44Var3 = v44Var2;
            f3 = f2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: h54
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ks0.g(str, z, function0, jw2Var3, g64Var3, v44Var3, f3, z4, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void h(List list, gmb gmbVar, boolean z, Function0 function0, mb4 mb4Var, eg4 eg4Var, int i) {
        m00 m00Var;
        Object g73Var;
        eg4Var.j0(-292896867);
        int i2 = i | (eg4Var.g(list) ? 4 : 2) | (eg4Var.g(gmbVar) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024) | (eg4Var.i(mb4Var) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            nfa nfaVar = new nfa(1);
            ci6 ci6VarM = vqg.m(t1a.f(t1a.d(zh6.b, 1.0f), 48.0f), 0.0f, 0.0f, 0.0f, 12.0f, 7);
            y37 y37VarB = vqg.b(16.0f, 2);
            m00 m00Var2 = new m00(8.0f, true, new tw2((byte) 7));
            boolean z2 = ((i2 & 112) == 32) | ((57344 & i2) == 16384) | ((i2 & 7168) == 2048) | ((i2 & 896) == 256) | ((i2 & 14) == 4);
            Object objT = eg4Var.T();
            if (z2 || objT == ap1.a) {
                m00Var = m00Var2;
                g73Var = new g73(list, gmbVar, mb4Var, function0, z);
                eg4Var.r0(g73Var);
            } else {
                g73Var = objT;
                m00Var = m00Var2;
            }
            sqg.a(nfaVar, ci6VarM, null, y37VarB, m00Var, 8.0f, null, false, null, (mb4) g73Var, eg4Var, 1772592);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new e13(list, gmbVar, z, function0, mb4Var, i);
        }
    }

    public static final pl i(float f) {
        return new pl(new CornerPathEffect(f));
    }

    public static final pl j(float f, float[] fArr) {
        return new pl(new DashPathEffect(fArr, f));
    }

    public static Object k(Class cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(ks0.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }

    public static void l(int i, fk7 fk7Var) {
        fk7Var.J(7);
        byte[] bArr = fk7Var.a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0088  */
    /* JADX WARN: Code duplicated, block: B:45:0x008c  */
    /* JADX WARN: Code duplicated, block: B:46:0x008e  */
    public static t3 m(x41 x41Var) {
        int i;
        int i2;
        int iG = x41Var.g(16);
        int iG2 = x41Var.g(16);
        if (iG2 == 65535) {
            iG2 = x41Var.g(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = iG2 + i;
        if (iG == 44097) {
            i3 += 2;
        }
        if (x41Var.g(2) == 3) {
            do {
                x41Var.g(2);
            } while (x41Var.f());
        }
        int iG3 = x41Var.g(10);
        if (x41Var.f() && x41Var.g(3) > 0) {
            x41Var.o(2);
        }
        int i4 = x41Var.f() ? 48000 : 44100;
        int iG4 = x41Var.g(4);
        int[] iArr = a;
        if (i4 == 44100 && iG4 == 13) {
            i2 = iArr[iG4];
        } else if (i4 != 48000 || iG4 >= 14) {
            i2 = 0;
        } else {
            int i5 = iArr[iG4];
            int i6 = iG3 % 5;
            if (i6 == 1) {
                if (iG4 != 3 || iG4 == 8) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (i6 != 2) {
                if (i6 == 3) {
                    if (iG4 != 3) {
                    }
                    i2 = i5 + 1;
                } else if (i6 == 4 && (iG4 == 3 || iG4 == 8 || iG4 == 11)) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (iG4 == 8 || iG4 == 11) {
                i2 = i5 + 1;
            } else {
                i2 = i5;
            }
        }
        return new t3(i4, i3, i2);
    }

    public static void n(x41 x41Var, s3 s3Var) throws ParserException {
        int iG = x41Var.g(5);
        x41Var.o(2);
        if (x41Var.f()) {
            x41Var.o(5);
        }
        if (iG >= 7 && iG <= 10) {
            x41Var.n();
        }
        if (x41Var.f()) {
            int iG2 = x41Var.g(3);
            if (s3Var.b == -1 && iG >= 0 && iG <= 15 && (iG2 == 0 || iG2 == 1)) {
                s3Var.b = iG;
            }
            if (x41Var.f()) {
                p(x41Var);
            }
        }
    }

    public static void o(x41 x41Var, s3 s3Var) throws ParserException {
        x41Var.o(2);
        boolean zF = x41Var.f();
        int iG = x41Var.g(8);
        for (int i = 0; i < iG; i++) {
            x41Var.o(2);
            if (x41Var.f()) {
                x41Var.o(5);
            }
            if (zF) {
                x41Var.o(24);
            } else {
                if (x41Var.f()) {
                    if (!x41Var.f()) {
                        x41Var.o(4);
                    }
                    s3Var.c = x41Var.g(6) + 1;
                }
                x41Var.o(4);
            }
        }
        if (x41Var.f()) {
            x41Var.o(3);
            if (x41Var.f()) {
                p(x41Var);
            }
        }
    }

    public static void p(x41 x41Var) throws ParserException {
        int iG = x41Var.g(6);
        if (iG < 2 || iG > 42) {
            throw ParserException.b(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iG)));
        }
        x41Var.o(iG << 3);
    }

    public static int q(Activity activity, int i) {
        return (int) ((i * activity.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static int r(Activity activity) {
        return q(activity, activity.getResources().getConfiguration().screenHeightDp);
    }
}
