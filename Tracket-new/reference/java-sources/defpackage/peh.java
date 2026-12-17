package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import com.tracket.editor.dto.HalftonePattern;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class peh {
    public static final kaf a = new kaf(4);
    public static String[] b;

    public static final void a(final List list, final Object obj, final String str, final String str2, mb4 mb4Var, bc4 bc4Var, mb4 mb4Var2, boolean z, final mb4 mb4Var3, mb4 mb4Var4, eg4 eg4Var, final int i, final int i2) {
        int i3;
        mb4 mb4Var5;
        final mb4 mb4Var6;
        final boolean z2;
        b16 b16Var;
        lp6 lp6Var;
        int i4;
        lp6 lp6Var2;
        Object sp7Var;
        eg4 eg4Var2;
        lp6 lp6Var3;
        pj7 pj7Var;
        Map map;
        pj7 pj7Var2;
        zh6 zh6Var;
        Object f52Var;
        Object up7Var;
        eg4 eg4Var3 = eg4Var;
        list.getClass();
        mb4Var.getClass();
        mb4Var3.getClass();
        mb4Var4.getClass();
        eg4Var3.j0(1281216090);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var3.g(list) : eg4Var3.i(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? eg4Var3.g(obj) : eg4Var3.i(obj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var3.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var3.g(str2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var3.i(mb4Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= eg4Var3.i(bc4Var) ? 131072 : 65536;
        }
        int i5 = i2 & 64;
        if (i5 != 0) {
            i3 |= 1572864;
            mb4Var5 = mb4Var2;
        } else {
            mb4Var5 = mb4Var2;
            if ((i & 1572864) == 0) {
                i3 |= eg4Var3.i(mb4Var5) ? 1048576 : 524288;
            }
        }
        int i6 = i2 & 128;
        if (i6 != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            i3 |= eg4Var3.h(z) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= eg4Var3.i(mb4Var3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= eg4Var3.i(mb4Var4) ? 536870912 : 268435456;
        }
        int i7 = i3;
        if (eg4Var3.Y(i7 & 1, (i7 & 306783379) != 306783378)) {
            b16 b16Var2 = ap1.a;
            if (i5 != 0) {
                Object objT = eg4Var3.T();
                if (objT == b16Var2) {
                    objT = new xl7((byte) 7);
                    eg4Var3.r0(objT);
                }
                mb4Var5 = (mb4) objT;
            }
            boolean z3 = i6 != 0 ? true : z;
            w99 w99VarG = zvg.g(0, 1, eg4Var3);
            sp4 sp4Var = (sp4) eg4Var3.k(jq1.h);
            boolean z4 = eg4Var3.k(jq1.j) == LayoutDirection.B;
            nq1 nq1Var = jq1.e;
            boolean z5 = z4;
            int iMo75roundToPx0680j_4 = ((pj2) eg4Var3.k(nq1Var)).mo75roundToPx0680j_4(16.0f);
            float fMo81toPx0680j_4 = ((pj2) eg4Var3.k(nq1Var)).mo81toPx0680j_4(36.0f);
            float fMo81toPx0680j_5 = ((pj2) eg4Var3.k(nq1Var)).mo81toPx0680j_4(6.0f);
            lp6 lp6VarT = rye.t(mb4Var3, eg4Var3);
            int i8 = i7 & 14;
            lp6 lp6VarT2 = rye.t(list, eg4Var3);
            mb4 mb4Var7 = mb4Var5;
            Object objT2 = eg4Var3.T();
            if (objT2 == b16Var2) {
                objT2 = rye.i(list);
                eg4Var3.r0(objT2);
            }
            lp6 lp6Var4 = (lp6) objT2;
            Object objT3 = eg4Var3.T();
            if (objT3 == b16Var2) {
                objT3 = rye.i(null);
                eg4Var3.r0(objT3);
            }
            lp6 lp6Var5 = (lp6) objT3;
            Object objT4 = eg4Var3.T();
            if (objT4 == b16Var2) {
                objT4 = ok2.f(0.0f, eg4Var3);
            }
            pj7 pj7Var3 = (pj7) objT4;
            Object objT5 = eg4Var3.T();
            if (objT5 == b16Var2) {
                objT5 = ok2.f(0.0f, eg4Var3);
            }
            pj7 pj7Var4 = (pj7) objT5;
            Object objT6 = eg4Var3.T();
            if (objT6 == b16Var2) {
                objT6 = new LinkedHashMap();
                eg4Var3.r0(objT6);
            }
            Map map2 = (Map) objT6;
            boolean z6 = i8 == 4 || ((i7 & 8) != 0 && eg4Var3.i(list));
            Object objT7 = eg4Var3.T();
            if (z6 || objT7 == b16Var2) {
                b16Var = b16Var2;
                lp6Var = lp6Var5;
                i4 = 16384;
                td1 td1Var = new td1(list, lp6Var, lp6Var4, null, (byte) 1);
                lp6Var2 = lp6Var4;
                eg4Var3.r0(td1Var);
                objT7 = td1Var;
            } else {
                b16Var = b16Var2;
                lp6Var = lp6Var5;
                lp6Var2 = lp6Var4;
                i4 = 16384;
            }
            fpe.d((ac4) objT7, eg4Var3, list);
            String str3 = (String) lp6Var.getValue();
            int i9 = i7 & 57344;
            boolean zE = eg4Var3.e(r25) | eg4Var3.g(r24) | eg4Var3.d(r27) | eg4Var3.d(r28) | (i9 == i4) | eg4Var3.i(map2);
            Object objT8 = eg4Var3.T();
            if (zE || objT8 == b16Var) {
                eg4Var2 = eg4Var3;
                lp6 lp6Var6 = lp6Var;
                sp7Var = new sp7(iMo75roundToPx0680j_4, r24, fMo81toPx0680j_4, fMo81toPx0680j_5, lp6Var6, pj7Var3, map2, lp6Var2, mb4Var, pj7Var4, null);
                lp6Var3 = lp6Var6;
                pj7Var = pj7Var3;
                map = map2;
                pj7Var2 = pj7Var4;
                eg4Var2.r0(sp7Var);
            } else {
                lp6Var3 = lp6Var;
                sp7Var = objT8;
                eg4Var2 = eg4Var3;
                map = map2;
                pj7Var = pj7Var3;
                pj7Var2 = pj7Var4;
            }
            fpe.d((ac4) sp7Var, eg4Var2, str3);
            zh6 zh6Var2 = zh6.b;
            ci6 ci6VarK = vqg.k(qeh.e(s1h.e(t1a.d(zh6Var2, 1.0f), str), r24, eg4Var2), 16.0f, 0.0f, 2);
            Boolean boolValueOf = Boolean.valueOf(z5);
            boolean zH = eg4Var2.h(z5) | eg4Var2.i(map) | eg4Var2.i(sp4Var) | eg4Var2.g(lp6VarT2) | eg4Var2.g(lp6VarT) | (i9 == 16384);
            Object objT9 = eg4Var2.T();
            if (zH || objT9 == b16Var) {
                zh6Var = zh6Var2;
                lp6 lp6Var7 = lp6Var3;
                f52Var = new f52(z5, map, sp4Var, pj7Var, pj7Var2, lp6Var7, mb4Var, lp6Var2, lp6VarT2, lp6VarT);
                lp6Var3 = lp6Var7;
                eg4Var2.r0(f52Var);
            } else {
                f52Var = objT9;
                zh6Var = zh6Var2;
            }
            ci6 ci6VarA = iwa.a(ci6VarK, boolValueOf, (PointerInputEventHandler) f52Var);
            boolean zI = eg4Var2.i(map) | (i9 == 16384);
            Object objT10 = eg4Var2.T();
            if (zI || objT10 == b16Var) {
                up7Var = new up7(mb4Var, lp6Var2, lp6Var3, pj7Var, pj7Var2, map);
                mb4Var6 = mb4Var;
                eg4Var2.r0(up7Var);
            } else {
                up7Var = objT10;
                mb4Var6 = mb4Var;
            }
            r96 r96Var = (r96) up7Var;
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarA);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96Var);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            eg4Var2.h0(1114228931);
            Iterator it2 = ((List) lp6Var2.getValue()).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                eg4Var2.f0(-78794637, mb4Var6.invoke(next));
                Iterator it3 = it2;
                eg4 eg4Var4 = eg4Var2;
                ci6 ci6VarH = lvg.h(s1h.e(zh6Var, str2 + "_" + mb4Var6.invoke(next)), ge5.i(next, obj) && ((String) lp6Var3.getValue()) == null, w99VarG, 16.0f, eg4Var4, 3072, 8);
                boolean zI2 = eg4Var4.i(next) | ((i7 & 112) == 32 || ((i7 & 64) != 0 && eg4Var4.i(obj)));
                Object objT11 = eg4Var4.T();
                if (zI2 || objT11 == b16Var) {
                    objT11 = new wr5(next, obj, (byte) 29);
                    eg4Var4.r0(objT11);
                }
                ci6 ci6VarA2 = nf9.a(ci6VarH, false, (mb4) objT11);
                String str4 = (String) bc4Var.invoke(next, eg4Var4, Integer.valueOf(((i7 >> 3) & 8) | ((i7 >> 12) & 112)));
                mb4 mb4Var8 = mb4Var7;
                jw2 jw2Var = (jw2) mb4Var8.invoke(next);
                boolean zI3 = ge5.i(next, obj);
                boolean zI4 = ((i7 & 1879048192) == 536870912) | eg4Var4.i(next);
                Object objT12 = eg4Var4.T();
                if (zI4 || objT12 == b16Var) {
                    objT12 = new qp7(mb4Var4, next, (byte) 0);
                    eg4Var4.r0(objT12);
                }
                boolean z7 = z3;
                lvg.f(ci6VarA2, str4, zI3, jw2Var, z7, false, null, false, (Function0) objT12, eg4Var4, (i7 >> 9) & 57344, 224);
                eg4Var4.r(false);
                it2 = it3;
                z3 = z7;
                eg4Var2 = eg4Var4;
                mb4Var7 = mb4Var8;
            }
            eg4Var3 = eg4Var2;
            eg4Var3.r(false);
            eg4Var3.r(true);
            z2 = z3;
            mb4Var5 = mb4Var7;
        } else {
            bc4Var = bc4Var;
            mb4Var6 = mb4Var;
            mb4Var4 = mb4Var4;
            eg4Var3.b0();
            z2 = z;
        }
        yi8 yi8VarV = eg4Var3.v();
        if (yi8VarV != null) {
            final mb4 mb4Var9 = mb4Var5;
            final bc4 bc4Var2 = bc4Var;
            final mb4 mb4Var10 = mb4Var4;
            yi8VarV.d = new ac4() { // from class: rp7
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    peh.a(list, obj, str, str2, mb4Var6, bc4Var2, mb4Var9, z2, mb4Var3, mb4Var10, (eg4) obj2, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(mb4 mb4Var, lp6 lp6Var, lp6 lp6Var2, pj7 pj7Var, pj7 pj7Var2, Map map) {
        int iIntValue;
        String str = (String) lp6Var.getValue();
        if (str != null) {
            Iterator it2 = ((List) lp6Var2.getValue()).iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (ge5.i(mb4Var.invoke(it2.next()), str)) {
                    break;
                } else {
                    i++;
                }
            }
            oj8 oj8Var = (oj8) map.get(str);
            if (oj8Var != null) {
                float fH = ((oj8Var.c - oj8Var.a) / 2.0f) + (pj7Var.h() - pj7Var2.h());
                Iterator it3 = pc1.k((List) lp6Var2.getValue()).iterator();
                Object obj = null;
                Object obj2 = null;
                while (true) {
                    va5 va5Var = (va5) it3;
                    if (!va5Var.D) {
                        break;
                    }
                    Object next = va5Var.next();
                    int iIntValue2 = ((Number) next).intValue();
                    if (iIntValue2 > i) {
                        oj8 oj8Var2 = (oj8) map.get(mb4Var.invoke(((List) lp6Var2.getValue()).get(iIntValue2)));
                        if (fH > (oj8Var2 != null ? Float.intBitsToFloat((int) (oj8Var2.e() >> 32)) : Float.POSITIVE_INFINITY)) {
                            obj2 = next;
                        }
                    }
                }
                Integer num = (Integer) obj2;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    Iterator it4 = pc1.k((List) lp6Var2.getValue()).iterator();
                    while (true) {
                        va5 va5Var2 = (va5) it4;
                        if (!va5Var2.D) {
                            break;
                        }
                        Object next2 = va5Var2.next();
                        int iIntValue3 = ((Number) next2).intValue();
                        if (iIntValue3 < i) {
                            oj8 oj8Var3 = (oj8) map.get(mb4Var.invoke(((List) lp6Var2.getValue()).get(iIntValue3)));
                            if (fH < (oj8Var3 != null ? Float.intBitsToFloat((int) (oj8Var3.e() >> 32)) : Float.NEGATIVE_INFINITY)) {
                                obj = next2;
                                break;
                            }
                        }
                    }
                    Integer num2 = (Integer) obj;
                    if (num2 == null) {
                        return;
                    } else {
                        iIntValue = num2.intValue();
                    }
                }
                if (i >= 0) {
                    ArrayList arrayListE0 = oc1.E0((List) lp6Var2.getValue());
                    arrayListE0.add(iIntValue, arrayListE0.remove(i));
                    lp6Var2.setValue(arrayListE0);
                }
            }
        }
    }

    public static final ArrayList c(List list, List list2, mb4 mb4Var) {
        list2.getClass();
        mb4Var.getClass();
        List list3 = list;
        int iH = z56.h(pc1.g(list3, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : list3) {
            linkedHashMap.put(mb4Var.invoke(obj), obj);
        }
        List listC0 = oc1.C0(oc1.G0(list2));
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listC0.iterator();
        while (it2.hasNext()) {
            Object obj2 = linkedHashMap.get((String) it2.next());
            if (obj2 != null) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list3) {
            if (!list2.contains(mb4Var.invoke(obj3))) {
                arrayList2.add(obj3);
            }
        }
        return oc1.l0(arrayList2, arrayList);
    }

    public static final List d() {
        zoa zoaVarL = qoa.L();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = EffectAnimationPresets$Pattern.IN;
        u77 u77Var = u77.h;
        bi7 bi7VarF = fdh.F(u77Var, 4.0f);
        r87 r87Var = r87.h;
        bi7 bi7VarF2 = fdh.F(r87Var, 3.0f);
        lc7 lc7Var = lc7.i;
        z93 z93Var = new z93("ordered_dither_print_on", "ordered_dither", zoaVarL, effectAnimationPresets$Pattern, 1100000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF, bi7VarF2, fdh.F(lc7Var, 0.0f))), new aa3(0.15d, pc1.o(fdh.F(u77Var, 4.0f), fdh.F(r87Var, 3.0f), fdh.F(lc7Var, 0.08f))), new aa3(0.65d, pc1.o(fdh.F(u77Var, 4.0f), fdh.F(r87Var, 3.0f), fdh.F(lc7Var, 0.75f))), new aa3(1.0d, pc1.o(fdh.F(u77Var, 4.0f), fdh.F(r87Var, 3.0f), fdh.F(lc7Var, 1.0f)))), "Dither Print");
        zoa zoaVar = (zoa) qoa.z0.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = EffectAnimationPresets$Pattern.DOUBLE;
        List listO = pc1.o(fdh.F(u77Var, 2.0f), fdh.F(r87Var, 6.0f), fdh.F(lc7Var, 0.0f));
        rb5 rb5Var = rb5.f;
        z93 z93Var2 = new z93("ordered_dither_retro_flash", "ordered_dither", zoaVar, effectAnimationPresets$Pattern2, 1000000L, pc1.o(new aa3(0.0d, listO, rb5Var), new aa3(0.1d, pc1.o(fdh.F(u77Var, 2.0f), fdh.F(r87Var, 6.0f), fdh.F(lc7Var, 0.0f)), rb5Var), new aa3(0.14d, pc1.o(fdh.F(u77Var, 2.0f), fdh.F(r87Var, 6.0f), fdh.F(lc7Var, 1.0f)), rb5Var), new aa3(0.3d, pc1.o(fdh.F(u77Var, 2.0f), fdh.F(r87Var, 6.0f), fdh.F(lc7Var, 0.8f)), rb5Var), new aa3(0.34d, pc1.o(fdh.F(u77Var, 2.0f), fdh.F(r87Var, 6.0f), fdh.F(lc7Var, 0.0f)), rb5Var), new aa3(0.55d, pc1.o(fdh.F(u77Var, 2.0f), fdh.F(r87Var, 6.0f), fdh.F(lc7Var, 0.0f)), rb5Var), new aa3(0.59d, pc1.o(fdh.F(u77Var, 2.0f), fdh.F(r87Var, 6.0f), fdh.F(lc7Var, 0.85f)), rb5Var), new aa3(0.78d, pc1.o(fdh.F(u77Var, 2.0f), fdh.F(r87Var, 6.0f), fdh.F(lc7Var, 0.3f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(u77Var, 2.0f), fdh.F(r87Var, 6.0f), fdh.F(lc7Var, 0.0f)), rb5Var)), "Retro Bit Flash");
        zoa zoaVarR = moa.R();
        sd7 sd7Var = sd7.i;
        bi7 bi7VarF3 = fdh.F(sd7Var, 0.055f);
        f97 f97Var = f97.i;
        bi7 bi7VarF4 = fdh.F(f97Var, 0.65f);
        e97 e97Var = e97.i;
        z93 z93Var3 = new z93("led_matrix_emitter_ignition", "led_matrix", zoaVarR, effectAnimationPresets$Pattern, 1200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF3, bi7VarF4, fdh.F(e97Var, 0.0f), fdh.F(lc7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(sd7Var, 0.055f), fdh.F(f97Var, 0.55f), fdh.F(e97Var, 0.35f), fdh.F(lc7Var, 0.4f))), new aa3(0.65d, pc1.o(fdh.F(sd7Var, 0.055f), fdh.F(f97Var, 0.1f), fdh.F(e97Var, 1.8f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.055f), fdh.F(f97Var, 0.2f), fdh.F(e97Var, 1.3f), fdh.F(lc7Var, 1.0f)))), "Emitter Ignition");
        zoa zoaVar2 = (zoa) moa.O0.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = EffectAnimationPresets$Pattern.LOOP;
        z93 z93Var4 = new z93("led_matrix_emitter_breathing", "led_matrix", zoaVar2, effectAnimationPresets$Pattern3, 2400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.055f), fdh.F(lc7Var, 1.0f), fdh.F(f97Var, 0.15f), fdh.F(e97Var, 0.9f))), new aa3(0.5d, pc1.o(fdh.F(sd7Var, 0.055f), fdh.F(lc7Var, 1.0f), fdh.F(f97Var, 0.55f), fdh.F(e97Var, 1.8f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.055f), fdh.F(lc7Var, 1.0f), fdh.F(f97Var, 0.15f), fdh.F(e97Var, 0.9f)))), "Emitter Breathing");
        zoa zoaVarD = ioa.D();
        gb7 gb7Var = gb7.i;
        bi7 bi7VarF5 = fdh.F(gb7Var, 0.035f);
        hb7 hb7Var = hb7.i;
        bi7 bi7VarF6 = fdh.F(hb7Var, 0.0f);
        na7 na7Var = na7.i;
        z93 z93Var5 = new z93("crosshatch_ink_build", "crosshatch", zoaVarD, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF5, bi7VarF6, fdh.F(na7Var, 0.35f), fdh.F(lc7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(gb7Var, 0.035f), fdh.F(hb7Var, 0.05f), fdh.F(na7Var, 0.6f), fdh.F(lc7Var, 0.4f))), new aa3(0.65d, pc1.o(fdh.F(gb7Var, 0.035f), fdh.F(hb7Var, 0.32f), fdh.F(na7Var, 1.8f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(gb7Var, 0.035f), fdh.F(hb7Var, 0.26f), fdh.F(na7Var, 1.5f), fdh.F(lc7Var, 1.0f)))), "Ink Build");
        zoa zoaVar3 = (zoa) ioa.b0.getValue();
        bi7 bi7VarF7 = fdh.F(hb7Var, 0.22f);
        bi7 bi7VarF8 = fdh.F(gb7Var, 0.035f);
        bi7 bi7VarF9 = fdh.F(na7Var, 1.4f);
        bi7 bi7VarF10 = fdh.F(lc7Var, 1.0f);
        n87 n87Var = n87.i;
        z93 z93Var6 = new z93("crosshatch_drafting_turn", "crosshatch", zoaVar3, effectAnimationPresets$Pattern3, 2800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF7, bi7VarF8, bi7VarF9, bi7VarF10, fdh.F(n87Var, -25.0f))), new aa3(0.5d, pc1.o(fdh.F(hb7Var, 0.22f), fdh.F(gb7Var, 0.035f), fdh.F(na7Var, 1.4f), fdh.F(lc7Var, 1.0f), fdh.F(n87Var, 25.0f))), new aa3(1.0d, pc1.o(fdh.F(hb7Var, 0.22f), fdh.F(gb7Var, 0.035f), fdh.F(na7Var, 1.4f), fdh.F(lc7Var, 1.0f), fdh.F(n87Var, -25.0f)))), "Drafting Turn");
        z93 z93Var7 = new z93("pixelate_in", "pixelate", aka.b(), effectAnimationPresets$Pattern, 1100000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.004f), fdh.F(lc7Var, 0.0f))), new aa3(0.15d, pc1.o(fdh.F(sd7Var, 0.012f), fdh.F(lc7Var, 0.15f))), new aa3(0.65d, pc1.o(fdh.F(sd7Var, 0.1f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.16f), fdh.F(lc7Var, 1.0f)))), "Pixel Coarsen");
        zoa zoaVar4 = (zoa) aka.e.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern4 = EffectAnimationPresets$Pattern.OUT;
        z93 z93Var8 = new z93("pixelate_out", "pixelate", zoaVar4, effectAnimationPresets$Pattern4, 1000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.16f), fdh.F(lc7Var, 1.0f))), new aa3(0.22d, pc1.o(fdh.F(sd7Var, 0.18f), fdh.F(lc7Var, 1.0f))), new aa3(0.72d, pc1.o(fdh.F(sd7Var, 0.012f), fdh.F(lc7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.002f), fdh.F(lc7Var, 0.0f)))), "Resolution Recovery");
        zoa zoaVar5 = (zoa) aka.f.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern5 = EffectAnimationPresets$Pattern.PULSE;
        z93 z93Var9 = new z93("pixelate_pulse", "pixelate", zoaVar5, effectAnimationPresets$Pattern5, 650000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.008f), fdh.F(lc7Var, 0.0f)), rb5Var), new aa3(0.12d, pc1.o(fdh.F(sd7Var, 0.2f), fdh.F(lc7Var, 1.0f)), rb5Var), new aa3(0.42d, pc1.o(fdh.F(sd7Var, 0.08f), fdh.F(lc7Var, 0.9f)), rb5Var), new aa3(0.75d, pc1.o(fdh.F(sd7Var, 0.018f), fdh.F(lc7Var, 0.4f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.008f), fdh.F(lc7Var, 0.0f)), rb5Var)), "Pixel Impact");
        z93 z93Var10 = new z93("pixelate_double", "pixelate", (zoa) aka.b.getValue(), effectAnimationPresets$Pattern2, 1150000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.008f), fdh.F(lc7Var, 0.0f)), rb5Var), new aa3(0.12d, pc1.o(fdh.F(sd7Var, 0.15f), fdh.F(lc7Var, 1.0f)), rb5Var), new aa3(0.28d, pc1.o(fdh.F(sd7Var, 0.035f), fdh.F(lc7Var, 0.2f)), rb5Var), new aa3(0.42d, pc1.o(fdh.F(sd7Var, 0.008f), fdh.F(lc7Var, 0.0f)), rb5Var), new aa3(0.55d, pc1.o(fdh.F(sd7Var, 0.08f), fdh.F(lc7Var, 1.0f)), rb5Var), new aa3(0.75d, pc1.o(fdh.F(sd7Var, 0.025f), fdh.F(lc7Var, 0.3f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.008f), fdh.F(lc7Var, 0.0f)), rb5Var)), "Pixel Double Hit");
        z93 z93Var11 = new z93("pixelate_loop", "pixelate", (zoa) aka.d.getValue(), effectAnimationPresets$Pattern3, 2400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.02f), fdh.F(lc7Var, 0.5f))), new aa3(0.5d, pc1.o(fdh.F(sd7Var, 0.11f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.02f), fdh.F(lc7Var, 0.5f)))), "Pixel Breathing");
        z93 z93Var12 = new z93("voronoi_mosaic_cell_resolve", "voronoi_mosaic", eka.A(), effectAnimationPresets$Pattern4, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.2f), fdh.F(lc7Var, 1.0f))), new aa3(0.2d, pc1.o(fdh.F(sd7Var, 0.18f), fdh.F(lc7Var, 1.0f))), new aa3(0.7d, pc1.o(fdh.F(sd7Var, 0.035f), fdh.F(lc7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.012f), fdh.F(lc7Var, 0.0f)))), "Mosaic Resolve");
        z93 z93Var13 = new z93("voronoi_mosaic_lattice_turn", "voronoi_mosaic", (zoa) eka.X.getValue(), effectAnimationPresets$Pattern3, 3000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.085f), fdh.F(lc7Var, 1.0f), fdh.F(n87Var, -18.0f))), new aa3(0.5d, pc1.o(fdh.F(sd7Var, 0.085f), fdh.F(lc7Var, 1.0f), fdh.F(n87Var, 18.0f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.085f), fdh.F(lc7Var, 1.0f), fdh.F(n87Var, -18.0f)))), "Cell Lattice Turn");
        z93 z93Var14 = new z93("halftone_print_registration", "halftone", (zoa) moa.f0.getValue(), effectAnimationPresets$Pattern, 1300000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.1f), fdh.F(n87Var, -12.0f), fdh.F(lc7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(sd7Var, 0.09f), fdh.F(n87Var, -10.0f), fdh.F(lc7Var, 0.6f))), new aa3(0.7d, pc1.o(fdh.F(sd7Var, 0.045f), fdh.F(n87Var, -2.0f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.035f), fdh.F(n87Var, 0.0f), fdh.F(lc7Var, 1.0f)))), "Print Registration");
        zoa zoaVar6 = (zoa) moa.e0.getValue();
        bi7 bi7VarF11 = fdh.F(sd7Var, 0.045f);
        bi7 bi7VarF12 = fdh.F(lc7Var, 1.0f);
        fb7 fb7Var = fb7.e;
        HalftonePattern halftonePattern = HalftonePattern.CMYK;
        z93 z93Var15 = new z93("halftone_cmyk_screen_turn", "halftone", zoaVar6, effectAnimationPresets$Pattern3, 3200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF11, bi7VarF12, fdh.H(fb7Var, halftonePattern), fdh.F(n87Var, 0.0f)), rb5Var), new aa3(0.25d, pc1.o(fdh.F(sd7Var, 0.045f), fdh.F(lc7Var, 1.0f), fdh.H(fb7Var, halftonePattern), fdh.F(n87Var, 90.0f)), rb5Var), new aa3(0.5d, pc1.o(fdh.F(sd7Var, 0.045f), fdh.F(lc7Var, 1.0f), fdh.H(fb7Var, halftonePattern), fdh.F(n87Var, 180.0f)), rb5Var), new aa3(0.75d, pc1.o(fdh.F(sd7Var, 0.045f), fdh.F(lc7Var, 1.0f), fdh.H(fb7Var, halftonePattern), fdh.F(n87Var, 270.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.045f), fdh.F(lc7Var, 1.0f), fdh.H(fb7Var, halftonePattern), fdh.F(n87Var, 360.0f)), rb5Var)), "CMYK Screen Turn");
        zoa zoaVar7 = (zoa) moa.l.getValue();
        ae7 ae7Var = ae7.i;
        bi7 bi7VarF13 = fdh.F(ae7Var, 1.0f);
        bi7 bi7VarF14 = fdh.F(lc7Var, 1.0f);
        a67 a67Var = a67.i;
        bi7 bi7VarF15 = fdh.F(a67Var, 0.0f);
        wa7 wa7Var = wa7.i;
        z93 z93Var16 = new z93("film_grain_in", "film_grain", zoaVar7, effectAnimationPresets$Pattern, 1300000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF13, bi7VarF14, bi7VarF15, fdh.F(wa7Var, 2.0f))), new aa3(0.15d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.06f), fdh.F(wa7Var, 3.0f))), new aa3(0.65d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.38f), fdh.F(wa7Var, 8.0f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.5f), fdh.F(wa7Var, 10.0f)))), "Grain Build");
        z93 z93Var17 = new z93("film_grain_out", "film_grain", (zoa) moa.n.getValue(), effectAnimationPresets$Pattern4, 1200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.6f), fdh.F(wa7Var, 10.0f))), new aa3(0.25d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.45f), fdh.F(wa7Var, 8.0f))), new aa3(0.75d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.12f), fdh.F(wa7Var, 3.0f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.0f), fdh.F(wa7Var, 1.0f)))), "Grain Resolve");
        z93 z93Var18 = new z93("film_grain_pulse", "film_grain", (zoa) moa.o.getValue(), effectAnimationPresets$Pattern5, 700000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 3.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.0f), fdh.F(wa7Var, 3.0f)), rb5Var), new aa3(0.12d, pc1.o(fdh.F(ae7Var, 3.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.75f), fdh.F(wa7Var, 11.0f)), rb5Var), new aa3(0.42d, pc1.o(fdh.F(ae7Var, 3.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.45f), fdh.F(wa7Var, 8.0f)), rb5Var), new aa3(0.7d, pc1.o(fdh.F(ae7Var, 3.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.08f), fdh.F(wa7Var, 3.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 3.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.0f), fdh.F(wa7Var, 3.0f)), rb5Var)), "Grain Rush");
        z93 z93Var19 = new z93("film_grain_double", "film_grain", (zoa) moa.k.getValue(), effectAnimationPresets$Pattern2, 1200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.0f), fdh.F(wa7Var, 9.0f)), rb5Var), new aa3(0.12d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.65f), fdh.F(wa7Var, 9.0f)), rb5Var), new aa3(0.3d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.0f), fdh.F(wa7Var, 9.0f)), rb5Var), new aa3(0.45d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.0f), fdh.F(wa7Var, 3.0f)), rb5Var), new aa3(0.58d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.45f), fdh.F(wa7Var, 3.0f)), rb5Var), new aa3(0.78d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.15f), fdh.F(wa7Var, 3.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.0f), fdh.F(wa7Var, 3.0f)), rb5Var)), "Dual Grain Burst");
        z93 z93Var20 = new z93("film_grain_loop", "film_grain", (zoa) moa.m.getValue(), effectAnimationPresets$Pattern3, 2600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.12f), fdh.F(wa7Var, 3.0f))), new aa3(0.5d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.48f), fdh.F(wa7Var, 8.0f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(lc7Var, 1.0f), fdh.F(a67Var, 0.12f), fdh.F(wa7Var, 3.0f)))), "Grain Swell");
        zoa zoaVar8 = (zoa) eka.b.getValue();
        bi7 bi7VarF16 = fdh.F(sd7Var, 0.04f);
        pd7 pd7Var = pd7.i;
        bi7 bi7VarF17 = fdh.F(pd7Var, 0.15f);
        s87 s87Var = s87.i;
        z93 z93Var21 = new z93("stipple_dot_assembly", "stipple", zoaVar8, effectAnimationPresets$Pattern, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF16, bi7VarF17, fdh.F(s87Var, 0.1f), fdh.F(lc7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(sd7Var, 0.04f), fdh.F(pd7Var, 0.35f), fdh.F(s87Var, 0.35f), fdh.F(lc7Var, 0.4f))), new aa3(0.65d, pc1.o(fdh.F(sd7Var, 0.04f), fdh.F(pd7Var, 0.75f), fdh.F(s87Var, 0.95f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.04f), fdh.F(pd7Var, 0.9f), fdh.F(s87Var, 0.85f), fdh.F(lc7Var, 1.0f)))), "Dot Assembly");
        z93 z93Var22 = new z93("stipple_dot_breathing", "stipple", (zoa) eka.c.getValue(), effectAnimationPresets$Pattern3, 2400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.045f), fdh.F(pd7Var, 0.9f), fdh.F(lc7Var, 1.0f), fdh.F(s87Var, 0.3f))), new aa3(0.5d, pc1.o(fdh.F(sd7Var, 0.045f), fdh.F(pd7Var, 0.9f), fdh.F(lc7Var, 1.0f), fdh.F(s87Var, 0.9f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.045f), fdh.F(pd7Var, 0.9f), fdh.F(lc7Var, 1.0f), fdh.F(s87Var, 0.3f)))), "Dot Breathing");
        zoa zoaVar9 = (zoa) qoa.U.getValue();
        r67 r67Var = r67.i;
        bi7 bi7VarF18 = fdh.F(r67Var, 0.05f);
        q97 q97Var = q97.i;
        z93 z93Var23 = new z93("mezzotint_etching_resolve", "mezzotint", zoaVar9, effectAnimationPresets$Pattern4, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF18, fdh.F(q97Var, 2.5f), fdh.F(lc7Var, 1.0f))), new aa3(0.25d, pc1.o(fdh.F(r67Var, 0.045f), fdh.F(q97Var, 2.0f), fdh.F(lc7Var, 1.0f))), new aa3(0.7d, pc1.o(fdh.F(r67Var, 0.015f), fdh.F(q97Var, 0.9f), fdh.F(lc7Var, 0.75f))), new aa3(1.0d, pc1.o(fdh.F(r67Var, 0.006f), fdh.F(q97Var, 0.7f), fdh.F(lc7Var, 0.0f)))), "Etching Resolve");
        z93 z93Var24 = new z93("mezzotint_ink_pressure", "mezzotint", (zoa) qoa.V.getValue(), effectAnimationPresets$Pattern3, 2800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(r67Var, 0.025f), fdh.F(lc7Var, 1.0f), fdh.F(q97Var, 0.5f))), new aa3(0.5d, pc1.o(fdh.F(r67Var, 0.025f), fdh.F(lc7Var, 1.0f), fdh.F(q97Var, 2.5f))), new aa3(1.0d, pc1.o(fdh.F(r67Var, 0.025f), fdh.F(lc7Var, 1.0f), fdh.F(q97Var, 0.5f)))), "Ink Pressure");
        zoa zoaVar10 = (zoa) aka.l0.getValue();
        bi7 bi7VarF19 = fdh.F(na7Var, 1.4f);
        bi7 bi7VarF20 = fdh.F(ae7Var, 0.0f);
        bi7 bi7VarF21 = fdh.F(lc7Var, 1.0f);
        bi7 bi7VarF22 = fdh.F(pd7Var, 0.0f);
        yb7 yb7Var = yb7.i;
        bi7 bi7VarF23 = fdh.F(yb7Var, 0.06f);
        y67 y67Var = y67.i;
        z93 z93Var25 = new z93("scratches_scratch_strike", "scratches", zoaVar10, effectAnimationPresets$Pattern5, 900000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF19, bi7VarF20, bi7VarF21, bi7VarF22, bi7VarF23, fdh.F(y67Var, 0.001f)), rb5Var), new aa3(0.12d, pc1.o(fdh.F(na7Var, 1.4f), fdh.F(ae7Var, 0.0f), fdh.F(lc7Var, 1.0f), fdh.F(pd7Var, 0.7f), fdh.F(yb7Var, 0.75f), fdh.F(y67Var, 0.009f)), rb5Var), new aa3(0.4d, pc1.o(fdh.F(na7Var, 1.4f), fdh.F(ae7Var, 0.0f), fdh.F(lc7Var, 1.0f), fdh.F(pd7Var, 0.45f), fdh.F(yb7Var, 0.45f), fdh.F(y67Var, 0.004f)), rb5Var), new aa3(0.7d, pc1.o(fdh.F(na7Var, 1.4f), fdh.F(ae7Var, 0.0f), fdh.F(lc7Var, 1.0f), fdh.F(pd7Var, 0.1f), fdh.F(yb7Var, 0.15f), fdh.F(y67Var, 0.001f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(na7Var, 1.4f), fdh.F(ae7Var, 0.0f), fdh.F(lc7Var, 1.0f), fdh.F(pd7Var, 0.0f), fdh.F(yb7Var, 0.06f), fdh.F(y67Var, 0.001f)), rb5Var)), "Scratch Strike");
        z93 z93Var26 = new z93("scratches_film_wear_drift", "scratches", (zoa) aka.k0.getValue(), effectAnimationPresets$Pattern3, 2000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(pd7Var, 0.5f), fdh.F(yb7Var, 0.6f), fdh.F(y67Var, 0.0025f), fdh.F(na7Var, 0.3f), fdh.F(ae7Var, 0.0f), fdh.F(lc7Var, 1.0f))), new aa3(0.5d, pc1.o(fdh.F(pd7Var, 0.5f), fdh.F(yb7Var, 0.6f), fdh.F(y67Var, 0.006f), fdh.F(na7Var, 1.3f), fdh.F(ae7Var, 0.0f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(pd7Var, 0.5f), fdh.F(yb7Var, 0.6f), fdh.F(y67Var, 0.0025f), fdh.F(na7Var, 0.3f), fdh.F(ae7Var, 0.0f), fdh.F(lc7Var, 1.0f)))), "Scratch Shimmer");
        zoa zoaVar11 = (zoa) qoa.J0.getValue();
        r97 r97Var = r97.i;
        bi7 bi7VarF24 = fdh.F(r97Var, 0.035f);
        bi7 bi7VarF25 = fdh.F(lc7Var, 1.0f);
        o97 o97Var = o97.i;
        bi7 bi7VarF26 = fdh.F(o97Var, 0.0f);
        ye7 ye7Var = ye7.i;
        bi7 bi7VarF27 = fdh.F(ye7Var, 0.0f);
        tg7 tg7Var = tg7.i;
        return pc1.o(z93Var, z93Var2, z93Var3, z93Var4, z93Var5, z93Var6, z93Var7, z93Var8, z93Var9, z93Var10, z93Var11, z93Var12, z93Var13, z93Var14, z93Var15, z93Var16, z93Var17, z93Var18, z93Var19, z93Var20, z93Var21, z93Var22, z93Var23, z93Var24, z93Var25, z93Var26, new z93("paper_paper_emboss", "paper", zoaVar11, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF24, bi7VarF25, bi7VarF26, bi7VarF27, fdh.F(tg7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(r97Var, 0.035f), fdh.F(lc7Var, 1.0f), fdh.F(o97Var, 0.2f), fdh.F(ye7Var, 0.12f), fdh.F(tg7Var, 0.1f))), new aa3(0.65d, pc1.o(fdh.F(r97Var, 0.035f), fdh.F(lc7Var, 1.0f), fdh.F(o97Var, 0.9f), fdh.F(ye7Var, 0.7f), fdh.F(tg7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(r97Var, 0.035f), fdh.F(lc7Var, 1.0f), fdh.F(o97Var, 0.8f), fdh.F(ye7Var, 0.55f), fdh.F(tg7Var, 0.65f)))), "Paper Emboss"), new z93("paper_fiber_relief", "paper", (zoa) qoa.I0.getValue(), effectAnimationPresets$Pattern5, 2200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(r97Var, 0.035f), fdh.F(lc7Var, 1.0f), fdh.F(o97Var, 0.0f), fdh.F(ye7Var, 0.0f), fdh.F(tg7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(r97Var, 0.035f), fdh.F(lc7Var, 1.0f), fdh.F(o97Var, 0.0f), fdh.F(ye7Var, 0.95f), fdh.F(tg7Var, 0.2f))), new aa3(0.5d, pc1.o(fdh.F(r97Var, 0.035f), fdh.F(lc7Var, 1.0f), fdh.F(o97Var, 1.0f), fdh.F(ye7Var, 0.2f), fdh.F(tg7Var, 0.85f))), new aa3(0.78d, pc1.o(fdh.F(r97Var, 0.035f), fdh.F(lc7Var, 1.0f), fdh.F(o97Var, 0.25f), fdh.F(ye7Var, 0.1f), fdh.F(tg7Var, 0.15f))), new aa3(1.0d, pc1.o(fdh.F(r97Var, 0.035f), fdh.F(lc7Var, 1.0f), fdh.F(o97Var, 0.0f), fdh.F(ye7Var, 0.0f), fdh.F(tg7Var, 0.0f)))), "Fiber Relief"), new z93("ascii_character_resolve", "ascii", doa.f(), effectAnimationPresets$Pattern, 1600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.09f), fdh.F(q97Var, 0.5f), fdh.F(lc7Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(sd7Var, 0.075f), fdh.F(q97Var, 0.8f), fdh.F(lc7Var, 0.65f))), new aa3(0.7d, pc1.o(fdh.F(sd7Var, 0.045f), fdh.F(q97Var, 1.8f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.035f), fdh.F(q97Var, 1.4f), fdh.F(lc7Var, 1.0f)))), "Character Formation"), new z93("ascii_glyph_crunch", "ascii", (zoa) doa.q0.getValue(), effectAnimationPresets$Pattern5, 1200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(sd7Var, 0.035f), fdh.F(q97Var, 1.0f), fdh.F(lc7Var, 0.0f))), new aa3(0.18d, pc1.o(fdh.F(sd7Var, 0.09f), fdh.F(q97Var, 3.4f), fdh.F(lc7Var, 1.0f))), new aa3(0.5d, pc1.o(fdh.F(sd7Var, 0.06f), fdh.F(q97Var, 0.3f), fdh.F(lc7Var, 1.0f))), new aa3(0.78d, pc1.o(fdh.F(sd7Var, 0.035f), fdh.F(q97Var, 1.0f), fdh.F(lc7Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(sd7Var, 0.035f), fdh.F(q97Var, 1.0f), fdh.F(lc7Var, 0.0f)))), "Glyph Crunch"));
    }
}
