package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KVariance;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dye {
    public static final void a(int i, eg4 eg4Var, String str, Function0 function0, boolean z) {
        eg4Var.j0(834710812);
        int i2 = (eg4Var.g(str) ? 4 : 2) | i | (eg4Var.h(z) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128);
        byte b = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 112) == 32;
            Object objT = eg4Var.T();
            if (z2 || objT == ap1.a) {
                objT = new k5((byte) 10, z);
                eg4Var.r0(objT);
            }
            n6h.b(vtg.d(-1818643389, new mt0(str, (byte) 8), eg4Var), function0, nf9.a(zh6.b, false, (mb4) objT), null, vtg.d(-1099415737, new kj1(b, z), eg4Var), false, eg4Var, ((i2 >> 3) & 112) | 24582, 40);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ae4((byte) 0, i, str, function0, z);
        }
    }

    /* JADX WARN: Code duplicated, block: B:226:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:227:0x07bc  */
    /* JADX WARN: Code duplicated, block: B:230:0x081f  */
    /* JADX WARN: Code duplicated, block: B:231:0x082b  */
    /* JADX WARN: Code duplicated, block: B:234:0x0870  */
    /* JADX WARN: Code duplicated, block: B:235:0x0874  */
    /* JADX WARN: Code duplicated, block: B:239:0x0893  */
    /* JADX WARN: Code duplicated, block: B:248:0x08bc  */
    /* JADX WARN: Code duplicated, block: B:251:0x0908  */
    /* JADX WARN: Code duplicated, block: B:253:0x0912  */
    /* JADX WARN: Code duplicated, block: B:256:0x095c  */
    /* JADX WARN: Code duplicated, block: B:259:0x09cf  */
    /* JADX WARN: Code duplicated, block: B:260:0x09d5  */
    /* JADX WARN: Code duplicated, block: B:263:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:264:0x09f8  */
    /* JADX WARN: Code duplicated, block: B:267:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:270:0x0aa9  */
    /* JADX WARN: Code duplicated, block: B:272:0x0ad8  */
    /* JADX WARN: Code duplicated, block: B:273:0x0adc  */
    /* JADX WARN: Code duplicated, block: B:276:0x0b32  */
    /* JADX WARN: Code duplicated, block: B:278:0x0b5e  */
    /* JADX WARN: Code duplicated, block: B:281:0x0be1  */
    /* JADX WARN: Code duplicated, block: B:282:0x0be3  */
    /* JADX WARN: Code duplicated, block: B:285:0x0c0f  */
    /* JADX WARN: Code duplicated, block: B:290:0x0c1b  */
    /* JADX WARN: Code duplicated, block: B:299:0x08aa A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v14, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v47 */
    /* JADX WARN: Type inference failed for: r21v16 */
    /* JADX WARN: Type inference failed for: r21v17 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r21v8 */
    public static final void b(final boolean z, final ac4 ac4Var, eg4 eg4Var, int i) {
        boolean z2;
        ac4 ac4Var2;
        lp6 lp6Var;
        qj7 qj7Var;
        int iEnd;
        List listN;
        so1 so1Var;
        re5 re5Var;
        int i2;
        zl1 zl1VarB;
        String str;
        ?? r21;
        String str2;
        Object obj;
        boolean zContains;
        re5 re5Var2;
        y47 y47Var;
        b16 b16Var;
        b16 b16Var2;
        b16 b16Var3;
        final qj7 qj7Var2;
        String strH;
        Object objT;
        lp6 lp6Var2;
        j00 j00Var;
        lp6 lp6Var3;
        Iterator it2;
        Object next;
        rf4 rf4Var;
        String strA;
        jw2 jw2Var;
        re5 re5Var3;
        Object objT2;
        re5 re5Var4;
        Object objT3;
        lp6 lp6Var4;
        Object objT4;
        final byte b;
        boolean z3;
        eg4 eg4Var2;
        b16 b16Var4;
        float f;
        boolean z4;
        boolean z5;
        boolean z6;
        Object objT5;
        Object objT6;
        byte b2;
        boolean z7;
        eg4 eg4Var3 = eg4Var;
        so1 so1Var2 = xb1.D;
        so1 so1Var3 = xb1.G;
        so1 so1Var4 = xb1.E;
        so1 so1Var5 = xb1.F;
        cn0 cn0Var = b16.D;
        bn0 bn0Var = b16.N;
        ac4Var.getClass();
        eg4Var3.j0(1650864433);
        int i3 = i | (eg4Var3.h(z) ? 4 : 2) | (eg4Var3.g(ac4Var) ? 32 : 16);
        if (eg4Var3.Y(i3 & 1, (i3 & 19) != 18)) {
            Object objT7 = eg4Var3.T();
            b16 b16Var5 = ap1.a;
            if (objT7 == b16Var5) {
                objT7 = fpe.k(eg4Var3);
                eg4Var3.r0(objT7);
            }
            final yz1 yz1Var = (yz1) objT7;
            Object objT8 = eg4Var3.T();
            ex1 ex1Var = null;
            if (objT8 == b16Var5) {
                objT8 = rye.i(null);
                eg4Var3.r0(objT8);
            }
            lp6 lp6Var5 = (lp6) objT8;
            Object objT9 = eg4Var3.T();
            if (objT9 == b16Var5) {
                objT9 = rye.i(ph3.A);
                eg4Var3.r0(objT9);
            }
            lp6 lp6Var6 = (lp6) objT9;
            Object objT10 = eg4Var3.T();
            if (objT10 == b16Var5) {
                objT10 = ok2.g(0, eg4Var3);
            }
            final qj7 qj7Var3 = (qj7) objT10;
            Object objT11 = eg4Var3.T();
            if (objT11 == b16Var5) {
                objT11 = rye.i(Boolean.FALSE);
                eg4Var3.r0(objT11);
            }
            lp6 lp6Var7 = (lp6) objT11;
            Object[] objArr = new Object[0];
            Object objT12 = eg4Var3.T();
            if (objT12 == b16Var5) {
                objT12 = new rc4((byte) 8);
                eg4Var3.r0(objT12);
            }
            final lp6 lp6Var8 = (lp6) gs0.h(objArr, (Function0) objT12, eg4Var3);
            Object[] objArr2 = new Object[0];
            Object objT13 = eg4Var3.T();
            if (objT13 == b16Var5) {
                objT13 = new rc4((byte) 12);
                eg4Var3.r0(objT13);
            }
            final lp6 lp6Var9 = (lp6) gs0.h(objArr2, (Function0) objT13, eg4Var3);
            Object[] objArr3 = new Object[0];
            Object objT14 = eg4Var3.T();
            byte b3 = 9;
            if (objT14 == b16Var5) {
                objT14 = new rc4(b3);
                eg4Var3.r0(objT14);
            }
            final qj7 qj7Var4 = (qj7) gs0.h(objArr3, (Function0) objT14, eg4Var3);
            Object[] objArr4 = new Object[0];
            Object objT15 = eg4Var3.T();
            byte b4 = 10;
            if (objT15 == b16Var5) {
                objT15 = new rc4(b4);
                eg4Var3.r0(objT15);
            }
            qj7 qj7Var5 = (qj7) gs0.h(objArr4, (Function0) objT15, eg4Var3);
            Object[] objArr5 = new Object[0];
            Object objT16 = eg4Var3.T();
            if (objT16 == b16Var5) {
                objT16 = new rc4((byte) 11);
                eg4Var3.r0(objT16);
            }
            final lp6 lp6Var10 = (lp6) gs0.h(objArr5, (Function0) objT16, eg4Var3);
            Object objT17 = eg4Var3.T();
            if (objT17 == b16Var5) {
                objT17 = rye.i(Boolean.FALSE);
                eg4Var3.r0(objT17);
            }
            lp6 lp6Var11 = (lp6) objT17;
            Object objT18 = eg4Var3.T();
            if (objT18 == b16Var5) {
                objT18 = rye.i(Boolean.FALSE);
                eg4Var3.r0(objT18);
            }
            lp6 lp6Var12 = (lp6) objT18;
            Object objT19 = eg4Var3.T();
            if (objT19 == b16Var5) {
                objT19 = rye.i(null);
                eg4Var3.r0(objT19);
            }
            final lp6 lp6Var13 = (lp6) objT19;
            Object objT20 = eg4Var3.T();
            if (objT20 == b16Var5) {
                objT20 = rye.i(Boolean.FALSE);
                eg4Var3.r0(objT20);
            }
            final lp6 lp6Var14 = (lp6) objT20;
            Object objT21 = eg4Var3.T();
            if (objT21 == b16Var5) {
                objT21 = rye.i(null);
                eg4Var3.r0(objT21);
            }
            final lp6 lp6Var15 = (lp6) objT21;
            Object objT22 = eg4Var3.T();
            if (objT22 == b16Var5) {
                objT22 = rye.i(null);
                eg4Var3.r0(objT22);
            }
            final lp6 lp6Var16 = (lp6) objT22;
            Object objT23 = eg4Var3.T();
            if (objT23 == b16Var5) {
                objT23 = rye.i(null);
                eg4Var3.r0(objT23);
            }
            final lp6 lp6Var17 = (lp6) objT23;
            Object objT24 = eg4Var3.T();
            if (objT24 == b16Var5) {
                objT24 = rye.i(null);
                eg4Var3.r0(objT24);
            }
            final lp6 lp6Var18 = (lp6) objT24;
            Object objT25 = eg4Var3.T();
            if (objT25 == b16Var5) {
                objT25 = rye.i(Boolean.FALSE);
                eg4Var3.r0(objT25);
            }
            final lp6 lp6Var19 = (lp6) objT25;
            final u60 u60VarL = n0c.l(ih3.A, eg4Var3, 6);
            final lp6 lp6VarT = rye.t(u60VarL, eg4Var3);
            final String languageTag = lvg.k().a.toLanguageTag();
            String str3 = "music";
            Object obj2 = z ? "music" : "sound";
            Integer numValueOf = Integer.valueOf(qj7Var3.h());
            Object objT26 = eg4Var3.T();
            if (objT26 == b16Var5) {
                objT26 = new p90(lp6Var7, lp6Var5, lp6Var6, ex1Var, (byte) 6);
                lp6Var = lp6Var6;
                eg4Var3.r0(objT26);
            } else {
                lp6Var = lp6Var6;
            }
            fpe.d((ac4) objT26, eg4Var3, numValueOf);
            final cd4 cd4Var = (cd4) lp6Var5.getValue();
            re5 re5Var5 = b.t0;
            if (cd4Var == null) {
                eg4Var3.h0(-764593966);
                yv3 yv3Var = t1a.c;
                r96 r96VarC = xs0.c(b16.H, false);
                int iHashCode = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM = eg4Var3.m();
                ci6 ci6VarG = p8g.g(eg4Var3, yv3Var);
                to1.d.getClass();
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var5);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var5, eg4Var3, r96VarC);
                lfh.g(so1Var4, eg4Var3, mo7VarM);
                lq0.u(iHashCode, eg4Var3, so1Var3, eg4Var3);
                lfh.g(so1Var2, eg4Var3, ci6VarG);
                if (((Boolean) lp6Var7.getValue()).booleanValue()) {
                    eg4Var3.h0(-1455107458);
                    Object objT27 = eg4Var3.T();
                    if (objT27 == b16Var5) {
                        final byte b5 = 0;
                        objT27 = new Function0() { // from class: xd4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                byte b6 = b5;
                                y2c y2cVar = y2c.a;
                                qj7 qj7Var6 = qj7Var3;
                                switch (b6) {
                                    case 0:
                                        qj7Var6.i(qj7Var6.h() + 1);
                                        break;
                                    default:
                                        qj7Var6.i(qj7Var6.h() + 1);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var3.r0(objT27);
                    }
                    b2 = 2;
                    cje.c((Function0) objT27, null, false, null, null, null, old.c, eg4Var3, 805306374, 510);
                    eg4Var3.r(false);
                    z7 = false;
                } else {
                    b2 = 2;
                    eg4Var3.h0(-1455104437);
                    w58.a(null, 0L, 0.0f, 0L, 0, 0.0f, eg4Var3, 0, 63);
                    z7 = false;
                    eg4Var3.r(false);
                }
                eg4Var3.r(true);
                eg4Var3.r(z7);
                yi8 yi8VarV = eg4Var3.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new gi0(z, ac4Var, i, b2);
                    return;
                }
                return;
            }
            eg4Var3.h0(-764348911);
            eg4Var3.r(false);
            boolean zG = eg4Var3.g(cd4Var) | eg4Var3.g(obj2);
            Object objT28 = eg4Var3.T();
            if (zG || objT28 == b16Var5) {
                List list = cd4Var.d;
                ArrayList arrayList = new ArrayList();
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    Iterator it4 = it3;
                    rf4 rf4Var2 = (rf4) next2;
                    qj7 qj7Var6 = qj7Var3;
                    if (ge5.i(rf4Var2.b, obj2) && ge5.i(rf4Var2.c, "category")) {
                        arrayList.add(next2);
                    }
                    it3 = it4;
                    qj7Var3 = qj7Var6;
                }
                qj7Var = qj7Var3;
                objT28 = oc1.t0(arrayList, new dc2((byte) 7));
                eg4Var3.r0(objT28);
            } else {
                qj7Var = qj7Var3;
            }
            List list2 = (List) objT28;
            boolean zG2 = eg4Var3.g(cd4Var) | eg4Var3.g(obj2) | eg4Var3.g((String) lp6Var9.getValue()) | eg4Var3.g((String) lp6Var8.getValue()) | eg4Var3.e(qj7Var4.h()) | eg4Var3.e(qj7Var5.h()) | eg4Var3.h(((Boolean) lp6Var10.getValue()).booleanValue()) | eg4Var3.g((Set) lp6Var.getValue()) | eg4Var3.g(languageTag);
            Object objT29 = eg4Var3.T();
            if (zG2 || objT29 == b16Var5) {
                String str4 = (String) lp6Var9.getValue();
                String str5 = (String) lp6Var8.getValue();
                int iH = qj7Var4.h();
                int iH2 = qj7Var5.h();
                Object obj3 = ((Boolean) lp6Var10.getValue()).booleanValue() ? (Set) lp6Var.getValue() : ex1Var;
                str4.getClass();
                str5.getClass();
                languageTag.getClass();
                String lowerCase = kpa.o0(str5).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                Pattern patternCompile = Pattern.compile("\\s+");
                patternCompile.getClass();
                Matcher matcher = patternCompile.matcher(lowerCase);
                if (matcher.find()) {
                    ArrayList arrayList2 = new ArrayList(10);
                    int i4 = 0;
                    while (true) {
                        arrayList2.add(lowerCase.subSequence(i4, matcher.start()).toString());
                        iEnd = matcher.end();
                        if (!matcher.find()) {
                            break;
                        }
                        str4 = str4;
                        i4 = iEnd;
                    }
                    arrayList2.add(lowerCase.subSequence(iEnd, lowerCase.length()).toString());
                    listN = arrayList2;
                } else {
                    listN = pc1.n(lowerCase.toString());
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : listN) {
                    if (((String) obj4).length() > 0) {
                        arrayList3.add(obj4);
                    }
                }
                List list3 = cd4Var.e;
                ArrayList arrayList4 = new ArrayList();
                Iterator it5 = list3.iterator();
                ?? r11 = obj3;
                while (it5.hasNext()) {
                    Object next3 = it5.next();
                    Iterator it6 = it5;
                    gd4 gd4Var = (gd4) next3;
                    so1 so1Var6 = so1Var5;
                    String str6 = gd4Var.b;
                    re5 re5Var6 = re5Var5;
                    List list4 = gd4Var.e;
                    if (ge5.i(str6, obj2) && ((str4.length() <= 0 || list4.contains(str4)) && (r11 == 0 || r11.contains(gd4Var.g.a())))) {
                        if (iH != 0) {
                            if (obj2.equals(str3)) {
                                r21 = r11;
                                zContains = list4.contains(iH == 1 ? "track" : "loop");
                                str2 = str3;
                            } else {
                                ?? r22 = r11;
                                str2 = str3;
                                if ((gd4Var.f < 1000) == (iH == 1)) {
                                    zContains = true;
                                    r21 = r22;
                                } else {
                                    zContains = false;
                                    r21 = r22;
                                }
                            }
                            if (!zContains) {
                                str = str4;
                            }
                        } else {
                            r21 = r11;
                            str2 = str3;
                        }
                        if (arrayList3.isEmpty()) {
                            str = str4;
                        } else {
                            StringBuilder sb = new StringBuilder();
                            sb.append(gd4Var.a());
                            sb.append(' ');
                            String str7 = (String) ((Map) cd4Var.g.getValue()).get(gd4Var.d);
                            if (str7 == null) {
                                str7 = "";
                            }
                            sb.append(str7);
                            Iterator it7 = list4.iterator();
                            while (it7.hasNext()) {
                                String str8 = (String) it7.next();
                                str4 = str4;
                                sb.append(' ');
                                sb.append(str8);
                                rf4 rf4Var3 = (rf4) ((Map) cd4Var.f.getValue()).get(str8);
                                if (rf4Var3 != null) {
                                    sb.append(' ');
                                    Iterator it8 = it7;
                                    sb.append(rf4Var3.a(languageTag));
                                    sb.append(' ');
                                    String str9 = (String) rf4Var3.d.get("en");
                                    if (str9 == null) {
                                        str9 = "";
                                    }
                                    sb.append(str9);
                                    for (List list5 : rf4Var3.e.values()) {
                                        sb.append(' ');
                                        sb.append(oc1.W(list5, " ", null, null, null, 62));
                                    }
                                    it7 = it8;
                                }
                            }
                            str = str4;
                            String lowerCase2 = sb.toString().toLowerCase(Locale.ROOT);
                            lowerCase2.getClass();
                            if (!arrayList3.isEmpty()) {
                                int size = arrayList3.size();
                                int i5 = 0;
                                do {
                                    if (i5 < size) {
                                        obj = arrayList3.get(i5);
                                        i5++;
                                    }
                                } while (kpa.D(lowerCase2, (CharSequence) obj, false));
                            }
                        }
                        arrayList4.add(next3);
                        break;
                    } else {
                        str = str4;
                        r21 = r11;
                        str2 = str3;
                    }
                    str3 = str2;
                    it5 = it6;
                    r11 = r21;
                    str4 = str;
                    so1Var5 = so1Var6;
                    re5Var5 = re5Var6;
                }
                so1Var = so1Var5;
                re5Var = re5Var5;
                if (iH2 == 1) {
                    i2 = 0;
                    zl1VarB = htg.b(new st3((byte) 16), new st3((byte) 17));
                } else if (iH2 != 2) {
                    i2 = 0;
                    zl1VarB = htg.b(new ha3((Object) arrayList3, (Object) str5, (byte) 13), new st3((byte) 20), new st3((byte) 21));
                } else {
                    i2 = 0;
                    zl1VarB = htg.b(new st3((byte) 18), new st3((byte) 19));
                }
                objT29 = oc1.t0(arrayList4, zl1VarB);
                eg4Var3.r0(objT29);
            } else {
                so1Var3 = so1Var3;
                so1Var4 = so1Var4;
                so1Var = so1Var5;
                re5Var = re5Var5;
                i2 = 0;
            }
            final List list6 = (List) objT29;
            yv3 yv3Var2 = t1a.c;
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var3, i2);
            int iHashCode2 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM2 = eg4Var3.m();
            ci6 ci6VarG2 = p8g.g(eg4Var3, yv3Var2);
            to1.d.getClass();
            eg4Var3.l0();
            if (eg4Var3.T) {
                re5Var2 = re5Var;
                eg4Var3.l(re5Var2);
            } else {
                re5Var2 = re5Var;
                eg4Var3.u0();
            }
            so1 so1Var7 = so1Var;
            lfh.g(so1Var7, eg4Var3, xk1VarA);
            so1 so1Var8 = so1Var4;
            lfh.g(so1Var8, eg4Var3, mo7VarM2);
            so1 so1Var9 = so1Var3;
            lq0.u(iHashCode2, eg4Var3, so1Var9, eg4Var3);
            lfh.g(so1Var2, eg4Var3, ci6VarG2);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarM = vqg.m(t1a.d(zh6Var, 1.0f), 16.0f, 16.0f, 10.0f, 0.0f, 8);
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), bn0Var, eg4Var3, 54);
            int iHashCode3 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM3 = eg4Var3.m();
            ci6 ci6VarG3 = p8g.g(eg4Var3, ci6VarM);
            eg4Var3.l0();
            if (eg4Var3.T) {
                eg4Var3.l(re5Var2);
            } else {
                eg4Var3.u0();
            }
            lfh.g(so1Var7, eg4Var3, i39VarA);
            lfh.g(so1Var8, eg4Var3, mo7VarM3);
            lq0.u(iHashCode3, eg4Var3, so1Var9, eg4Var3);
            lfh.g(so1Var2, eg4Var3, ci6VarG3);
            ci6 ci6VarE = s1h.e(t1a.f(j39.a(zh6Var, 1.5f), 48.0f), "audio_gallery_search");
            String str10 = (String) lp6Var8.getValue();
            y47 y47VarB = k55.b((jw2) cw2.b.getValue(), eg4Var3, 0);
            String strH2 = mqg.h((zoa) mna.r.getValue(), eg4Var3, 0);
            boolean zG3 = eg4Var3.g(lp6Var8);
            Object objT30 = eg4Var3.T();
            if (zG3) {
                y47Var = y47VarB;
                b16Var = b16Var5;
            } else {
                y47Var = y47VarB;
                b16Var = b16Var5;
                if (objT30 != b16Var) {
                    b16Var2 = b16Var;
                }
                b16Var3 = b16Var2;
                qj7Var2 = qj7Var;
                k2b.b(ci6VarE, str10, y47Var, strH2, null, null, null, null, (mb4) objT30, eg4Var3, 512, 240);
                ci6 ci6VarA = j39.a(zh6Var, 1.0f);
                r96 r96VarC2 = xs0.c(cn0Var, false);
                int iHashCode4 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM4 = eg4Var3.m();
                ci6 ci6VarG4 = p8g.g(eg4Var3, ci6VarA);
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var2);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var7, eg4Var3, r96VarC2);
                lfh.g(so1Var8, eg4Var3, mo7VarM4);
                lq0.u(iHashCode4, eg4Var3, so1Var9, eg4Var3);
                lfh.g(so1Var2, eg4Var3, ci6VarG4);
                strH = mqg.h((zoa) vka.E0.getValue(), eg4Var3, 0);
                ci6 ci6VarC = nhg.c(s1h.e(t1a.f(t1a.d(zh6Var, 1.0f), 48.0f), "audio_gallery_category"), v29.a(8.0f));
                Color.Companion.getClass();
                ci6 ci6VarK = ge5.k(ci6VarC, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                objT = eg4Var3.T();
                if (objT == b16Var3) {
                    lp6Var2 = lp6Var11;
                    objT = new rb3(lp6Var2, (byte) 4);
                    eg4Var3.r0(objT);
                } else {
                    lp6Var2 = lp6Var11;
                }
                ci6 ci6VarM2 = vqg.m(ws8.b(ci6VarK, false, null, null, (Function0) objT, 15), 16.0f, 0.0f, 8.0f, 0.0f, 10);
                j00Var = p35.a;
                lp6Var3 = lp6Var2;
                i39 i39VarA2 = h39.a(j00Var, bn0Var, eg4Var3, 48);
                int iHashCode5 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM5 = eg4Var3.m();
                ci6 ci6VarG5 = p8g.g(eg4Var3, ci6VarM2);
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var2);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var7, eg4Var3, i39VarA2);
                lfh.g(so1Var8, eg4Var3, mo7VarM5);
                lq0.u(iHashCode5, eg4Var3, so1Var9, eg4Var3);
                lfh.g(so1Var2, eg4Var3, ci6VarG5);
                it2 = list2.iterator();
                do {
                    if (it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!ge5.i(((rf4) next).a, (String) lp6Var9.getValue()));
                rf4Var = (rf4) next;
                if (rf4Var != null || (strA = rf4Var.a(languageTag)) == null) {
                    strA = strH;
                }
                g4b.b(strA, j39.a(zh6Var, 1.0f), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((t86) eg4Var3.k(w86.a)).b.k, eg4Var3, 0, 24960, 110588);
                if (((Boolean) lp6Var3.getValue()).booleanValue()) {
                    jw2Var = (jw2) yv2.B.getValue();
                } else {
                    jw2Var = (jw2) yv2.A.getValue();
                }
                re5Var3 = re5Var2;
                e35.a(56, 12, 0L, eg4Var3, null, k55.b(jw2Var, eg4Var3, 0), null);
                eg4Var3.r(true);
                boolean zBooleanValue = ((Boolean) lp6Var3.getValue()).booleanValue();
                objT2 = eg4Var3.T();
                if (objT2 == b16Var3) {
                    objT2 = new rb3(lp6Var3, (byte) 5);
                    eg4Var3.r0(objT2);
                }
                n6h.a(zBooleanValue, (Function0) objT2, null, 1090519040L, Float.valueOf(6.5f), vtg.d(-673639328, new n60(strH, lp6Var9, list2, lp6Var3, languageTag), eg4Var3), eg4Var3, 224304, 4);
                eg4Var3.r(true);
                r96 r96VarC3 = xs0.c(cn0Var, false);
                int iHashCode6 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM6 = eg4Var3.m();
                ci6 ci6VarG6 = p8g.g(eg4Var3, zh6Var);
                to1.d.getClass();
                eg4Var3.l0();
                if (eg4Var3.T) {
                    re5Var4 = re5Var3;
                    eg4Var3.l(re5Var4);
                } else {
                    re5Var4 = re5Var3;
                    eg4Var3.u0();
                }
                lfh.g(so1Var7, eg4Var3, r96VarC3);
                lfh.g(so1Var8, eg4Var3, mo7VarM6);
                lq0.u(iHashCode6, eg4Var3, so1Var9, eg4Var3);
                lfh.g(so1Var2, eg4Var3, ci6VarG6);
                objT3 = eg4Var3.T();
                if (objT3 == b16Var3) {
                    lp6Var4 = lp6Var12;
                    objT3 = new rb3(lp6Var4, (byte) 6);
                    eg4Var3.r0(objT3);
                } else {
                    lp6Var4 = lp6Var12;
                }
                b0e.a(1572918, vtg.d(-515092388, new w53((Object) qj7Var5, (Object) qj7Var4, (Object) lp6Var10, (byte) 26), eg4Var3), eg4Var3, null, s1h.e(t1a.k(zh6Var, 48.0f), "audio_gallery_filters"), null, (Function0) objT3, false);
                boolean zBooleanValue2 = ((Boolean) lp6Var4.getValue()).booleanValue();
                objT4 = eg4Var3.T();
                if (objT4 == b16Var3) {
                    objT4 = new rb3(lp6Var4, (byte) 7);
                    eg4Var3.r0(objT4);
                }
                n6h.a(zBooleanValue2, (Function0) objT4, null, 1090519040L, Float.valueOf(7.5f), vtg.d(-1839904759, new qp3(z, (Object) lp6Var10, (Object) qj7Var4, (Object) lp6Var4, (lp6) qj7Var5, (byte) 1), eg4Var3), eg4Var3, 224304, 4);
                b = 1;
                eg4Var3.r(true);
                eg4Var3.r(true);
                if (((Boolean) lp6Var7.getValue()).booleanValue()) {
                    eg4Var3.h0(180829984);
                    ci6 ci6VarK2 = vqg.k(zh6Var, 16.0f, 0.0f, 2);
                    i39 i39VarA3 = h39.a(j00Var, bn0Var, eg4Var3, 48);
                    int iHashCode7 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM7 = eg4Var3.m();
                    ci6 ci6VarG7 = p8g.g(eg4Var3, ci6VarK2);
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var4);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var7, eg4Var3, i39VarA3);
                    lfh.g(so1Var8, eg4Var3, mo7VarM7);
                    lq0.u(iHashCode7, eg4Var3, so1Var9, eg4Var3);
                    lfh.g(so1Var2, eg4Var3, ci6VarG7);
                    f = 1.0f;
                    g4b.b(mqg.h((zoa) mna.w.getValue(), eg4Var3, 0), new eo5(1.0f, true), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var3, 0, 0, 262140);
                    objT6 = eg4Var3.T();
                    b16Var4 = b16Var3;
                    if (objT6 == b16Var4) {
                        objT6 = new Function0() { // from class: xd4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                byte b6 = b;
                                y2c y2cVar = y2c.a;
                                qj7 qj7Var7 = qj7Var2;
                                switch (b6) {
                                    case 0:
                                        qj7Var7.i(qj7Var7.h() + 1);
                                        break;
                                    default:
                                        qj7Var7.i(qj7Var7.h() + 1);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var3.r0(objT6);
                    }
                    z4 = false;
                    z3 = true;
                    cje.c((Function0) objT6, null, false, null, null, null, old.e, eg4Var, 805306374, 510);
                    eg4Var2 = eg4Var;
                    eg4Var2.r(true);
                    eg4Var2.r(false);
                } else {
                    z3 = true;
                    eg4Var2 = eg4Var3;
                    b16Var4 = b16Var3;
                    f = 1.0f;
                    z4 = false;
                    eg4Var2.h0(181113479);
                    eg4Var2.r(false);
                }
                Object objK = eg4Var2.K(eg4Var2.K(eg4Var2.K((String) lp6Var9.getValue(), (String) lp6Var8.getValue()), Integer.valueOf(qj7Var4.h())), Integer.valueOf(qj7Var5.h()));
                Boolean bool = (Boolean) lp6Var10.getValue();
                bool.getClass();
                eg4Var2.f0(837127234, eg4Var2.K(objK, bool));
                zr5 zr5VarA = as5.a(z4 ? 1 : 0, 3, eg4Var2);
                eg4Var2.r(z4);
                ci6 ci6VarE2 = s1h.e(new eo5(f, z3), "audio_gallery_results");
                boolean z8 = (((eg4Var2.i(list6) ? 1 : 0) | (eg4Var2.g(lp6Var8) ? 1 : 0)) | (eg4Var2.g(lp6Var9) ? 1 : 0) ? 1 : 0) | (eg4Var2.g(qj7Var4) ? 1 : 0) | (eg4Var2.g(lp6Var10) ? 1 : 0);
                if ((i3 & 14) == 4) {
                    z5 = z3;
                } else {
                    z5 = z4 ? 1 : 0;
                }
                boolean z9 = (((((z8 ? 1 : 0) | z5) | (eg4Var2.i(cd4Var) ? 1 : 0) ? 1 : 0) | (eg4Var2.g(languageTag) ? 1 : 0)) | (eg4Var2.i(u60VarL) ? 1 : 0) ? 1 : 0) | (eg4Var2.g(lp6VarT) ? 1 : 0) | (eg4Var2.i(yz1Var) ? 1 : 0);
                if ((i3 & 112) == 32) {
                    z4 = true;
                }
                z6 = (z9 ? 1 : 0) | z4;
                objT5 = eg4Var2.T();
                if (z6 == 0 || objT5 == b16Var4) {
                    final lp6 lp6Var20 = lp6Var;
                    mb4 mb4Var = new mb4() { // from class: be4
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj5) {
                            kr5 kr5Var = (kr5) obj5;
                            kr5Var.getClass();
                            List list7 = list6;
                            if (list7.isEmpty()) {
                                kr5.l(kr5Var, null, new pn1(843226935, true, new dv1(lp6Var8, lp6Var9, qj7Var4, lp6Var10)), 3);
                            }
                            kr5Var.m(list7.size(), new vl((Object) new st3((byte) 15), (Object) list7, (byte) 12), new je1(list7, (byte) 7), new pn1(802480018, true, new ee4(list7, z, cd4Var, u60VarL, lp6VarT, yz1Var, ac4Var, languageTag, lp6Var13, lp6Var14, lp6Var15, lp6Var18, lp6Var17, lp6Var16, lp6Var20, lp6Var19)));
                            return y2c.a;
                        }
                    };
                    eg4Var3 = eg4Var;
                    eg4Var3.r0(mb4Var);
                    objT5 = mb4Var;
                } else {
                    eg4Var3 = eg4Var2;
                }
                o70.a(ci6VarE2, zr5VarA, null, (mb4) objT5, eg4Var3, 0, 4);
                eg4Var3.r(true);
                z2 = z;
                ac4Var2 = ac4Var;
            }
            b16Var2 = b16Var;
            objT30 = new a73(lp6Var8, (byte) 9);
            eg4Var3.r0(objT30);
            b16Var3 = b16Var2;
            qj7Var2 = qj7Var;
            k2b.b(ci6VarE, str10, y47Var, strH2, null, null, null, null, (mb4) objT30, eg4Var3, 512, 240);
            ci6 ci6VarA2 = j39.a(zh6Var, 1.0f);
            r96 r96VarC4 = xs0.c(cn0Var, false);
            int iHashCode8 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM8 = eg4Var3.m();
            ci6 ci6VarG8 = p8g.g(eg4Var3, ci6VarA2);
            eg4Var3.l0();
            if (eg4Var3.T) {
                eg4Var3.l(re5Var2);
            } else {
                eg4Var3.u0();
            }
            lfh.g(so1Var7, eg4Var3, r96VarC4);
            lfh.g(so1Var8, eg4Var3, mo7VarM8);
            lq0.u(iHashCode8, eg4Var3, so1Var9, eg4Var3);
            lfh.g(so1Var2, eg4Var3, ci6VarG8);
            strH = mqg.h((zoa) vka.E0.getValue(), eg4Var3, 0);
            ci6 ci6VarC2 = nhg.c(s1h.e(t1a.f(t1a.d(zh6Var, 1.0f), 48.0f), "audio_gallery_category"), v29.a(8.0f));
            Color.Companion.getClass();
            ci6 ci6VarK3 = ge5.k(ci6VarC2, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            objT = eg4Var3.T();
            if (objT == b16Var3) {
                lp6Var2 = lp6Var11;
                objT = new rb3(lp6Var2, (byte) 4);
                eg4Var3.r0(objT);
            } else {
                lp6Var2 = lp6Var11;
            }
            ci6 ci6VarM3 = vqg.m(ws8.b(ci6VarK3, false, null, null, (Function0) objT, 15), 16.0f, 0.0f, 8.0f, 0.0f, 10);
            j00Var = p35.a;
            lp6Var3 = lp6Var2;
            i39 i39VarA4 = h39.a(j00Var, bn0Var, eg4Var3, 48);
            int iHashCode9 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM9 = eg4Var3.m();
            ci6 ci6VarG9 = p8g.g(eg4Var3, ci6VarM3);
            eg4Var3.l0();
            if (eg4Var3.T) {
                eg4Var3.l(re5Var2);
            } else {
                eg4Var3.u0();
            }
            lfh.g(so1Var7, eg4Var3, i39VarA4);
            lfh.g(so1Var8, eg4Var3, mo7VarM9);
            lq0.u(iHashCode9, eg4Var3, so1Var9, eg4Var3);
            lfh.g(so1Var2, eg4Var3, ci6VarG9);
            it2 = list2.iterator();
            do {
                if (it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!ge5.i(((rf4) next).a, (String) lp6Var9.getValue()));
            rf4Var = (rf4) next;
            if (rf4Var != null) {
                strA = strH;
            } else {
                strA = strH;
            }
            g4b.b(strA, j39.a(zh6Var, 1.0f), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((t86) eg4Var3.k(w86.a)).b.k, eg4Var3, 0, 24960, 110588);
            if (((Boolean) lp6Var3.getValue()).booleanValue()) {
                jw2Var = (jw2) yv2.B.getValue();
            } else {
                jw2Var = (jw2) yv2.A.getValue();
            }
            re5Var3 = re5Var2;
            e35.a(56, 12, 0L, eg4Var3, null, k55.b(jw2Var, eg4Var3, 0), null);
            eg4Var3.r(true);
            boolean zBooleanValue3 = ((Boolean) lp6Var3.getValue()).booleanValue();
            objT2 = eg4Var3.T();
            if (objT2 == b16Var3) {
                objT2 = new rb3(lp6Var3, (byte) 5);
                eg4Var3.r0(objT2);
            }
            n6h.a(zBooleanValue3, (Function0) objT2, null, 1090519040L, Float.valueOf(6.5f), vtg.d(-673639328, new n60(strH, lp6Var9, list2, lp6Var3, languageTag), eg4Var3), eg4Var3, 224304, 4);
            eg4Var3.r(true);
            r96 r96VarC5 = xs0.c(cn0Var, false);
            int iHashCode10 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM10 = eg4Var3.m();
            ci6 ci6VarG10 = p8g.g(eg4Var3, zh6Var);
            to1.d.getClass();
            eg4Var3.l0();
            if (eg4Var3.T) {
                re5Var4 = re5Var3;
                eg4Var3.l(re5Var4);
            } else {
                re5Var4 = re5Var3;
                eg4Var3.u0();
            }
            lfh.g(so1Var7, eg4Var3, r96VarC5);
            lfh.g(so1Var8, eg4Var3, mo7VarM10);
            lq0.u(iHashCode10, eg4Var3, so1Var9, eg4Var3);
            lfh.g(so1Var2, eg4Var3, ci6VarG10);
            objT3 = eg4Var3.T();
            if (objT3 == b16Var3) {
                lp6Var4 = lp6Var12;
                objT3 = new rb3(lp6Var4, (byte) 6);
                eg4Var3.r0(objT3);
            } else {
                lp6Var4 = lp6Var12;
            }
            b0e.a(1572918, vtg.d(-515092388, new w53((Object) qj7Var5, (Object) qj7Var4, (Object) lp6Var10, (byte) 26), eg4Var3), eg4Var3, null, s1h.e(t1a.k(zh6Var, 48.0f), "audio_gallery_filters"), null, (Function0) objT3, false);
            boolean zBooleanValue4 = ((Boolean) lp6Var4.getValue()).booleanValue();
            objT4 = eg4Var3.T();
            if (objT4 == b16Var3) {
                objT4 = new rb3(lp6Var4, (byte) 7);
                eg4Var3.r0(objT4);
            }
            n6h.a(zBooleanValue4, (Function0) objT4, null, 1090519040L, Float.valueOf(7.5f), vtg.d(-1839904759, new qp3(z, (Object) lp6Var10, (Object) qj7Var4, (Object) lp6Var4, (lp6) qj7Var5, (byte) 1), eg4Var3), eg4Var3, 224304, 4);
            b = 1;
            eg4Var3.r(true);
            eg4Var3.r(true);
            if (((Boolean) lp6Var7.getValue()).booleanValue()) {
                eg4Var3.h0(180829984);
                ci6 ci6VarK4 = vqg.k(zh6Var, 16.0f, 0.0f, 2);
                i39 i39VarA5 = h39.a(j00Var, bn0Var, eg4Var3, 48);
                int iHashCode11 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM11 = eg4Var3.m();
                ci6 ci6VarG11 = p8g.g(eg4Var3, ci6VarK4);
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var4);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var7, eg4Var3, i39VarA5);
                lfh.g(so1Var8, eg4Var3, mo7VarM11);
                lq0.u(iHashCode11, eg4Var3, so1Var9, eg4Var3);
                lfh.g(so1Var2, eg4Var3, ci6VarG11);
                f = 1.0f;
                g4b.b(mqg.h((zoa) mna.w.getValue(), eg4Var3, 0), new eo5(1.0f, true), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var3, 0, 0, 262140);
                objT6 = eg4Var3.T();
                b16Var4 = b16Var3;
                if (objT6 == b16Var4) {
                    objT6 = new Function0() { // from class: xd4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b6 = b;
                            y2c y2cVar = y2c.a;
                            qj7 qj7Var7 = qj7Var2;
                            switch (b6) {
                                case 0:
                                    qj7Var7.i(qj7Var7.h() + 1);
                                    break;
                                default:
                                    qj7Var7.i(qj7Var7.h() + 1);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var3.r0(objT6);
                }
                z4 = false;
                z3 = true;
                cje.c((Function0) objT6, null, false, null, null, null, old.e, eg4Var, 805306374, 510);
                eg4Var2 = eg4Var;
                eg4Var2.r(true);
                eg4Var2.r(false);
            } else {
                z3 = true;
                eg4Var2 = eg4Var3;
                b16Var4 = b16Var3;
                f = 1.0f;
                z4 = false;
                eg4Var2.h0(181113479);
                eg4Var2.r(false);
            }
            Object objK2 = eg4Var2.K(eg4Var2.K(eg4Var2.K((String) lp6Var9.getValue(), (String) lp6Var8.getValue()), Integer.valueOf(qj7Var4.h())), Integer.valueOf(qj7Var5.h()));
            Boolean bool2 = (Boolean) lp6Var10.getValue();
            bool2.getClass();
            eg4Var2.f0(837127234, eg4Var2.K(objK2, bool2));
            zr5 zr5VarA2 = as5.a(z4 ? 1 : 0, 3, eg4Var2);
            eg4Var2.r(z4);
            ci6 ci6VarE3 = s1h.e(new eo5(f, z3), "audio_gallery_results");
            boolean z10 = (((eg4Var2.i(list6) ? 1 : 0) | (eg4Var2.g(lp6Var8) ? 1 : 0)) | (eg4Var2.g(lp6Var9) ? 1 : 0) ? 1 : 0) | (eg4Var2.g(qj7Var4) ? 1 : 0) | (eg4Var2.g(lp6Var10) ? 1 : 0);
            if ((i3 & 14) == 4) {
                z5 = z3;
            } else {
                z5 = z4 ? 1 : 0;
            }
            boolean z11 = (((((z10 ? 1 : 0) | z5) | (eg4Var2.i(cd4Var) ? 1 : 0) ? 1 : 0) | (eg4Var2.g(languageTag) ? 1 : 0)) | (eg4Var2.i(u60VarL) ? 1 : 0) ? 1 : 0) | (eg4Var2.g(lp6VarT) ? 1 : 0) | (eg4Var2.i(yz1Var) ? 1 : 0);
            if ((i3 & 112) == 32) {
                z4 = true;
            }
            z6 = (z11 ? 1 : 0) | z4;
            objT5 = eg4Var2.T();
            if (z6 == 0) {
                final lp6 lp6Var21 = lp6Var;
                mb4 mb4Var2 = new mb4() { // from class: be4
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj5) {
                        kr5 kr5Var = (kr5) obj5;
                        kr5Var.getClass();
                        List list7 = list6;
                        if (list7.isEmpty()) {
                            kr5.l(kr5Var, null, new pn1(843226935, true, new dv1(lp6Var8, lp6Var9, qj7Var4, lp6Var10)), 3);
                        }
                        kr5Var.m(list7.size(), new vl((Object) new st3((byte) 15), (Object) list7, (byte) 12), new je1(list7, (byte) 7), new pn1(802480018, true, new ee4(list7, z, cd4Var, u60VarL, lp6VarT, yz1Var, ac4Var, languageTag, lp6Var13, lp6Var14, lp6Var15, lp6Var18, lp6Var17, lp6Var16, lp6Var21, lp6Var19)));
                        return y2c.a;
                    }
                };
                eg4Var3 = eg4Var;
                eg4Var3.r0(mb4Var2);
                objT5 = mb4Var2;
            } else {
                final lp6 lp6Var22 = lp6Var;
                mb4 mb4Var3 = new mb4() { // from class: be4
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj5) {
                        kr5 kr5Var = (kr5) obj5;
                        kr5Var.getClass();
                        List list7 = list6;
                        if (list7.isEmpty()) {
                            kr5.l(kr5Var, null, new pn1(843226935, true, new dv1(lp6Var8, lp6Var9, qj7Var4, lp6Var10)), 3);
                        }
                        kr5Var.m(list7.size(), new vl((Object) new st3((byte) 15), (Object) list7, (byte) 12), new je1(list7, (byte) 7), new pn1(802480018, true, new ee4(list7, z, cd4Var, u60VarL, lp6VarT, yz1Var, ac4Var, languageTag, lp6Var13, lp6Var14, lp6Var15, lp6Var18, lp6Var17, lp6Var16, lp6Var22, lp6Var19)));
                        return y2c.a;
                    }
                };
                eg4Var3 = eg4Var;
                eg4Var3.r0(mb4Var3);
                objT5 = mb4Var3;
            }
            o70.a(ci6VarE3, zr5VarA2, null, (mb4) objT5, eg4Var3, 0, 4);
            eg4Var3.r(true);
            z2 = z;
            ac4Var2 = ac4Var;
        } else {
            z2 = z;
            ac4Var2 = ac4Var;
            eg4Var3.b0();
        }
        yi8 yi8VarV2 = eg4Var3.v();
        if (yi8VarV2 != null) {
            yi8VarV2.d = new gi0(z2, ac4Var2, i, (byte) 3);
        }
    }

    public static final void c(yz1 yz1Var, lp6 lp6Var, lp6 lp6Var2, ac4 ac4Var, lp6 lp6Var3, gd4 gd4Var) {
        if (((String) lp6Var.getValue()) != null) {
            return;
        }
        lp6Var2.setValue(null);
        lp6Var.setValue(gd4Var.a);
        hge.g(yz1Var, null, null, new sd(ac4Var, gd4Var, lp6Var2, lp6Var3, lp6Var, (ex1) null), 3);
    }

    public static final void d(p70 p70Var, yz1 yz1Var, gd4 gd4Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5, lp6 lp6Var6, lp6 lp6Var7, lp6 lp6Var8) {
        String str = gd4Var.a;
        lp6Var.setValue(null);
        p70 p70Var2 = (p70) lp6Var2.getValue();
        if (ge5.i(p70Var2 != null ? p70Var2.a : null, str)) {
            ((u60) lp6Var3.getValue()).c.invoke(p70Var);
            return;
        }
        ((u60) lp6Var3.getValue()).d.invoke();
        vf5 vf5Var = (vf5) lp6Var4.getValue();
        if (vf5Var != null) {
            vf5Var.d(null);
        }
        lp6Var2.setValue(null);
        lp6Var5.setValue(str);
        lp6Var6.setValue(Boolean.FALSE);
        lp6Var4.setValue(hge.g(yz1Var, null, null, new fe4(gd4Var, lp6Var6, p70Var, lp6Var3, lp6Var2, lp6Var5, lp6Var7, lp6Var, lp6Var8, null), 3));
    }

    public static final lp6 e(e04 e04Var, Object obj, eg4 eg4Var, int i) {
        u4g u4gVar = u4g.J;
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = new tj7(obj, u4gVar);
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        g(e04Var, lp6Var, eg4Var);
        return lp6Var;
    }

    public static final lp6 f(ega egaVar, eg4 eg4Var) {
        u4g u4gVar = u4g.J;
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            tj7 tj7Var = new tj7(egaVar.getValue(), u4gVar);
            eg4Var.r0(tj7Var);
            objT = tj7Var;
        }
        lp6 lp6Var = (lp6) objT;
        g(egaVar, lp6Var, eg4Var);
        return lp6Var;
    }

    public static final void g(e04 e04Var, lp6 lp6Var, eg4 eg4Var) {
        fh3 fh3Var = fh3.A;
        boolean zI = eg4Var.i(fh3Var) | eg4Var.i(e04Var);
        Object objT = eg4Var.T();
        if (zI || objT == ap1.a) {
            objT = new yd(e04Var, lp6Var, null, (byte) 26);
            eg4Var.r0(objT);
        }
        fpe.e(e04Var, fh3Var, (ac4) objT, eg4Var);
    }

    public static final p31 h(ex1 ex1Var) {
        Unsafe unsafe;
        p31 p31Var;
        p31 p31Var2;
        if (!(ex1Var instanceof yq2)) {
            return new p31(1, ex1Var);
        }
        yq2 yq2Var = (yq2) ex1Var;
        long j = yq2.I;
        loop0: while (true) {
            unsafe = g10.a;
            Object objectVolatile = unsafe.getObjectVolatile(yq2Var, j);
            p31Var = null;
            j5g j5gVar = rle.c;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(yq2Var, j, j5gVar);
                p31Var2 = null;
                break;
            }
            if (objectVolatile instanceof p31) {
                do {
                    unsafe = g10.a;
                    if (unsafe.compareAndSwapObject(yq2Var, yq2.I, objectVolatile, j5gVar)) {
                        p31Var2 = (p31) objectVolatile;
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(yq2Var, j) == objectVolatile);
            } else if (objectVolatile != j5gVar && !(objectVolatile instanceof Throwable)) {
                tw2.p(lq0.l(objectVolatile, "Inconsistent state "));
                return null;
            }
        }
        if (p31Var2 != null) {
            long j2 = p31.I;
            Object objectVolatile2 = unsafe.getObjectVolatile(p31Var2, j2);
            if (!(objectVolatile2 instanceof cm1) || ((cm1) objectVolatile2).d == null) {
                unsafe.putIntVolatile(p31Var2, p31.G, 536870911);
                unsafe.putObjectVolatile(p31Var2, j2, c6.A);
                p31Var = p31Var2;
            } else {
                p31Var2.n();
            }
            if (p31Var != null) {
                return p31Var;
            }
        }
        return new p31(2, ex1Var);
    }

    public static hj5 i(q0c q0cVar) {
        return new hj5(KVariance.A, q0cVar);
    }

    public static final vx1 j(Function0 function0) {
        return new vx1(new yx0(function0, (ex1) null), (byte) 8);
    }

    public static boolean k(String str) {
        if (str == null || !str.startsWith("omid-native")) {
            return false;
        }
        try {
            Uri uri = Uri.parse(str);
            if (!"omid-native".equals(uri.getScheme())) {
                return false;
            }
            try {
                String queryParameter = uri.getQueryParameter("method");
                if (TextUtils.isEmpty(queryParameter)) {
                    uri.toString();
                    return true;
                }
                if (queryParameter.hashCode() != -1407254715 || !queryParameter.equals("attest")) {
                    return true;
                }
                HashMap map = new HashMap();
                for (String str2 : uri.getQueryParameterNames()) {
                    map.put(str2, uri.getQueryParameter(str2));
                }
                try {
                    zre.g(pkf.B.A.getApplicationContext(), (String) map.get("mechanism"), new pm2(map));
                    return true;
                } catch (Exception e) {
                    ose.i("Error processing attestation request in OmidNativeUrlHandler", e);
                    return true;
                }
            } catch (Exception e2) {
                String string = uri.toString();
                StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 44);
                sb.append("OmidNativeUrlHandler failed to handle url [");
                sb.append(string);
                sb.append("]");
                ose.i(sb.toString(), e2);
                return true;
            }
        } catch (Exception unused) {
            return false;
        }
    }
}
