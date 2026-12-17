package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kne {
    public static final void a(a00 a00Var, eg4 eg4Var, int i) {
        yi8 yi8VarV;
        da3 da3Var;
        eg4Var.j0(-179137195);
        int i2 = ((i & 8) == 0 ? eg4Var.g(a00Var) : eg4Var.i(a00Var) ? 4 : 2) | i;
        byte b = 0;
        byte b2 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new r63((byte) 13);
                eg4Var.r0(objT);
            }
            if (zu0.e((mb4) objT, eg4Var)) {
                yv3 yv3Var = t1a.c;
                boolean z = (i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(a00Var));
                Object objT2 = eg4Var.T();
                if (z || objT2 == b16Var) {
                    objT2 = new ea3(a00Var, b);
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarB = ws8.b(yv3Var, false, null, null, (Function0) objT2, 15);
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
                r45.a(k55.b((jw2) tv2.B.getValue(), eg4Var, 0), mqg.h((zoa) rla.H0.getValue(), eg4Var, 0), t1a.k(zh6.b, 24.0f), null, null, 0.0f, null, eg4Var, 392, 120);
                eg4Var.r(true);
            } else {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    da3Var = new da3(a00Var, i, b);
                }
            }
            yi8VarV.d = da3Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            da3Var = new da3(a00Var, i, b2);
            yi8VarV.d = da3Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:85:0x0245  */
    /* JADX WARN: Code duplicated, block: B:93:0x02a6  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(final a00 a00Var, eg4 eg4Var, final int i) {
        ac4 ac4Var;
        yi8 yi8VarV;
        eg4 eg4Var2;
        final x93 x93Var;
        int i2;
        List listT0;
        final boolean z;
        Object obj;
        eg4 eg4Var3;
        boolean zContains;
        uo2 uo2Var;
        String str;
        final a00 a00Var2 = a00Var;
        eg4 eg4Var4 = eg4Var;
        eg4Var4.j0(-992233120);
        int i3 = 2;
        int i4 = i | (eg4Var4.g(a00Var2) ? 4 : 2);
        byte b = 1;
        final byte b2 = 0;
        if (eg4Var4.Y(i4 & 1, (i4 & 3) != 2)) {
            Object objT = eg4Var4.T();
            byte b3 = 14;
            Object obj2 = ap1.a;
            Object obj3 = objT;
            if (objT == obj2) {
                Object r63Var = new r63(b3);
                eg4Var4.r0(r63Var);
                obj3 = r63Var;
            }
            int i5 = a00.F;
            lp6 lp6VarD = nig.d(a00Var2, (mb4) obj3, eg4Var4, 392 | (i4 & 14));
            Integer num = ((yz) lp6VarD.getValue()).f;
            if (num == null || (x93Var = (x93) oc1.S(num.intValue(), ((yz) lp6VarD.getValue()).a)) == null) {
                yi8VarV = eg4Var4.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    ac4Var = new ac4(a00Var, i, b2) { // from class: fa3
                        public final /* synthetic */ byte A;
                        public final /* synthetic */ a00 B;

                        {
                            this.A = b2;
                        }

                        @Override // defpackage.ac4
                        public final Object invoke(Object obj4, Object obj5) {
                            byte b4 = this.A;
                            y2c y2cVar = y2c.a;
                            a00 a00Var3 = this.B;
                            eg4 eg4Var5 = (eg4) obj4;
                            ((Integer) obj5).getClass();
                            switch (b4) {
                                case 0:
                                    kne.b(a00Var3, eg4Var5, knh.i(1));
                                    break;
                                default:
                                    kne.b(a00Var3, eg4Var5, knh.i(1));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                }
            } else {
                String str2 = x93Var.b;
                String strN = st9.n("effect:", str2);
                uo2 uo2Var2 = a00Var2.j.e;
                boolean zG = eg4Var4.g(strN);
                Object objT2 = eg4Var4.T();
                ex1 ex1Var = null;
                Object obj4 = objT2;
                if (zG || objT2 == obj2) {
                    Object objB = zre.b(new sr(tmh.c(new sr(zre.b(new vx1(new wr(i3, ex1Var, b2), (byte) 8)), yr.a, b2), er2.a), strN, b));
                    eg4Var4.r0(objB);
                    obj4 = objB;
                }
                final lp6 lp6VarE = dye.e((e04) obj4, new nr(), eg4Var4, 0);
                ArrayList arrayListB = ba3.b(str2);
                String str3 = null;
                LinkedHashMap linkedHashMapP = y56.p(new f57("favorites", (zoa) vka.L0.getValue()), new f57("recent", (zoa) vka.N0.getValue()), new f57("all", (zoa) vja.k.getValue()));
                ij3 ij3Var = EffectAnimationPresets$Pattern.J;
                ArrayList arrayList = new ArrayList();
                ij3Var.getClass();
                t1 t1Var = new t1(ij3Var, (byte) 0);
                while (t1Var.hasNext()) {
                    Object next = t1Var.next();
                    EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = (EffectAnimationPresets$Pattern) next;
                    if (arrayListB.isEmpty()) {
                        uo2Var = uo2Var2;
                        str = strN;
                    } else {
                        uo2Var = uo2Var2;
                        int size = arrayListB.size();
                        str = strN;
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj5 = arrayListB.get(i6);
                            i6++;
                            int i7 = size;
                            if (((z93) obj5).d == effectAnimationPresets$Pattern) {
                                arrayList.add(next);
                                break;
                            }
                            size = i7;
                        }
                    }
                    uo2Var2 = uo2Var;
                    strN = str;
                }
                final uo2 uo2Var3 = uo2Var2;
                final String str4 = strN;
                int iH = z56.h(pc1.g(arrayList, 10));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                int size2 = arrayList.size();
                int i8 = 0;
                while (i8 < size2) {
                    Object obj6 = arrayList.get(i8);
                    i8++;
                    EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = (EffectAnimationPresets$Pattern) obj6;
                    linkedHashMap.put(effectAnimationPresets$Pattern2.A, effectAnimationPresets$Pattern2.B);
                }
                final LinkedHashMap linkedHashMapT = y56.t(linkedHashMapP, linkedHashMap);
                String str5 = ((nr) lp6VarE.getValue()).c;
                if (!linkedHashMapT.containsKey(str5)) {
                    str5 = null;
                }
                final String str6 = str5 == null ? "all" : str5;
                ArrayList arrayList2 = new ArrayList();
                int size3 = arrayListB.size();
                int i9 = 0;
                while (i9 < size3) {
                    Object obj7 = arrayListB.get(i9);
                    i9++;
                    z93 z93Var = (z93) obj7;
                    ArrayList arrayList3 = arrayListB;
                    int iHashCode = str6.hashCode();
                    int i10 = size3;
                    if (iHashCode != -1785238953) {
                        if (iHashCode != -934918565) {
                            if (iHashCode == 96673 && str6.equals("all")) {
                                zContains = true;
                            } else {
                                zContains = z93Var.d.A.equals(str6);
                            }
                        } else if (str6.equals("recent")) {
                            zContains = ((nr) lp6VarE.getValue()).b.contains(z93Var.a);
                        } else {
                            zContains = z93Var.d.A.equals(str6);
                        }
                    } else if (str6.equals("favorites")) {
                        zContains = ((nr) lp6VarE.getValue()).a.contains(z93Var.a);
                    } else {
                        zContains = z93Var.d.A.equals(str6);
                    }
                    if (zContains) {
                        arrayList2.add(obj7);
                    }
                    arrayListB = arrayList3;
                    size3 = i10;
                }
                if (str6.equals("recent")) {
                    i2 = 0;
                    listT0 = oc1.t0(arrayList2, new ja3(lp6VarE, (byte) 0));
                } else {
                    i2 = 0;
                    listT0 = arrayList2;
                }
                final List list = listT0;
                final zr5 zr5VarA = as5.a(i2, 3, eg4Var4);
                boolean z2 = i2;
                final w99 w99VarG = zvg.g(z2 ? 1 : 0, 1, eg4Var4);
                final float f = s13.f(eg4Var4);
                boolean zG2 = eg4Var4.g(x93Var.a);
                Object objT3 = eg4Var4.T();
                Object obj8 = objT3;
                if (zG2 || objT3 == obj2) {
                    Object objI = rye.i(null);
                    eg4Var4.r0(objI);
                    obj8 = objI;
                }
                final lp6 lp6Var = (lp6) obj8;
                if (x93Var.c.d.D.isEmpty()) {
                    z = z2 ? 1 : 0;
                } else {
                    ka3 ka3Var = x93Var.m;
                    if (ka3Var != null) {
                        str3 = ka3Var.a;
                    }
                    if (str3 == null) {
                        z = true;
                    } else {
                        z = z2 ? 1 : 0;
                    }
                }
                zh6 zh6Var = zh6.b;
                s13.c(s1h.e(zh6Var, "effect_animation_sheet"), false, null, false, false, false, false, null, vtg.d(-1265832587, new bc4() { // from class: ga3
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v16 */
                    /* JADX WARN: Type inference failed for: r1v17, types: [boolean, int] */
                    /* JADX WARN: Type inference failed for: r1v18 */
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj9, Object obj10, Object obj11) {
                        ?? r1;
                        Object obj12;
                        eg4 eg4Var5;
                        eg4 eg4Var6 = (eg4) obj10;
                        int iIntValue = ((Integer) obj11).intValue();
                        ((yk1) obj9).getClass();
                        byte b4 = 16;
                        if (eg4Var6.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                            zh6 zh6Var2 = zh6.b;
                            ci6 ci6VarD = t1a.d(zh6Var2, 1.0f);
                            float f2 = s13.d;
                            float f3 = f;
                            ci6 ci6VarE = s1h.e(t1a.f(ci6VarD, f2 + f3 + 0.0f), "effect_animation_scroll");
                            zx2 zx2Var = w86.a;
                            byte b5 = 14;
                            ci6 ci6VarM = vqg.m(zvg.j(skh.g(ci6VarE, ((t86) eg4Var6.k(zx2Var)).a.p, 0.0f, 6), w99VarG, 14), 0.0f, 8.0f, 0.0f, f3, 5);
                            xk1 xk1VarA = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), b16.P, eg4Var6, 6);
                            int iHashCode2 = Long.hashCode(eg4Var6.U);
                            mo7 mo7VarM = eg4Var6.m();
                            ci6 ci6VarG = p8g.g(eg4Var6, ci6VarM);
                            to1.d.getClass();
                            eg4Var6.l0();
                            if (eg4Var6.T) {
                                eg4Var6.l(b.t0);
                            } else {
                                eg4Var6.u0();
                            }
                            lfh.g(xb1.F, eg4Var6, xk1VarA);
                            lfh.g(xb1.E, eg4Var6, mo7VarM);
                            lfh.g(xb1.G, eg4Var6, Integer.valueOf(iHashCode2));
                            lfh.e(eg4Var6);
                            lfh.g(xb1.D, eg4Var6, ci6VarG);
                            LinkedHashMap linkedHashMap2 = linkedHashMapT;
                            List listC0 = oc1.C0(linkedHashMap2.keySet());
                            lp6 lp6Var2 = lp6VarE;
                            List list2 = ((nr) lp6Var2.getValue()).d;
                            Object objT4 = eg4Var6.T();
                            b16 b16Var = ap1.a;
                            Object obj13 = objT4;
                            if (objT4 == b16Var) {
                                r63 r63Var2 = new r63((byte) 15);
                                eg4Var6.r0(r63Var2);
                                obj13 = r63Var2;
                            }
                            ArrayList arrayListC = peh.c(listC0, list2, (mb4) obj13);
                            Object objT5 = eg4Var6.T();
                            Object obj14 = objT5;
                            if (objT5 == b16Var) {
                                r63 r63Var3 = new r63(b4);
                                eg4Var6.r0(r63Var3);
                                obj14 = r63Var3;
                            }
                            mb4 mb4Var = (mb4) obj14;
                            y92 y92Var = new y92(linkedHashMap2, b5);
                            Object objT6 = eg4Var6.T();
                            Object obj15 = objT6;
                            if (objT6 == b16Var) {
                                r63 r63Var4 = new r63((byte) 17);
                                eg4Var6.r0(r63Var4);
                                obj15 = r63Var4;
                            }
                            mb4 mb4Var2 = (mb4) obj15;
                            uo2 uo2Var4 = uo2Var3;
                            boolean zI = eg4Var6.i(uo2Var4);
                            String str7 = str4;
                            boolean zG3 = zI | eg4Var6.g(str7);
                            Object objT7 = eg4Var6.T();
                            byte b6 = 2;
                            Object obj16 = objT7;
                            if (zG3 || objT7 == b16Var) {
                                ys ysVar = new ys(uo2Var4, str7, b6);
                                eg4Var6.r0(ysVar);
                                obj16 = ysVar;
                            }
                            mb4 mb4Var3 = (mb4) obj16;
                            boolean zI2 = eg4Var6.i(uo2Var4) | eg4Var6.g(str7);
                            Object objT8 = eg4Var6.T();
                            Object obj17 = objT8;
                            if (zI2 || objT8 == b16Var) {
                                ys ysVar2 = new ys(uo2Var4, str7, (byte) 3);
                                eg4Var6.r0(ysVar2);
                                obj17 = ysVar2;
                            }
                            peh.a(arrayListC, str6, "effect_animation_categories", "effect_animation_section", mb4Var, y92Var, mb4Var2, false, mb4Var3, (mb4) obj17, eg4Var6, 1600896, 128);
                            a00 a00Var3 = a00Var2;
                            o33 o33Var = a00Var3.j;
                            x93 x93Var2 = x93Var;
                            ka3 ka3Var2 = x93Var2.m;
                            String str8 = ka3Var2 != null ? ka3Var2.a : null;
                            Object objT9 = eg4Var6.T();
                            Object obj18 = objT9;
                            if (objT9 == b16Var) {
                                r63 r63Var5 = new r63((byte) 18);
                                eg4Var6.r0(r63Var5);
                                obj18 = r63Var5;
                            }
                            mb4 mb4Var4 = (mb4) obj18;
                            Object objT10 = eg4Var6.T();
                            Object obj19 = objT10;
                            if (objT10 == b16Var) {
                                r63 r63Var6 = new r63((byte) 19);
                                eg4Var6.r0(r63Var6);
                                obj19 = r63Var6;
                            }
                            mb4 mb4Var5 = (mb4) obj19;
                            Object objT11 = eg4Var6.T();
                            Object obj20 = objT11;
                            if (objT11 == b16Var) {
                                r63 r63Var7 = new r63((byte) 12);
                                eg4Var6.r0(r63Var7);
                                obj20 = r63Var7;
                            }
                            mb4 mb4Var6 = (mb4) obj20;
                            boolean zIsEmpty = x93Var2.c.d.D.isEmpty();
                            Set set = ((nr) lp6Var2.getValue()).a;
                            boolean zI3 = eg4Var6.i(uo2Var4) | eg4Var6.g(str7);
                            Object objT12 = eg4Var6.T();
                            Object obj21 = objT12;
                            if (zI3 || objT12 == b16Var) {
                                ys ysVar3 = new ys(uo2Var4, str7, (byte) 1);
                                eg4Var6.r0(ysVar3);
                                obj21 = ysVar3;
                            }
                            mb4 mb4Var7 = (mb4) obj21;
                            boolean zI4 = eg4Var6.i(a00Var3);
                            lp6 lp6Var3 = lp6Var;
                            boolean zG4 = zI4 | eg4Var6.g(lp6Var3);
                            Object objT13 = eg4Var6.T();
                            if (zG4 || objT13 == b16Var) {
                                r1 = 0;
                                ha3 ha3Var = new ha3((Object) a00Var3, (Object) lp6Var3, (byte) (false ? 1 : 0));
                                eg4Var6.r0(ha3Var);
                                obj12 = ha3Var;
                            } else {
                                r1 = 0;
                                obj12 = objT13;
                            }
                            int i11 = o33.v0;
                            m08.a(o33Var, list, str8, zr5VarA, "effect_animation", null, mb4Var4, mb4Var5, mb4Var6, zIsEmpty, set, mb4Var7, (mb4) obj12, eg4Var6, 114843656, 32);
                            eg4 eg4Var7 = eg4Var6;
                            if (z) {
                                eg4Var7.h0(1667452836);
                                g4b.b(mqg.h((zoa) ioa.f0.getValue(), eg4Var7, r1), s1h.e(vqg.k(zh6Var2, 20.0f, 0.0f, 2), "effect_animation_custom"), ((t86) eg4Var7.k(zx2Var)).a.s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var7, 48, 0, 262136);
                                eg4 eg4Var8 = eg4Var7;
                                eg4Var8.r(r1);
                                eg4Var5 = eg4Var8;
                            } else {
                                eg4Var7.h0(151619683);
                                eg4Var7.r(r1);
                                eg4Var5 = eg4Var7;
                            }
                            eg4Var5.r(true);
                        } else {
                            eg4Var6.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var4), eg4Var4, 100859958, 220);
                Function0 function0 = (Function0) lp6Var.getValue();
                if (function0 == null) {
                    eg4Var4.h0(-1648154307);
                    eg4Var4.r(z2);
                    eg4Var3 = eg4Var4;
                } else {
                    eg4Var4.h0(-1648154306);
                    ci6 ci6VarE = s1h.e(zh6Var, "effect_animation_replace_dialog");
                    boolean zG3 = eg4Var4.g(lp6Var);
                    Object objT4 = eg4Var4.T();
                    if (zG3) {
                        Object x7Var = new x7(lp6Var, (byte) 29);
                        eg4Var4.r0(x7Var);
                        obj = x7Var;
                    } else {
                        obj = objT4;
                        if (objT4 == obj2) {
                            Object x7Var2 = new x7(lp6Var, (byte) 29);
                            eg4Var4.r0(x7Var2);
                            obj = x7Var2;
                        }
                    }
                    mmh.a((Function0) obj, vtg.d(-1416737259, new d73((Object) function0, (Object) lp6Var, (byte) 26), eg4Var4), ci6VarE, vtg.d(1564400151, new si(lp6Var, (byte) 3), eg4Var4), null, bid.d, bid.e, null, 0L, 0L, 0L, 0L, null, eg4Var, 1772976, 16272);
                    eg4 eg4Var5 = eg4Var;
                    eg4Var5.r(false);
                    eg4Var3 = eg4Var5;
                }
                a00Var2 = a00Var;
                eg4Var2 = eg4Var3;
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var4.b0();
        eg4Var2 = eg4Var4;
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final byte b4 = 1;
            ac4Var = new ac4(a00Var2, i, b4) { // from class: fa3
                public final /* synthetic */ byte A;
                public final /* synthetic */ a00 B;

                {
                    this.A = b4;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj9, Object obj10) {
                    byte b5 = this.A;
                    y2c y2cVar = y2c.a;
                    a00 a00Var3 = this.B;
                    eg4 eg4Var6 = (eg4) obj9;
                    ((Integer) obj10).getClass();
                    switch (b5) {
                        case 0:
                            kne.b(a00Var3, eg4Var6, knh.i(1));
                            break;
                        default:
                            kne.b(a00Var3, eg4Var6, knh.i(1));
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    public static final int c(int i, op6 op6Var) {
        int i2 = op6Var.D - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = op6Var.A;
            int i5 = ((yd5) objArr[i4]).a;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((yd5) objArr[i3]).a) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }

    public static lt6 d(wh8 wh8Var) {
        int i = Integer.parseInt(wh8Var.L(Long.MAX_VALUE));
        long j = Long.parseLong(wh8Var.L(Long.MAX_VALUE));
        long j2 = Long.parseLong(wh8Var.L(Long.MAX_VALUE));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i2 = Integer.parseInt(wh8Var.L(Long.MAX_VALUE));
        for (int i3 = 0; i3 < i2; i3++) {
            String strL = wh8Var.L(Long.MAX_VALUE);
            int iL = kpa.L(strL, ':', 0, 6);
            if (iL == -1) {
                tw2.m("Unexpected header: ".concat(strL));
                return null;
            }
            String string = kpa.o0(strL.substring(0, iL)).toString();
            String strSubstring = strL.substring(iL + 1);
            String lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(strSubstring);
        }
        return new lt6(i, j, j2, new zs6(y56.y(linkedHashMap)), null, null);
    }

    public static final ArrayList e(Map map) {
        map.getClass();
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            tk5 tk5Var = (tk5) entry.getValue();
            yfc yfcVarV = ihc.v(zw9.i.h(str, tk5Var.a));
            Collection<uj5> collectionValues = tk5Var.d.D.values();
            ArrayList arrayList2 = new ArrayList(pc1.g(collectionValues, 10));
            for (uj5 uj5Var : collectionValues) {
                arrayList2.add(new bgc(ihc.v(zw9.i.h(str, uj5Var.b)), uj5Var.a, imh.i(uj5Var.c)));
            }
            arrayList.add(new vfc(str, yfcVarV, arrayList2));
        }
        return arrayList;
    }

    public static final Map f(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            vfc vfcVar = (vfc) it2.next();
            yfc yfcVar = vfcVar.b;
            String str = vfcVar.a;
            a5c a5cVarB = ihc.H(yfcVar).b(str);
            f57 f57Var = null;
            if (a5cVarB != null) {
                List list2 = vfcVar.c;
                int iH = z56.h(pc1.g(list2, 10));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                Iterator it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        f57Var = new f57(str, new tk5(a5cVarB, linkedHashMap, 4));
                        break;
                    }
                    bgc bgcVar = (bgc) it3.next();
                    yfc yfcVar2 = bgcVar.a;
                    long j = bgcVar.b;
                    a5c a5cVarB2 = ihc.H(yfcVar2).b(str);
                    if (a5cVarB2 == null) {
                        break;
                    }
                    linkedHashMap.put(Long.valueOf(j), pwf.a(j, a5cVarB2, imh.k(bgcVar.c), null));
                }
            }
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
        }
        return y56.x(arrayList);
    }

    public static void g(lt6 lt6Var, vh8 vh8Var) {
        vh8Var.d(lt6Var.a);
        vh8Var.writeByte(10);
        vh8Var.d(lt6Var.b);
        vh8Var.writeByte(10);
        vh8Var.d(lt6Var.c);
        vh8Var.writeByte(10);
        Set<Map.Entry> setEntrySet = lt6Var.d.a.entrySet();
        Iterator it2 = setEntrySet.iterator();
        int size = 0;
        while (it2.hasNext()) {
            size += ((List) ((Map.Entry) it2.next()).getValue()).size();
        }
        vh8Var.d(size);
        vh8Var.writeByte(10);
        for (Map.Entry entry : setEntrySet) {
            for (String str : (List) entry.getValue()) {
                vh8Var.Q((String) entry.getKey());
                vh8Var.Q(":");
                vh8Var.Q(str);
                vh8Var.writeByte(10);
            }
        }
    }
}
