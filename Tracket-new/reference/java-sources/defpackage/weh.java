package defpackage;

import android.os.SystemClock;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.EffectType;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.sheets.effects.EffectPickerSort;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class weh {
    public static final kaf a = new kaf(8);

    public static final void a(sa3 sa3Var, boolean z, Function0 function0, eg4 eg4Var, int i) {
        sa3Var.getClass();
        function0.getClass();
        eg4Var.j0(1021430245);
        byte b = 2;
        int i2 = i | (eg4Var.g(sa3Var) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean zG = eg4Var.g(sa3Var.a);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = rye.i(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var, zh6Var);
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
            s13.d(0, true, t1a.k(zh6Var, 38.0f), vtg.d(-247669848, new sb3(z, function0), eg4Var), eg4Var, 3126);
            zoa zoaVar = sa3Var.k;
            if (zoaVar == null) {
                eg4Var.h0(1492205004);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1492205005);
                s13.d(0, true, t1a.k(zh6Var, 38.0f), vtg.d(999331450, new w53(lp6Var, sa3Var, zoaVar, b), eg4Var), eg4Var, 3126);
                eg4Var.r(false);
            }
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4((Object) sa3Var, z, function0, i, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:90:0x015a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v4 */
    public static final void b(final o33 o33Var, final List list, final sa3 sa3Var, EffectType effectType, Function0 function0, final mb4 mb4Var, final mb4 mb4Var2, eg4 eg4Var, int i, int i2) {
        int i3;
        EffectType effectType2;
        Object obj;
        EffectType effectType3;
        mb4 mb4Var3;
        Object obj2;
        Object obj3;
        Object er8Var;
        byte[] bArrF;
        o33Var.getClass();
        list.getClass();
        function0.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        eg4Var.j0(67186497);
        int i4 = 2;
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? eg4Var.g(list) : eg4Var.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? eg4Var.g(sa3Var) : eg4Var.i(sa3Var) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= eg4Var.e(effectType == null ? -1 : effectType.ordinal()) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.i(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= eg4Var.i(mb4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= eg4Var.i(mb4Var2) ? 1048576 : 524288;
        }
        int i6 = i3;
        boolean z = 1;
        if (eg4Var.Y(i6 & 1, (i6 & 599187) != 599186 ? z : 0)) {
            ex1 ex1Var = null;
            EffectType effectType4 = i5 != 0 ? null : effectType;
            Object objT = eg4Var.T();
            Object obj4 = ap1.a;
            if (objT == obj4) {
                Object objC = tmh.c(new sr(zre.b(new vx1(new wr(i4, ex1Var, z), (byte) 8)), jc3.Companion, (byte) 6), er2.a);
                eg4Var.r0(objC);
                obj = objC;
            } else {
                obj = objT;
            }
            final lp6 lp6VarE = dye.e((e04) obj, null, eg4Var, 48);
            Object objT2 = eg4Var.T();
            Object obj5 = objT2;
            if (objT2 == obj4) {
                Object objI = rye.i(null);
                eg4Var.r0(objI);
                obj5 = objI;
            }
            final lp6 lp6Var = (lp6) obj5;
            jeh.b();
            gga ggaVar = em7.d;
            uz uzVar = new uz(ggaVar, (byte) 12);
            jeh.b();
            f48 f48Var = (f48) ggaVar.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                effectType3 = effectType4;
                z = 0;
            } else {
                cn7 cn7VarE = jeh.e(f48Var.b);
                int i7 = cn7VarE.d;
                if (cn7VarE.a != 3) {
                    effectType3 = effectType4;
                } else {
                    effectType3 = effectType4;
                    if (jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                        try {
                            jeh.a();
                            er8Var = Boolean.valueOf(vlf.m() == i7 ? z : 0);
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        Boolean bool = Boolean.FALSE;
                        boolean z2 = er8Var instanceof er8;
                        Object obj6 = er8Var;
                        if (z2) {
                            obj6 = bool;
                        }
                        if (!((Boolean) obj6).booleanValue() || (bArrF = jeh.f(cn7VarE)) == null || !Arrays.equals(bArrF, cn7VarE.i) || ((cn7VarE.e ^ i7) & 1) != 0) {
                        }
                    }
                }
                z = 0;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            Object objT3 = eg4Var.T();
            Object obj7 = objT3;
            if (objT3 == obj4) {
                Object obj8 = ij.Q;
                eg4Var.r0(obj8);
                obj7 = obj8;
            }
            final lp6 lp6VarA = nig.a(uzVar, boolValueOf, (mb4) obj7, eg4Var, 3072);
            final e39 e39Var = (e39) eg4Var.k(y19.a);
            final float f = s13.f(eg4Var);
            final boolean zH = s13.h(eg4Var);
            il8 il8Var = il8.a;
            final boolean zH2 = zhh.h(il8.b("pro_offer_ad_unlock_enabled"), o33Var.J0().D);
            Object objT4 = eg4Var.T();
            if (objT4 == obj4) {
                mb4Var3 = null;
                Object zb3Var = new zb3(lp6Var, false ? 1 : 0, (byte) 0);
                eg4Var.r0(zb3Var);
                obj2 = zb3Var;
            } else {
                mb4Var3 = null;
                obj2 = objT4;
            }
            fpe.d((ac4) obj2, eg4Var, y2c.a);
            wy9 wy9VarC = d3h.c(mb4Var3, eg4Var, 6, 2);
            rn2 rn2Var = new rn2((byte) 8);
            if (sa3Var == null) {
                eg4Var.h0(99369722);
                eg4Var.r(false);
                obj3 = mb4Var3;
            } else {
                eg4Var.h0(99369723);
                pn1 pn1VarD = vtg.d(-746189591, new w53((Object) sa3Var, o33Var, (Object) lp6VarE, (byte) 22), eg4Var);
                eg4Var.r(false);
                obj3 = pn1VarD;
            }
            final EffectType effectType5 = effectType3;
            che.a(function0, wy9VarC, rn2Var, 0.0f, null, null, obj3, false, false, false, vtg.d(122470216, new bc4() { // from class: xb3
                @Override // defpackage.bc4
                public final Object invoke(Object obj9, Object obj10, Object obj11) {
                    eg4 eg4Var2 = (eg4) obj10;
                    int iIntValue = ((Integer) obj11).intValue();
                    ((yk1) obj9).getClass();
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                        jc3 jc3Var = (jc3) lp6VarE.getValue();
                        lp6 lp6Var2 = lp6Var;
                        qc3 qc3Var = (qc3) lp6Var2.getValue();
                        boolean z3 = zH2;
                        lp6 lp6Var3 = lp6VarA;
                        boolean z4 = z3 && !((Boolean) lp6Var3.getValue()).booleanValue();
                        o33 o33Var2 = o33Var;
                        boolean zI = eg4Var2.i(o33Var2);
                        Object objT5 = eg4Var2.T();
                        b16 b16Var = ap1.a;
                        if (zI || objT5 == b16Var) {
                            objT5 = new b31(o33Var2, lp6Var2, (byte) 2);
                            eg4Var2.r0(objT5);
                        }
                        mb4 mb4Var4 = (mb4) objT5;
                        boolean zI2 = eg4Var2.i(o33Var2);
                        Object objT6 = eg4Var2.T();
                        if (zI2 || objT6 == b16Var) {
                            objT6 = new dr0(o33Var2, (byte) 12);
                            eg4Var2.r0(objT6);
                        }
                        mb4 mb4Var5 = (mb4) objT6;
                        sa3 sa3Var2 = sa3Var;
                        boolean zI3 = eg4Var2.i(sa3Var2);
                        mb4 mb4Var6 = mb4Var;
                        boolean zG = zI3 | eg4Var2.g(mb4Var6) | eg4Var2.g(lp6Var3);
                        e39 e39Var2 = e39Var;
                        boolean zI4 = zG | eg4Var2.i(e39Var2);
                        mb4 mb4Var7 = mb4Var2;
                        boolean zG2 = zI4 | eg4Var2.g(mb4Var7);
                        Object objT7 = eg4Var2.T();
                        if (zG2 || objT7 == b16Var) {
                            s6 s6Var = new s6(sa3Var2, mb4Var6, e39Var2, mb4Var7, lp6Var3, (byte) 3);
                            eg4Var2.r0(s6Var);
                            objT7 = s6Var;
                        }
                        ic3 ic3Var = jc3.Companion;
                        pc3 pc3Var = qc3.Companion;
                        weh.c(list, sa3Var2, effectType5, jc3Var, qc3Var, f, zH, z4, mb4Var4, mb4Var5, (mb4) objT7, eg4Var2, 0);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, (i6 >> 12) & 14, 952);
            effectType2 = effectType5;
        } else {
            eg4Var.b0();
            effectType2 = effectType;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yp(o33Var, list, sa3Var, effectType2, function0, mb4Var, mb4Var2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:187:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:191:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:194:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:197:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:199:0x0404  */
    /* JADX WARN: Code duplicated, block: B:215:0x043d  */
    /* JADX WARN: Code duplicated, block: B:331:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:332:0x03fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x043a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:? A[LOOP:3: B:192:0x03e7->B:334:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v46 */
    /* JADX WARN: Type inference failed for: r15v9 */
    public static final void c(final List list, final sa3 sa3Var, final EffectType effectType, final jc3 jc3Var, final qc3 qc3Var, final float f, final boolean z, final boolean z2, final mb4 mb4Var, final mb4 mb4Var2, final mb4 mb4Var3, eg4 eg4Var, final int i) {
        yi8 yi8VarV;
        ac4 ac4Var;
        eg4 eg4Var2;
        Object next;
        jh3 jh3Var;
        EffectPickerSort effectPickerSort;
        lp6 lp6Var;
        ?? r15;
        Map map;
        Map mapQ;
        String lowerCase;
        int i2;
        String str;
        Object obj;
        List list2;
        Object objT0;
        Object obj2;
        List list3;
        boolean zContains;
        List listO;
        Iterator it2;
        String string;
        r34 r34Var;
        List list4;
        lp6 lp6Var2;
        kc3 kc3Var;
        zh6 zh6Var;
        pj7 pj7Var;
        y43 y43Var;
        boolean z3;
        float f2;
        eg4 eg4Var3;
        String strH;
        int i3;
        Function0 function0;
        lp6 lp6Var3;
        Object next2;
        eg4 eg4Var4 = eg4Var;
        list.getClass();
        mb4Var3.getClass();
        eg4Var4.j0(1866593910);
        int i4 = i | (eg4Var4.g(list) ? 4 : 2) | (eg4Var4.g(sa3Var) ? 32 : 16) | (eg4Var4.e(effectType == null ? -1 : effectType.ordinal()) ? 256 : 128) | (eg4Var4.g(jc3Var) ? 2048 : 1024) | (eg4Var4.g(qc3Var) ? 16384 : 8192) | (eg4Var4.d(f) ? 131072 : 65536) | (eg4Var4.h(z) ? 1048576 : 524288) | (eg4Var4.h(z2) ? 8388608 : 4194304) | (eg4Var4.i(mb4Var) ? 67108864 : 33554432) | (eg4Var4.i(mb4Var2) ? 536870912 : 268435456);
        if (eg4Var4.Y(i4 & 1, ((i4 & 306783379) == 306783378 && ((eg4Var4.i(mb4Var3) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            zh6 zh6Var2 = zh6.b;
            if (jc3Var != null) {
                List list5 = jc3Var.c;
                if (qc3Var != null) {
                    eg4Var4.h0(758209516);
                    eg4Var4.r(false);
                    Object objT = eg4Var4.T();
                    Object obj3 = ap1.a;
                    if (objT == obj3) {
                        objT = rye.i(jc3Var.d);
                        eg4Var4.r0(objT);
                    }
                    lp6 lp6Var4 = (lp6) objT;
                    Object objT2 = eg4Var4.T();
                    EffectPickerSort effectPickerSort2 = EffectPickerSort.A;
                    if (objT2 == obj3) {
                        objT2 = rye.i(effectPickerSort2);
                        eg4Var4.r0(objT2);
                    }
                    lp6 lp6Var5 = (lp6) objT2;
                    Object objT3 = eg4Var4.T();
                    if (objT3 == obj3) {
                        objT3 = rye.i("");
                        eg4Var4.r0(objT3);
                    }
                    lp6 lp6Var6 = (lp6) objT3;
                    Object objT4 = eg4Var4.T();
                    if (objT4 == obj3) {
                        objT4 = rye.i(Boolean.FALSE);
                        eg4Var4.r0(objT4);
                    }
                    lp6 lp6Var7 = (lp6) objT4;
                    Object objT5 = eg4Var4.T();
                    if (objT5 == obj3) {
                        objT5 = rye.i(Boolean.FALSE);
                        eg4Var4.r0(objT5);
                    }
                    lp6 lp6Var8 = (lp6) objT5;
                    int i5 = i4 & 14;
                    int i6 = i4 & 57344;
                    boolean zG = (i5 == 4) | (i6 == 16384) | eg4Var4.g(list5) | ((i4 & 896) == 256);
                    Object objT6 = eg4Var4.T();
                    if (zG || objT6 == obj3) {
                        objT6 = gc3.a(list, qc3Var, list5, effectType);
                        eg4Var4.r0(objT6);
                    }
                    List list6 = (List) objT6;
                    List list7 = list6;
                    Iterator it3 = list7.iterator();
                    do {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                    } while (!((kc3) next).a().equals((String) lp6Var4.getValue()));
                    kc3 kc3Var2 = (kc3) next;
                    if (kc3Var2 == null) {
                        Iterator it4 = list7.iterator();
                        do {
                            if (!it4.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it4.next();
                        } while (!ge5.i((kc3) next2, kc3.c));
                        kc3Var2 = (kc3) next2;
                        if (kc3Var2 == null) {
                            kc3Var2 = (kc3) oc1.P(list6);
                        }
                    }
                    kc3 kc3Var3 = kc3Var2;
                    String str2 = (String) lp6Var6.getValue();
                    kc3 kc3Var4 = kc3.c;
                    if (!ge5.i(kc3Var3, kc3Var4) || kpa.O(str2)) {
                        str2 = null;
                    }
                    jh3 jh3Var2 = jh3.A;
                    EffectPickerSort effectPickerSort3 = EffectPickerSort.B;
                    if (str2 != null || (ge5.i(kc3Var3, kc3Var4) && ((EffectPickerSort) lp6Var5.getValue()) == effectPickerSort3)) {
                        eg4Var4.h0(759145654);
                        List list8 = list;
                        jh3Var = jh3Var2;
                        int iH = z56.h(pc1.g(list8, 10));
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iH >= 16 ? iH : 16);
                        Iterator it5 = list8.iterator();
                        while (it5.hasNext()) {
                            Iterator it6 = it5;
                            sa3 sa3Var2 = (sa3) it5.next();
                            linkedHashMap.put(sa3Var2.a, mqg.h(sa3Var2.d, eg4Var4, 0));
                            it5 = it6;
                            effectPickerSort2 = effectPickerSort2;
                            lp6Var5 = lp6Var5;
                        }
                        effectPickerSort = effectPickerSort2;
                        lp6Var = lp6Var5;
                        r15 = 0;
                        eg4Var4.r(false);
                        map = linkedHashMap;
                    } else {
                        eg4Var4.h0(-1499529216);
                        eg4Var4.r(false);
                        jh3Var = jh3Var2;
                        effectPickerSort = effectPickerSort2;
                        lp6Var = lp6Var5;
                        r15 = 0;
                        map = jh3Var;
                    }
                    if (str2 != null) {
                        eg4Var4.h0(-1499527466);
                        mapQ = y56.q(new f57(nv0.c0.a, pc1.n(mqg.h(nv0.g0.d, eg4Var4, r15))), new f57(nv0.G1.a, pc1.n(mqg.h(nv0.H1.d, eg4Var4, 0))));
                        eg4Var4.r(false);
                    } else {
                        eg4Var4.h0(-1499520320);
                        eg4Var4.r(r15);
                        mapQ = jh3Var;
                    }
                    boolean zG2 = (i5 == 4) | eg4Var4.g(map) | ((i4 & 7168) == 2048) | (i6 == 16384) | eg4Var4.g(kc3Var3) | eg4Var4.e(((EffectPickerSort) lp6Var.getValue()).ordinal()) | eg4Var4.g(str2) | eg4Var4.g(mapQ);
                    Object objT7 = eg4Var4.T();
                    if (zG2 || objT7 == obj3) {
                        EffectPickerSort effectPickerSort4 = (EffectPickerSort) lp6Var.getValue();
                        fh5 fh5Var = gc3.a;
                        kc3Var3.getClass();
                        effectPickerSort4.getClass();
                        if (str2 == null || (string = kpa.o0(str2).toString()) == null) {
                            lowerCase = null;
                        } else {
                            lowerCase = string.toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator it7 = list.iterator();
                        while (true) {
                            i2 = i4;
                            if (!it7.hasNext()) {
                                break;
                            }
                            Object next3 = it7.next();
                            String str3 = str2;
                            sa3 sa3Var3 = (sa3) next3;
                            Iterator it8 = it7;
                            boolean z4 = sa3Var3.l;
                            String str4 = sa3Var3.a;
                            if (z4) {
                                if (lowerCase != null) {
                                    String str5 = (String) map.get(str4);
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    list3 = list6;
                                    String lowerCase2 = str5.toLowerCase(Locale.ROOT);
                                    lowerCase2.getClass();
                                    if (kpa.D(lowerCase2, lowerCase, false)) {
                                        obj2 = obj3;
                                    } else {
                                        obj2 = obj3;
                                        if (!kpa.D(rpa.w(str4, '_', ' '), lowerCase, false)) {
                                            Iterable iterable = (List) mapQ.get(str4);
                                            if (iterable == null) {
                                                iterable = ih3.A;
                                            }
                                            Iterable iterable2 = iterable;
                                            if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                                                Iterator it9 = iterable2.iterator();
                                                while (true) {
                                                    if (it9.hasNext()) {
                                                        String lowerCase3 = ((String) it9.next()).toLowerCase(Locale.ROOT);
                                                        lowerCase3.getClass();
                                                        if (kpa.D(lowerCase3, lowerCase, false)) {
                                                        }
                                                    } else if (ge5.i(str4, "mirror_tiles")) {
                                                        listO = pc1.o("mirror tiles", "repeat tiles");
                                                        if ((listO instanceof Collection) || !listO.isEmpty()) {
                                                            it2 = listO.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    if (kpa.D((String) it2.next(), lowerCase, false)) {
                                                                    }
                                                                } else if (ge5.i(str4, "turbulent_displace") || !kpa.D("fractal warp", lowerCase, false)) {
                                                                }
                                                            }
                                                        } else if (ge5.i(str4, "turbulent_displace")) {
                                                        }
                                                    } else if (ge5.i(str4, "turbulent_displace")) {
                                                    }
                                                }
                                            } else if (ge5.i(str4, "mirror_tiles")) {
                                                listO = pc1.o("mirror tiles", "repeat tiles");
                                                if (listO instanceof Collection) {
                                                    it2 = listO.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            if (kpa.D((String) it2.next(), lowerCase, false)) {
                                                            }
                                                        } else if (ge5.i(str4, "turbulent_displace")) {
                                                        }
                                                    }
                                                } else {
                                                    it2 = listO.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            if (kpa.D((String) it2.next(), lowerCase, false)) {
                                                            }
                                                        } else if (ge5.i(str4, "turbulent_displace")) {
                                                        }
                                                    }
                                                }
                                            } else if (ge5.i(str4, "turbulent_displace")) {
                                            }
                                        }
                                    }
                                    zContains = true;
                                } else {
                                    obj2 = obj3;
                                    list3 = list6;
                                    if (kc3Var3.equals(kc3.d)) {
                                        zContains = jc3Var.a.contains(str4);
                                    } else if (kc3Var3.equals(kc3.e)) {
                                        zContains = jc3Var.b.contains(str4);
                                    } else {
                                        EffectType effectType2 = kc3Var3.b;
                                        if (effectType2 == null || sa3Var3.c == effectType2) {
                                            zContains = true;
                                        }
                                    }
                                }
                                if (zContains) {
                                    arrayList.add(next3);
                                }
                                it7 = it8;
                                list6 = list3;
                                i4 = i2;
                                str2 = str3;
                                obj3 = obj2;
                            } else {
                                obj2 = obj3;
                                list3 = list6;
                            }
                            zContains = false;
                            if (zContains) {
                                arrayList.add(next3);
                            }
                            it7 = it8;
                            list6 = list3;
                            i4 = i2;
                            str2 = str3;
                            obj3 = obj2;
                        }
                        str = str2;
                        obj = obj3;
                        list2 = list6;
                        if (lowerCase == null && kc3Var3.equals(kc3.e)) {
                            objT0 = oc1.t0(arrayList, new gt(jc3Var, (byte) 7));
                        } else {
                            objT0 = ((kc3Var3.equals(kc3.c) || lowerCase != null) && effectPickerSort4 == effectPickerSort3) ? oc1.t0(arrayList, new gt(new gt(map, (byte) 6), (byte) 8)) : oc1.t0(arrayList, new gt(new fc3(qc3Var, (byte) 0), (byte) 9));
                        }
                        objT7 = objT0;
                        eg4Var4.r0(objT7);
                    } else {
                        i2 = i4;
                        str = str2;
                        obj = obj3;
                        list2 = list6;
                    }
                    final List list9 = (List) objT7;
                    boolean zG3 = eg4Var4.g(kc3Var3) | eg4Var4.e(((EffectPickerSort) lp6Var.getValue()).ordinal()) | eg4Var4.g((String) lp6Var6.getValue()) | (i6 == 16384);
                    Object objT8 = eg4Var4.T();
                    Object obj4 = obj;
                    if (zG3 || objT8 == obj4) {
                        objT8 = new kp5(0, 0);
                        eg4Var4.r0(objT8);
                    }
                    final kp5 kp5Var = (kp5) objT8;
                    boolean zG4 = eg4Var4.g(kp5Var);
                    Object objT9 = eg4Var4.T();
                    if (zG4 || objT9 == obj4) {
                        objT9 = f4a.a(new yb3(kp5Var, (byte) 0));
                        eg4Var4.r0(objT9);
                    }
                    final dga dgaVar = (dga) objT9;
                    pj7 pj7VarG = qeh.g(eg4Var4);
                    y43 y43VarF = qeh.f(null, pj7VarG, eg4Var4, 1);
                    final y85 y85VarI = y43VarF.i(d83.b(eg4Var4));
                    r34 r34Var2 = (r34) eg4Var4.k(jq1.f);
                    t4a t4aVar = (t4a) eg4Var4.k(jq1.l);
                    rd8 rd8Var = w86.a;
                    final mi1 mi1Var = ((t86) eg4Var4.k(rd8Var)).a;
                    List list10 = list2;
                    boolean zI = eg4Var4.i(r34Var2) | eg4Var4.g(t4aVar) | eg4Var4.i(list10) | ((i2 & 1879048192) == 536870912);
                    Object objT10 = eg4Var4.T();
                    if (zI || objT10 == obj4) {
                        objT10 = new am(r34Var2, t4aVar, list10, mb4Var2, lp6Var8, lp6Var4, (byte) 3);
                        r34Var = r34Var2;
                        list4 = list10;
                        lp6Var2 = lp6Var8;
                        eg4Var4.r0(objT10);
                    } else {
                        list4 = list10;
                        lp6Var2 = lp6Var8;
                        r34Var = r34Var2;
                    }
                    kc3 kc3Var5 = kc3.c;
                    int i7 = (i2 >> 18) & 896;
                    final Map map2 = map;
                    xeh.a(list4, kc3Var3, mb4Var, (mb4) objT10, eg4Var4, i7);
                    ci6 ci6VarE = s1h.e(t1a.f(t1a.d(zh6Var2, 1.0f), 280.0f + f + 0.0f), "effect_picker_content");
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var4, 0);
                    int iHashCode = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM = eg4Var4.m();
                    ci6 ci6VarG = p8g.g(eg4Var4, ci6VarE);
                    to1.d.getClass();
                    eg4Var4.l0();
                    boolean z5 = eg4Var4.T;
                    Function0 function1 = b.t0;
                    if (z5) {
                        eg4Var4.l(function1);
                    } else {
                        eg4Var4.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var4, xk1VarA);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var4, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var4, numValueOf);
                    lfh.e(eg4Var4);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var4, ci6VarG);
                    if (kc3Var3.equals(kc3.c)) {
                        eg4Var4.h0(2140864558);
                        ci6 ci6VarE2 = s1h.e(vqg.m(t1a.d(zh6Var2, 1.0f), 16.0f, 12.0f, 16.0f, 0.0f, 8), "effect_picker_search_row");
                        lp6 lp6Var9 = lp6Var2;
                        m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
                        bn0 bn0Var = b16.N;
                        i39 i39VarA = h39.a(m00Var, bn0Var, eg4Var4, 54);
                        int iHashCode2 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM2 = eg4Var4.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var4, ci6VarE2);
                        eg4Var4.l0();
                        if (eg4Var4.T) {
                            eg4Var4.l(function1);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(so1Var, eg4Var4, i39VarA);
                        lfh.g(so1Var2, eg4Var4, mo7VarM2);
                        lq0.u(iHashCode2, eg4Var4, so1Var3, eg4Var4);
                        lfh.g(so1Var4, eg4Var4, ci6VarG2);
                        ci6 ci6VarE3 = s1h.e(t1a.f(j39.a(zh6Var2, 1.0f), 44.0f), "effect_picker_query");
                        String str6 = (String) lp6Var6.getValue();
                        y47 y47VarB = k55.b(((Boolean) lp6Var7.getValue()).booleanValue() ? (jw2) tv2.c0.getValue() : (jw2) cw2.b.getValue(), eg4Var4, 0);
                        if (((Boolean) lp6Var7.getValue()).booleanValue()) {
                            eg4Var4.h0(1620711115);
                            strH = mqg.h((zoa) qna.e0.getValue(), eg4Var4, 0);
                            eg4Var4.r(false);
                        } else {
                            eg4Var4.h0(-1297526158);
                            eg4Var4.r(false);
                            strH = null;
                        }
                        if (((Boolean) lp6Var7.getValue()).booleanValue()) {
                            eg4Var4.h0(-1297461615);
                            boolean zI2 = eg4Var4.i(r34Var) | eg4Var4.g(t4aVar);
                            Object objT11 = eg4Var4.T();
                            if (zI2 || objT11 == obj4) {
                                objT11 = new tu1(r34Var, t4aVar, lp6Var6, (byte) 1);
                                eg4Var4.r0(objT11);
                            }
                            Function0 function2 = (Function0) objT11;
                            i3 = 0;
                            eg4Var4.r(false);
                            function0 = function2;
                        } else {
                            i3 = 0;
                            eg4Var4.h0(-1297325774);
                            eg4Var4.r(false);
                            function0 = null;
                        }
                        String strH2 = mqg.h((zoa) vka.O0.getValue(), eg4Var4, i3);
                        Object objT12 = eg4Var4.T();
                        if (objT12 == obj4) {
                            objT12 = new a73(lp6Var7, (byte) 1);
                            eg4Var4.r0(objT12);
                        }
                        mb4 mb4Var4 = (mb4) objT12;
                        Object objT13 = eg4Var4.T();
                        if (objT13 == obj4) {
                            objT13 = new a73(lp6Var6, (byte) 2);
                            eg4Var4.r0(objT13);
                        }
                        zh6Var = zh6Var2;
                        y43Var = y43VarF;
                        EffectPickerSort effectPickerSort5 = effectPickerSort;
                        lp6 lp6Var10 = lp6Var;
                        kc3Var = kc3Var3;
                        pj7Var = pj7VarG;
                        k2b.b(ci6VarE3, str6, y47VarB, strH2, null, mb4Var4, strH, function0, (mb4) objT13, eg4Var, 100860416, 16);
                        r96 r96VarC = xs0.c(b16.D, false);
                        int iHashCode3 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM3 = eg4Var.m();
                        ci6 ci6VarG3 = p8g.g(eg4Var, zh6Var);
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(function1);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(so1Var, eg4Var, r96VarC);
                        lfh.g(so1Var2, eg4Var, mo7VarM3);
                        lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
                        lfh.g(so1Var4, eg4Var, ci6VarG3);
                        ci6 ci6VarC = nhg.c(t1a.f(t1a.o(s1h.e(zh6Var, "effect_picker_sort"), 140.0f), 44.0f), v29.a(8.0f));
                        Color.Companion.getClass();
                        ci6 ci6VarK = ge5.k(ci6VarC, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                        Object objT14 = eg4Var.T();
                        if (objT14 == obj4) {
                            lp6Var3 = lp6Var9;
                            objT14 = new rb3(lp6Var3, (byte) 3);
                            eg4Var.r0(objT14);
                        } else {
                            lp6Var3 = lp6Var9;
                        }
                        ci6 ci6VarK2 = vqg.k(ws8.b(ci6VarK, false, null, null, (Function0) objT14, 15), 8.0f, 0.0f, 2);
                        i39 i39VarA2 = h39.a(new m00(4.0f, true, new tw2((byte) 7)), bn0Var, eg4Var, 54);
                        int iHashCode4 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM4 = eg4Var.m();
                        ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarK2);
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(function1);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(so1Var, eg4Var, i39VarA2);
                        lfh.g(so1Var2, eg4Var, mo7VarM4);
                        lq0.u(iHashCode4, eg4Var, so1Var3, eg4Var);
                        lfh.g(so1Var4, eg4Var, ci6VarG4);
                        lp6 lp6Var11 = lp6Var3;
                        e35.a(440, 8, 0L, eg4Var, t1a.k(zh6Var, 24.0f), k55.b((jw2) cw2.U.getValue(), eg4Var, 0), null);
                        f2 = 1.0f;
                        g4b.b(mqg.h(((EffectPickerSort) lp6Var10.getValue()) == effectPickerSort5 ? (zoa) vka.M0.getValue() : (zoa) vka.F0.getValue(), eg4Var, 0), j39.a(zh6Var, 1.0f), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((t86) eg4Var.k(rd8Var)).b.k, eg4Var, 0, 24960, 110588);
                        e35.a(440, 8, 0L, eg4Var, t1a.k(zh6Var, 24.0f), k55.b(((Boolean) lp6Var11.getValue()).booleanValue() ? (jw2) yv2.B.getValue() : (jw2) yv2.A.getValue(), eg4Var, 0), null);
                        eg4Var.r(true);
                        boolean zBooleanValue = ((Boolean) lp6Var11.getValue()).booleanValue();
                        Object objT15 = eg4Var.T();
                        if (objT15 == obj4) {
                            objT15 = new rb3(lp6Var11, (byte) 0);
                            eg4Var.r0(objT15);
                        }
                        z3 = true;
                        n6h.a(zBooleanValue, (Function0) objT15, s1h.e(t1a.o(zh6Var, 140.0f), "effect_picker_sort_menu"), 1090519040L, null, vtg.d(2044964610, new lh1(lp6Var10, lp6Var11, true ? 1 : 0), eg4Var), eg4Var, 200112, 16);
                        eg4 eg4Var5 = eg4Var;
                        eg4Var5.r(true);
                        eg4Var5.r(true);
                        eg4Var5.r(false);
                        eg4Var3 = eg4Var5;
                    } else {
                        kc3Var = kc3Var3;
                        zh6Var = zh6Var2;
                        eg4 eg4Var6 = eg4Var4;
                        pj7Var = pj7VarG;
                        y43Var = y43VarF;
                        z3 = true;
                        f2 = 1.0f;
                        eg4Var6.h0(1946230038);
                        eg4Var6.r(false);
                        eg4Var3 = eg4Var6;
                    }
                    ci6 ci6VarE4 = s1h.e(t1a.d(zh6Var, f2).h(new eo5(f2, z3)), "effect_picker_grid");
                    final y43 y43Var2 = y43Var;
                    final kc3 kc3Var6 = kc3Var;
                    final pj7 pj7Var2 = pj7Var;
                    final String str7 = str;
                    pn1 pn1VarD = vtg.d(-1265276350, new bc4() { // from class: tb3
                        @Override // defpackage.bc4
                        public final Object invoke(Object obj5, Object obj6, Object obj7) {
                            zoa zoaVar;
                            kt0 kt0Var = (kt0) obj5;
                            eg4 eg4Var7 = (eg4) obj6;
                            int iIntValue = ((Integer) obj7).intValue();
                            kt0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= eg4Var7.g(kt0Var) ? 4 : 2;
                            }
                            if (eg4Var7.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                                int iC = (int) (((((kt0Var.c() - 32.0f) + 0.0f) + 12.0f) + 0.0f) / 92.0f);
                                int i8 = iC >= 4 ? iC : 4;
                                ps2 ps2Var = new ps2((((((kt0Var.c() - 32.0f) + 0.0f) - (((i8 - 1) * 12.0f) + 0.0f)) + 0.0f) / i8) + 0.0f);
                                ps2 ps2Var2 = new ps2(0.0f);
                                if (ps2Var.compareTo(ps2Var2) < 0) {
                                    ps2Var = ps2Var2;
                                }
                                pj2 pj2Var = (pj2) eg4Var7.k(jq1.e);
                                final float f3 = ps2Var.A;
                                final int iMo75roundToPx0680j_4 = pj2Var.mo75roundToPx0680j_4(f3);
                                final List list11 = list9;
                                boolean zIsEmpty = list11.isEmpty();
                                final mi1 mi1Var2 = mi1Var;
                                if (zIsEmpty) {
                                    eg4Var7.h0(-1214417825);
                                    if (str7 != null) {
                                        zoaVar = (zoa) vka.I0.getValue();
                                    } else {
                                        kc3 kc3Var7 = kc3.d;
                                        kc3 kc3Var8 = kc3Var6;
                                        if (kc3Var8.equals(kc3Var7)) {
                                            zoaVar = (zoa) vka.G0.getValue();
                                        } else {
                                            zoaVar = kc3Var8.equals(kc3.e) ? (zoa) vka.H0.getValue() : (zoa) vka.I0.getValue();
                                        }
                                    }
                                    g4b.b(mqg.h(zoaVar, eg4Var7, 0), vqg.i(kt0Var.a(zh6.b, b16.H), 24.0f), Color.m13copywmQWz5c$default(mi1Var2.q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var7.k(w86.a)).b.k, eg4Var7, 0, 0, 130040);
                                    eg4Var7.r(false);
                                } else {
                                    eg4Var7.h0(-1213697416);
                                    eo4 eo4Var = new eo4(i8);
                                    ci6 ci6VarG5 = skh.g(vqg.m(s1h.e(t1a.c, "effect_picker_results"), 0.0f, 8.0f, 0.0f, 0.0f, 13), mi1Var2.n, 16.0f, 2);
                                    m00 m00Var2 = new m00(12.0f, true, new tw2((byte) 7));
                                    m00 m00Var3 = new m00(12.0f, true, new tw2((byte) 7));
                                    y37 y37Var = new y37(16.0f, 16.0f, 16.0f, f + 16.0f + 0.0f);
                                    boolean zI3 = eg4Var7.i(list11);
                                    final dga dgaVar2 = dgaVar;
                                    boolean zG5 = zI3 | eg4Var7.g(dgaVar2);
                                    final boolean z6 = z;
                                    boolean zH = zG5 | eg4Var7.h(z6);
                                    final pj7 pj7Var3 = pj7Var2;
                                    boolean zG6 = zH | eg4Var7.g(pj7Var3);
                                    final sa3 sa3Var4 = sa3Var;
                                    boolean zI4 = zG6 | eg4Var7.i(sa3Var4);
                                    final mb4 mb4Var5 = mb4Var3;
                                    boolean zG7 = zI4 | eg4Var7.g(mb4Var5);
                                    final Map map3 = map2;
                                    boolean zI5 = zG7 | eg4Var7.i(map3);
                                    final boolean z7 = z2;
                                    boolean zH2 = zI5 | eg4Var7.h(z7) | eg4Var7.d(f3) | eg4Var7.g(mi1Var2) | eg4Var7.e(iMo75roundToPx0680j_4);
                                    Object objT16 = eg4Var7.T();
                                    if (zH2 || objT16 == ap1.a) {
                                        mb4 mb4Var6 = new mb4() { // from class: ub3
                                            @Override // defpackage.mb4
                                            public final Object invoke(Object obj8) {
                                                qo5 qo5Var = (qo5) obj8;
                                                qo5Var.getClass();
                                                r63 r63Var = new r63((byte) 20);
                                                List list12 = list11;
                                                qo5Var.m(list12.size(), new vl((Object) r63Var, (Object) list12, (byte) 7), new je1(list12, (byte) 5), new pn1(-1117249557, true, new ec3(list12, z6, pj7Var3, sa3Var4, mb4Var5, map3, z7, f3, dgaVar2, mi1Var2, iMo75roundToPx0680j_4)));
                                                return y2c.a;
                                            }
                                        };
                                        eg4Var7.r0(mb4Var6);
                                        objT16 = mb4Var6;
                                    }
                                    lcg.a(eo4Var, ci6VarG5, kp5Var, y37Var, m00Var3, m00Var2, y85VarI, false, y43Var2, null, (mb4) objT16, eg4Var7, 1769472, 1296);
                                    eg4Var7.r(false);
                                }
                            } else {
                                eg4Var7.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var3);
                    eg4 eg4Var7 = eg4Var3;
                    gee.a(ci6VarE4, null, pn1VarD, eg4Var7, 3072, 6);
                    eg4 eg4Var8 = eg4Var7;
                    eg4Var8.r(z3);
                    eg4Var2 = eg4Var8;
                }
                yi8VarV.d = ac4Var;
            }
            eg4Var4.h0(758093235);
            xs0.a(s1h.e(t1a.f(t1a.d(zh6Var2, 1.0f), 328.0f + f + 0.0f), "effect_picker_loading"), eg4Var4, 0);
            eg4Var4.r(false);
            yi8VarV = eg4Var4.v();
            if (yi8VarV != null) {
                final byte b = 1;
                ac4Var = new ac4(list, sa3Var, effectType, jc3Var, qc3Var, f, z, z2, mb4Var, mb4Var2, mb4Var3, i, b) { // from class: vb3
                    public final /* synthetic */ byte A;
                    public final /* synthetic */ List B;
                    public final /* synthetic */ sa3 D;
                    public final /* synthetic */ EffectType E;
                    public final /* synthetic */ jc3 F;
                    public final /* synthetic */ qc3 G;
                    public final /* synthetic */ float H;
                    public final /* synthetic */ boolean I;
                    public final /* synthetic */ boolean J;
                    public final /* synthetic */ mb4 K;
                    public final /* synthetic */ mb4 L;
                    public final /* synthetic */ mb4 M;

                    {
                        this.A = b;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj5, Object obj6) {
                        byte b2 = this.A;
                        y2c y2cVar = y2c.a;
                        switch (b2) {
                            case 0:
                                ((Integer) obj6).getClass();
                                int i8 = knh.i(1);
                                weh.c(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, (eg4) obj5, i8);
                                break;
                            default:
                                ((Integer) obj6).getClass();
                                int i9 = knh.i(1);
                                weh.c(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, (eg4) obj5, i9);
                                break;
                        }
                        return y2cVar;
                    }
                };
                yi8VarV.d = ac4Var;
            }
            return;
        }
        eg4Var4.b0();
        eg4Var2 = eg4Var4;
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final byte b2 = 0;
            ac4Var = new ac4(list, sa3Var, effectType, jc3Var, qc3Var, f, z, z2, mb4Var, mb4Var2, mb4Var3, i, b2) { // from class: vb3
                public final /* synthetic */ byte A;
                public final /* synthetic */ List B;
                public final /* synthetic */ sa3 D;
                public final /* synthetic */ EffectType E;
                public final /* synthetic */ jc3 F;
                public final /* synthetic */ qc3 G;
                public final /* synthetic */ float H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ boolean J;
                public final /* synthetic */ mb4 K;
                public final /* synthetic */ mb4 L;
                public final /* synthetic */ mb4 M;

                {
                    this.A = b2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj5, Object obj6) {
                    byte b3 = this.A;
                    y2c y2cVar = y2c.a;
                    switch (b3) {
                        case 0:
                            ((Integer) obj6).getClass();
                            int i8 = knh.i(1);
                            weh.c(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, (eg4) obj5, i8);
                            break;
                        default:
                            ((Integer) obj6).getClass();
                            int i9 = knh.i(1);
                            weh.c(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, (eg4) obj5, i9);
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00b6  */
    public static final void d(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        boolean z;
        Object er8Var;
        byte[] bArrF;
        eg4Var.j0(42097344);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        boolean z2 = true;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            jeh.b();
            gga ggaVar = em7.d;
            uz uzVar = new uz(ggaVar, (byte) 12);
            jeh.b();
            f48 f48Var = (f48) ggaVar.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                z = false;
            } else {
                cn7 cn7VarE = jeh.e(f48Var.b);
                int i3 = cn7VarE.d;
                if (cn7VarE.a != 3 || jElapsedRealtime - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                    z = false;
                } else {
                    try {
                        jeh.a();
                        er8Var = Boolean.valueOf(vlf.m() == i3);
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (er8Var instanceof er8) {
                        er8Var = obj;
                    }
                    if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i3) & 1) == 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            Object objT = eg4Var.T();
            Object obj2 = ap1.a;
            if (objT == obj2) {
                objT = ij.Q;
                eg4Var.r0(objT);
            }
            Object objA = nig.a(uzVar, boolValueOf, (mb4) objT, eg4Var, 3072);
            Object obj3 = (e39) eg4Var.k(y19.a);
            Object objT2 = eg4Var.T();
            if (objT2 == obj2) {
                ArrayList arrayListY = nv0.M2.y(EffectPlacement.A);
                ArrayList arrayList = new ArrayList();
                int size = arrayListY.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj4 = arrayListY.get(i4);
                    i4++;
                    if (((sa3) obj4).c()) {
                        arrayList.add(obj4);
                    }
                }
                eg4Var.r0(arrayList);
                objT2 = arrayList;
            }
            List list = (List) objT2;
            int i5 = i2 & 14;
            boolean z3 = i5 == 4 || ((i2 & 8) != 0 && eg4Var.i(o33Var));
            Object objT3 = eg4Var.T();
            if (z3 || objT3 == obj2) {
                objT3 = new t13(o33Var, (byte) 22);
                eg4Var.r0(objT3);
            }
            Function0 function0 = (Function0) objT3;
            boolean zG = eg4Var.g(objA) | eg4Var.i(obj3);
            if (i5 != 4 && ((i2 & 8) == 0 || !eg4Var.i(o33Var))) {
                z2 = false;
            }
            boolean z4 = zG | z2;
            Object objT4 = eg4Var.T();
            if (z4 || objT4 == obj2) {
                objT4 = new z9c(obj3, (Object) o33Var, objA, (byte) 27);
                eg4Var.r0(objT4);
            }
            mb4 mb4Var = (mb4) objT4;
            Object objT5 = eg4Var.T();
            if (objT5 == obj2) {
                objT5 = new r63((byte) 21);
                eg4Var.r0(objT5);
            }
            int i6 = o33.v0;
            b(o33Var, list, null, null, function0, mb4Var, (mb4) objT5, eg4Var, 1573256 | i5, 8);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 15);
        }
    }

    public static final void e(a00 a00Var, sa3 sa3Var, eg4 eg4Var, int i) {
        sa3 sa3Var2;
        List list;
        b16 b16Var;
        int i2;
        Object q22Var;
        b16 b16Var2;
        eg4Var.j0(-288737275);
        int i3 = (eg4Var.i(a00Var) ? 4 : 2) | i | (eg4Var.g(sa3Var) ? 32 : 16);
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            o33 o33Var = a00Var.j;
            odc odcVarJ1 = a00Var.j1();
            if (b00.a(odcVarJ1)) {
                ArrayList arrayListY = nv0.M2.y(a00Var.i1());
                ArrayList arrayList = new ArrayList();
                int size = arrayListY.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayListY.get(i4);
                    i4++;
                    sa3 sa3Var3 = (sa3) obj;
                    sa3Var3.getClass();
                    if (odcVarJ1 == null || !vkh.e(odcVarJ1) || sa3Var3.c == EffectType.H) {
                        arrayList.add(obj);
                    }
                }
                list = arrayList;
            } else {
                list = ih3.A;
            }
            EffectType effectType = EffectType.H;
            odc odcVarJ2 = a00Var.j1();
            if (odcVarJ2 == null || !vkh.e(odcVarJ2)) {
                effectType = null;
            }
            EffectType effectType2 = effectType;
            int i5 = i3 & 14;
            boolean z = i5 == 4 || eg4Var.i(a00Var);
            Object objT = eg4Var.T();
            b16 b16Var3 = ap1.a;
            if (z || objT == b16Var3) {
                b16Var = b16Var3;
                i2 = i5;
                q62 q62Var = new q62(0, a00Var, a00.class, "deselectConfig", "deselectConfig()V", 0, (byte) 16);
                eg4Var.r0(q62Var);
                objT = q62Var;
            } else {
                i2 = i5;
                b16Var = b16Var3;
            }
            ui5 ui5Var = (ui5) objT;
            boolean z2 = i2 == 4 || eg4Var.i(a00Var);
            Object objT2 = eg4Var.T();
            if (z2) {
                b16Var2 = b16Var;
                q22Var = new q22(1, a00Var, a00.class, "selectConfig", "selectConfig(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 22);
                eg4Var.r0(q22Var);
            } else {
                b16 b16Var4 = b16Var;
                if (objT2 == b16Var4) {
                    b16Var = b16Var4;
                    b16Var2 = b16Var;
                    q22Var = new q22(1, a00Var, a00.class, "selectConfig", "selectConfig(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 22);
                    eg4Var.r0(q22Var);
                } else {
                    b16Var2 = b16Var4;
                    q22Var = objT2;
                }
            }
            Function0 function0 = (Function0) ui5Var;
            mb4 mb4Var = (mb4) ((ui5) q22Var);
            boolean z3 = i2 == 4 || eg4Var.i(r2);
            Object objT3 = eg4Var.T();
            if (z3 || objT3 == b16Var2) {
                objT3 = new lz(r2, (byte) 1);
                eg4Var.r0(objT3);
            }
            mb4 mb4Var2 = (mb4) objT3;
            int i6 = o33.v0;
            sa3Var2 = sa3Var;
            b(o33Var, list, sa3Var2, effectType2, function0, mb4Var, mb4Var2, eg4Var, 8 | ((i3 << 3) & 896), 0);
        } else {
            sa3Var2 = sa3Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(a00Var, sa3Var2, i, (byte) 27);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x0089  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:69:0x0115  */
    /* JADX WARN: Code duplicated, block: B:76:0x0127 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x0129  */
    /* JADX WARN: Code duplicated, block: B:80:0x0142 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x0144  */
    /* JADX WARN: Code duplicated, block: B:84:0x0162  */
    /* JADX WARN: Code duplicated, block: B:86:0x0176 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x0178  */
    /* JADX WARN: Code duplicated, block: B:89:0x0196  */
    /* JADX WARN: Code duplicated, block: B:91:0x01aa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e1  */
    public static final void f(final o33 o33Var, String str, eg4 eg4Var, final int i, final int i2) {
        int i3;
        String str2;
        boolean z;
        final String str3;
        yi8 yi8VarV;
        Object objT;
        b16 b16Var;
        Object objT2;
        byte b;
        int i4;
        boolean z2;
        Object objT3;
        boolean z3;
        Visual$Effect visual$Effect;
        sa3 sa3Var;
        odc odcVarB;
        List listE;
        x93 x93Var;
        sa3 sa3VarE;
        Object objT4;
        jic jicVarA1;
        boolean zI;
        Object objT5;
        jic jicVarA2;
        boolean zI2;
        Object objT6;
        ui5 ui5Var;
        jic jicVarA3;
        boolean zI3;
        Object objT7;
        List list;
        x93 x93Var2;
        eg4Var.j0(-211901670);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                str2 = str;
                i3 |= eg4Var.g(str2) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                if (i5 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                jic jicVarA4 = o33Var.a1();
                objT = eg4Var.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new r63((byte) 22);
                    eg4Var.r0(objT);
                }
                int i6 = jic.n;
                lp6 lp6VarD = nig.d(jicVarA4, (mb4) objT, eg4Var, 392);
                aha ahaVar = o33Var.O0().j;
                objT2 = eg4Var.T();
                b = 23;
                if (objT2 == b16Var) {
                    objT2 = new r63(b);
                    eg4Var.r0(objT2);
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
                lp6 lp6VarC = nig.c(ahaVar, (mb4) objT2, eg4Var);
                i4 = i3 & 14;
                if (i4 != 4 || ((i3 & 8) != 0 && eg4Var.i(o33Var))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objT3 = eg4Var.T();
                if (z2 || objT3 == b16Var) {
                    objT3 = new dr0(o33Var, (byte) 11);
                    eg4Var.r0(objT3);
                }
                int i7 = o33.v0;
                z3 = true;
                int i8 = 8 | i4;
                fpe.b(o33Var, str3, (mb4) objT3, eg4Var);
                ArrayList arrayListY = nv0.M2.y(EffectPlacement.B);
                visual$Effect = ((lhc) lp6VarD.getValue()).b;
                if (visual$Effect != null || (list = visual$Effect.f) == null || (x93Var2 = (x93) oc1.r0(list)) == null) {
                    if (str3 != null || (odcVarB = ((bib) lp6VarC.getValue()).b(str3)) == null || (listE = odcVarB.E()) == null || (x93Var = (x93) oc1.r0(listE)) == null) {
                        sa3Var = null;
                    } else {
                        sa3VarE = x93Var.e();
                    }
                    if (i4 != 4 && ((i3 & 8) == 0 || !eg4Var.i(o33Var))) {
                        z3 = false;
                    }
                    objT4 = eg4Var.T();
                    if (z3 || objT4 == b16Var) {
                        objT4 = new t13(o33Var, b);
                        eg4Var.r0(objT4);
                    }
                    Function0 function0 = (Function0) objT4;
                    jicVarA1 = o33Var.a1();
                    zI = eg4Var.i(jicVarA1);
                    objT5 = eg4Var.T();
                    if (zI || objT5 == b16Var) {
                        objT5 = new q22(1, jicVarA1, jic.class, "previewTimelineEffect", "previewTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 23);
                        eg4Var.r0(objT5);
                    }
                    mb4 mb4Var = (mb4) ((ui5) objT5);
                    if (str3 == null) {
                        eg4Var.h0(840236609);
                        jicVarA3 = o33Var.a1();
                        zI3 = eg4Var.i(jicVarA3);
                        objT7 = eg4Var.T();
                        if (zI3 || objT7 == b16Var) {
                            objT7 = new q22(1, jicVarA3, jic.class, "addTimelineEffect", "addTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 24);
                            eg4Var.r0(objT7);
                        }
                        ui5Var = (ui5) objT7;
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(840293277);
                        jicVarA2 = o33Var.a1();
                        zI2 = eg4Var.i(jicVarA2);
                        objT6 = eg4Var.T();
                        if (zI2 || objT6 == b16Var) {
                            objT6 = new q22(1, jicVarA2, jic.class, "replaceTimelineEffect", "replaceTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 25);
                            eg4Var.r0(objT6);
                        }
                        ui5Var = (ui5) objT6;
                        eg4Var.r(false);
                    }
                    b(o33Var, arrayListY, sa3Var, null, function0, mb4Var, (mb4) ui5Var, eg4Var, i8, 8);
                } else {
                    sa3VarE = x93Var2.e();
                }
                sa3Var = sa3VarE;
                if (i4 != 4) {
                    z3 = false;
                }
                objT4 = eg4Var.T();
                if (z3) {
                    objT4 = new t13(o33Var, b);
                    eg4Var.r0(objT4);
                } else {
                    objT4 = new t13(o33Var, b);
                    eg4Var.r0(objT4);
                }
                Function0 function1 = (Function0) objT4;
                jicVarA1 = o33Var.a1();
                zI = eg4Var.i(jicVarA1);
                objT5 = eg4Var.T();
                if (zI) {
                    objT5 = new q22(1, jicVarA1, jic.class, "previewTimelineEffect", "previewTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 23);
                    eg4Var.r0(objT5);
                } else {
                    objT5 = new q22(1, jicVarA1, jic.class, "previewTimelineEffect", "previewTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 23);
                    eg4Var.r0(objT5);
                }
                mb4 mb4Var2 = (mb4) ((ui5) objT5);
                if (str3 == null) {
                    eg4Var.h0(840236609);
                    jicVarA3 = o33Var.a1();
                    zI3 = eg4Var.i(jicVarA3);
                    objT7 = eg4Var.T();
                    if (zI3) {
                        objT7 = new q22(1, jicVarA3, jic.class, "addTimelineEffect", "addTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 24);
                        eg4Var.r0(objT7);
                    } else {
                        objT7 = new q22(1, jicVarA3, jic.class, "addTimelineEffect", "addTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 24);
                        eg4Var.r0(objT7);
                    }
                    ui5Var = (ui5) objT7;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(840293277);
                    jicVarA2 = o33Var.a1();
                    zI2 = eg4Var.i(jicVarA2);
                    objT6 = eg4Var.T();
                    if (zI2) {
                        objT6 = new q22(1, jicVarA2, jic.class, "replaceTimelineEffect", "replaceTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 25);
                        eg4Var.r0(objT6);
                    } else {
                        objT6 = new q22(1, jicVarA2, jic.class, "replaceTimelineEffect", "replaceTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 25);
                        eg4Var.r0(objT6);
                    }
                    ui5Var = (ui5) objT6;
                    eg4Var.r(false);
                }
                b(o33Var, arrayListY, sa3Var, null, function1, mb4Var2, (mb4) ui5Var, eg4Var, i8, 8);
            } else {
                eg4Var.b0();
                str3 = str2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: wb3
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i9 = knh.i(i | 1);
                        weh.f(o33Var, str3, (eg4) obj, i9, i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 48;
        str2 = str;
        if ((i3 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i3 & 1, z)) {
            if (i5 != 0) {
                str3 = null;
            } else {
                str3 = str2;
            }
            jic jicVarA5 = o33Var.a1();
            objT = eg4Var.T();
            b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new r63((byte) 22);
                eg4Var.r0(objT);
            }
            int i9 = jic.n;
            lp6 lp6VarD2 = nig.d(jicVarA5, (mb4) objT, eg4Var, 392);
            aha ahaVar2 = o33Var.O0().j;
            objT2 = eg4Var.T();
            b = 23;
            if (objT2 == b16Var) {
                objT2 = new r63(b);
                eg4Var.r0(objT2);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = aha.h;
            lp6 lp6VarC2 = nig.c(ahaVar2, (mb4) objT2, eg4Var);
            i4 = i3 & 14;
            if (i4 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            objT3 = eg4Var.T();
            if (z2) {
                objT3 = new dr0(o33Var, (byte) 11);
                eg4Var.r0(objT3);
            } else {
                objT3 = new dr0(o33Var, (byte) 11);
                eg4Var.r0(objT3);
            }
            int i10 = o33.v0;
            z3 = true;
            int i11 = 8 | i4;
            fpe.b(o33Var, str3, (mb4) objT3, eg4Var);
            ArrayList arrayListY2 = nv0.M2.y(EffectPlacement.B);
            visual$Effect = ((lhc) lp6VarD2.getValue()).b;
            if (visual$Effect != null) {
                if (str3 != null) {
                }
                sa3Var = null;
            } else {
                if (str3 != null) {
                }
                sa3Var = null;
            }
            if (i4 != 4) {
                z3 = false;
            }
            objT4 = eg4Var.T();
            if (z3) {
                objT4 = new t13(o33Var, b);
                eg4Var.r0(objT4);
            } else {
                objT4 = new t13(o33Var, b);
                eg4Var.r0(objT4);
            }
            Function0 function2 = (Function0) objT4;
            jicVarA1 = o33Var.a1();
            zI = eg4Var.i(jicVarA1);
            objT5 = eg4Var.T();
            if (zI) {
                objT5 = new q22(1, jicVarA1, jic.class, "previewTimelineEffect", "previewTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 23);
                eg4Var.r0(objT5);
            } else {
                objT5 = new q22(1, jicVarA1, jic.class, "previewTimelineEffect", "previewTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 23);
                eg4Var.r0(objT5);
            }
            mb4 mb4Var3 = (mb4) ((ui5) objT5);
            if (str3 == null) {
                eg4Var.h0(840236609);
                jicVarA3 = o33Var.a1();
                zI3 = eg4Var.i(jicVarA3);
                objT7 = eg4Var.T();
                if (zI3) {
                    objT7 = new q22(1, jicVarA3, jic.class, "addTimelineEffect", "addTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 24);
                    eg4Var.r0(objT7);
                } else {
                    objT7 = new q22(1, jicVarA3, jic.class, "addTimelineEffect", "addTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 24);
                    eg4Var.r0(objT7);
                }
                ui5Var = (ui5) objT7;
                eg4Var.r(false);
            } else {
                eg4Var.h0(840293277);
                jicVarA2 = o33Var.a1();
                zI2 = eg4Var.i(jicVarA2);
                objT6 = eg4Var.T();
                if (zI2) {
                    objT6 = new q22(1, jicVarA2, jic.class, "replaceTimelineEffect", "replaceTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 25);
                    eg4Var.r0(objT6);
                } else {
                    objT6 = new q22(1, jicVarA2, jic.class, "replaceTimelineEffect", "replaceTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 25);
                    eg4Var.r0(objT6);
                }
                ui5Var = (ui5) objT6;
                eg4Var.r(false);
            }
            b(o33Var, arrayListY2, sa3Var, null, function2, mb4Var3, (mb4) ui5Var, eg4Var, i11, 8);
        } else {
            eg4Var.b0();
            str3 = str2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: wb3
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i12 = knh.i(i | 1);
                    weh.f(o33Var, str3, (eg4) obj, i12, i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void g(int i, np0 np0Var, w93 w93Var) {
        float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (fH != 0.0f) {
            a96 a96VarW = np0Var.w();
            a96 a96VarC = mzg.c(w93Var.e.i);
            if (a96VarC == null) {
                a96VarC = a96.j;
            }
            a96 a96VarE = mzg.e(a96VarC, a96VarW);
            a96 a96VarC2 = mzg.c(a96VarE);
            if (a96VarC2 == null) {
                return;
            }
            float fAbs = np0Var.h / Math.abs(a96VarW.a);
            float fAbs2 = np0Var.i / Math.abs(a96VarW.e);
            float fMin = Math.min(fAbs, fAbs2);
            float f = fAbs / fMin;
            float f2 = fAbs2 / fMin;
            sd7 sd7Var = sd7.i;
            float fFloatValue = ((Number) anh.n(Float.valueOf(((b04) w93Var.a(sd7Var)).a), sd7Var.g)).floatValue();
            double dH = (((double) anh.h(((b04) w93Var.a(n87.i)).a, -360.0f, 360.0f)) * 3.141592653589793d) / 180.0d;
            float fMax = Math.max(((float) Math.hypot(a96VarE.a * f, a96VarE.d * f2)) / np0Var.h, ((float) Math.hypot(a96VarE.b * f, a96VarE.e * f2)) / np0Var.i) / fFloatValue;
            uc3 uc3VarK = np0Var.K(ShaderConfig.h1);
            if (i != 3) {
                cfh.o(np0Var, new pq7(uc3VarK, np0Var, null, a96VarE, a96VarC2, w93Var, f, f2, dH, fFloatValue, i, fMax, fH));
            } else {
                cfh.q(np0Var, new oq7(np0Var, uc3VarK, a96VarE, a96VarC2, w93Var, f, f2, dH, fFloatValue, i, fMax, fH, (byte) 0));
            }
        }
    }

    public static final int h(String str) {
        str.getClass();
        q1c q1cVarJ = j(10, str);
        if (q1cVarJ != null) {
            return q1cVarJ.A;
        }
        rpa.t(str);
        throw null;
    }

    public static final int i(String str) {
        q1c q1cVarJ = j(16, str);
        if (q1cVarJ != null) {
            return q1cVarJ.A;
        }
        rpa.t(str);
        throw null;
    }

    public static final q1c j(int i, String str) {
        int i2;
        str.getClass();
        w7g.a(i);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i3 = 0;
        char cCharAt = str.charAt(0);
        if (cCharAt < '0') {
            i2 = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i2 = 0;
        }
        int iDivideUnsigned = 119304647;
        while (i2 < length) {
            int iDigit = Character.digit((int) str.charAt(i2), i);
            if (iDigit < 0) {
                return null;
            }
            if (Integer.compareUnsigned(i3, iDivideUnsigned) > 0) {
                if (iDivideUnsigned != 119304647) {
                    return null;
                }
                iDivideUnsigned = Integer.divideUnsigned(-1, i);
                if (Integer.compareUnsigned(i3, iDivideUnsigned) > 0) {
                    return null;
                }
            }
            int i4 = i3 * i;
            int i5 = iDigit + i4;
            if (Integer.compareUnsigned(i5, i4) < 0) {
                return null;
            }
            i2++;
            i3 = i5;
        }
        return new q1c(i3);
    }

    public static final v1c k(String str) {
        str.getClass();
        w7g.a(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i = 0;
        char cCharAt = str.charAt(0);
        if (cCharAt < '0') {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        }
        long j = 0;
        long j2 = 512409557603043100L;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Long.compareUnsigned(j, j2) > 0) {
                if (j2 != 512409557603043100L) {
                    return null;
                }
                j2 = 1844674407370955161L;
                if (Long.compareUnsigned(j, 1844674407370955161L) > 0) {
                    return null;
                }
            }
            long j3 = j * 10;
            long j4 = (((long) iDigit) & 4294967295L) + j3;
            if (Long.compareUnsigned(j4, j3) < 0) {
                return null;
            }
            i++;
            j = j4;
        }
        return new v1c(j);
    }
}
