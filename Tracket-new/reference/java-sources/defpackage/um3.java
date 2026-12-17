package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.base.RemoteConfigValueSource;
import com.tracket.paywall.PayException;
import com.tracket.paywall.PaywallComponent$State$PaywallOfferContent;
import com.tracket.paywall.i;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class um3 implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ um3(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        String strValueOf;
        String strC;
        String str;
        int i;
        Function0 function0;
        switch (this.A) {
            case 0:
                zh6 zh6Var = zh6.b;
                e39 e39Var = (e39) this.B;
                yz1 yz1Var = (yz1) this.D;
                o33 o33Var = (o33) this.E;
                zo3 zo3Var = (zo3) obj2;
                eg4 eg4Var = (eg4) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                b16 b16Var = ap1.a;
                y2c y2cVar = y2c.a;
                ((gq) obj).getClass();
                zo3Var.getClass();
                int i2 = zo3Var.c;
                if ((iIntValue & 48) == 0) {
                    iIntValue |= (iIntValue & 64) == 0 ? eg4Var.g(zo3Var) : eg4Var.i(zo3Var) ? 32 : 16;
                }
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 145) != 144)) {
                    eg4Var.b0();
                } else if (!zo3Var.a || zo3Var.b) {
                    eg4Var.h0(-834750729);
                    b4g.b(eg4Var, t1a.f(t1a.d(zh6Var, 1.0f), 32.0f));
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-834571022);
                    eg4Var.r(false);
                    if (zo3Var.b()) {
                        eg4Var.h0(-834515005);
                        String strH = mqg.h((zoa) ina.X.getValue(), eg4Var, 0);
                        zx2 zx2Var = w86.a;
                        g4b.b(strH, t1a.d(vqg.j(vqg.m(zh6Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 22.0f, 12.0f), 1.0f), Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.k, eg4Var, 48, 0, 130040);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-834008558);
                        eg4Var.r(false);
                        ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                        k00 k00Var = p35.c;
                        an0 an0Var = b16.P;
                        xk1 xk1VarA = wk1.a(k00Var, an0Var, eg4Var, 0);
                        int iHashCode = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM = eg4Var.m();
                        ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
                        to1.d.getClass();
                        re5 re5Var = b.t0;
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(re5Var);
                        } else {
                            eg4Var.u0();
                        }
                        so1 so1Var = xb1.F;
                        lfh.g(so1Var, eg4Var, xk1VarA);
                        so1 so1Var2 = xb1.E;
                        lfh.g(so1Var2, eg4Var, mo7VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        so1 so1Var3 = xb1.G;
                        lfh.g(so1Var3, eg4Var, numValueOf);
                        lfh.e(eg4Var);
                        so1 so1Var4 = xb1.D;
                        lfh.g(so1Var4, eg4Var, ci6VarG);
                        ci6 ci6VarJ = vqg.j(vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), 22.0f, 16.0f);
                        j00 j00Var = p35.a;
                        bn0 bn0Var = b16.M;
                        i39 i39VarA = h39.a(j00Var, bn0Var, eg4Var, 0);
                        int iHashCode2 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM2 = eg4Var.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarJ);
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(re5Var);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(so1Var, eg4Var, i39VarA);
                        lfh.g(so1Var2, eg4Var, mo7VarM2);
                        lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                        lfh.g(so1Var4, eg4Var, ci6VarG2);
                        r45.b(k55.a((jw2) yv2.G.getValue(), eg4Var, 0), null, nhg.c(ma5.e(t1a.k(zh6Var, 72.0f)), v29.a(8.0f)), null, 2, eg4Var, 48, 120);
                        ci6 ci6VarE = ma5.e(j39.a(zh6Var, 1.0f));
                        xk1 xk1VarA2 = wk1.a(k00Var, an0Var, eg4Var, 0);
                        int iHashCode3 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM3 = eg4Var.m();
                        ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarE);
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(re5Var);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(so1Var, eg4Var, xk1VarA2);
                        lfh.g(so1Var2, eg4Var, mo7VarM3);
                        lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
                        lfh.g(so1Var4, eg4Var, ci6VarG3);
                        sde.b(mqg.h((zoa) ina.b0.getValue(), eg4Var, 0), vqg.m(zh6Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), null, eg4Var, 48, 12);
                        String strH2 = mqg.h(i2 != 0 ? i2 != 1 ? (zoa) ina.Y.getValue() : (zoa) ina.Z.getValue() : (zoa) ina.a0.getValue(), eg4Var, 0);
                        zx2 zx2Var2 = w86.a;
                        g4b.b(strH2, null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var2)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var2)).b.l, eg4Var, 0, 0, 131066);
                        eg4Var.r(true);
                        eg4Var.r(true);
                        ci6 ci6VarM = vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 8.0f, 7);
                        i39 i39VarA2 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), bn0Var, eg4Var, 6);
                        int iHashCode4 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM4 = eg4Var.m();
                        ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarM);
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(re5Var);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(so1Var, eg4Var, i39VarA2);
                        lfh.g(so1Var2, eg4Var, mo7VarM4);
                        lq0.u(iHashCode4, eg4Var, so1Var3, eg4Var);
                        lfh.g(so1Var4, eg4Var, ci6VarG4);
                        ci6 ci6VarC = nhg.c(n0c.h(t1a.f(j39.a(zh6Var, 1.0f), 40.0f), vg1.h, vg1.i), v29.a(8.0f));
                        boolean zI = eg4Var.i(e39Var);
                        Object objT = eg4Var.T();
                        if (zI || objT == b16Var) {
                            objT = new z92(e39Var, (byte) 7);
                            eg4Var.r0(objT);
                        }
                        ci6 ci6VarB = ws8.b(ci6VarC, false, null, null, (Function0) objT, 15);
                        cn0 cn0Var = b16.H;
                        r96 r96VarC = xs0.c(cn0Var, false);
                        int iHashCode5 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM5 = eg4Var.m();
                        ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarB);
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(re5Var);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(so1Var, eg4Var, r96VarC);
                        lfh.g(so1Var2, eg4Var, mo7VarM5);
                        lq0.u(iHashCode5, eg4Var, so1Var3, eg4Var);
                        lfh.g(so1Var4, eg4Var, ci6VarG5);
                        g4b.b(mqg.h((zoa) ina.U.getValue(), eg4Var, 0), null, ((t86) eg4Var.k(zx2Var2)).a.b, new hd0(z0b.a, n2h.d(16), n2h.c(0.25d)), 0L, g64.J, null, 0L, new r0b(3), 0L, 0, false, 2, 0, null, null, eg4Var, 1572864, 24576, 244658);
                        eg4Var.r(true);
                        Object objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = rye.i(Boolean.FALSE);
                            eg4Var.r0(objT2);
                        }
                        lp6 lp6Var = (lp6) objT2;
                        if (i2 != 0) {
                            eg4Var.h0(349680438);
                            ci6 ci6VarK = ge5.k(nhg.c(t1a.f(j39.a(zh6Var, 1.0f), 40.0f), v29.a(8.0f)), Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var2)).a.a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                            byte b = 1;
                            boolean z2 = !((Boolean) lp6Var.getValue()).booleanValue();
                            boolean zI2 = eg4Var.i(yz1Var) | eg4Var.i(o33Var);
                            Object objT3 = eg4Var.T();
                            if (zI2 || objT3 == b16Var) {
                                objT3 = new wm3(yz1Var, lp6Var, o33Var, b);
                                eg4Var.r0(objT3);
                            }
                            ci6 ci6VarB2 = ws8.b(ci6VarK, z2, null, null, (Function0) objT3, 14);
                            r96 r96VarC2 = xs0.c(cn0Var, false);
                            int iHashCode6 = Long.hashCode(eg4Var.U);
                            mo7 mo7VarM6 = eg4Var.m();
                            ci6 ci6VarG6 = p8g.g(eg4Var, ci6VarB2);
                            eg4Var.l0();
                            if (eg4Var.T) {
                                eg4Var.l(re5Var);
                            } else {
                                eg4Var.u0();
                            }
                            lfh.g(so1Var, eg4Var, r96VarC2);
                            lfh.g(so1Var2, eg4Var, mo7VarM6);
                            lq0.u(iHashCode6, eg4Var, so1Var3, eg4Var);
                            lfh.g(so1Var4, eg4Var, ci6VarG6);
                            Boolean bool = (Boolean) lp6Var.getValue();
                            bool.getClass();
                            Object objT4 = eg4Var.T();
                            if (objT4 == b16Var) {
                                objT4 = new tm3((byte) 4);
                                eg4Var.r0(objT4);
                            }
                            z82.d(bool, null, (mb4) objT4, null, null, null, vtg.d(1304827877, new o5(zo3Var, (byte) 3), eg4Var), eg4Var, 1573248, 58);
                            z = true;
                            eg4Var.r(true);
                            eg4Var.r(false);
                        } else {
                            z = true;
                            eg4Var.h0(352581697);
                            eg4Var.r(false);
                        }
                        eg4Var.r(z);
                        eg4Var.r(z);
                    }
                }
                return y2cVar;
            case 1:
                List list = (List) this.B;
                yf2 yf2Var = (yf2) this.D;
                lp6 lp6Var2 = (lp6) this.E;
                int iIntValue2 = ((Integer) obj2).intValue();
                eg4 eg4Var2 = (eg4) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((j47) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= eg4Var2.e(iIntValue2) ? 32 : 16;
                }
                if (eg4Var2.Y(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    sd4 sd4Var = (sd4) list.get(iIntValue2);
                    boolean z3 = iIntValue2 == ((Number) yf2Var.t.getValue()).intValue();
                    boolean zBooleanValue = ((Boolean) lp6Var2.getValue()).booleanValue();
                    Object objT5 = eg4Var2.T();
                    if (objT5 == ap1.a) {
                        objT5 = new rb3(lp6Var2, (byte) 8);
                        eg4Var2.r0(objT5);
                    }
                    se4.d(sd4Var, z3, zBooleanValue, (Function0) objT5, eg4Var2, 3080);
                } else {
                    eg4Var2.b0();
                }
                return y2c.a;
            case 2:
                String str2 = (String) this.B;
                lp6 lp6Var3 = (lp6) this.D;
                lp6 lp6Var4 = (lp6) this.E;
                int iIntValue4 = ((Integer) obj2).intValue();
                eg4 eg4Var3 = (eg4) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ((qp5) obj).getClass();
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= eg4Var3.e(iIntValue4) ? 32 : 16;
                }
                if (eg4Var3.Y(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    String str3 = (String) ((List) lp6Var3.getValue()).get(iIntValue4);
                    boolean zI3 = ge5.i((String) lp6Var4.getValue(), str3);
                    String strD = x6g.d(str3, str2);
                    if (strD.length() > 0) {
                        StringBuilder sb = new StringBuilder();
                        char cCharAt = strD.charAt(0);
                        if (Character.isLowerCase(cCharAt)) {
                            String strValueOf2 = String.valueOf(cCharAt);
                            strValueOf2.getClass();
                            Locale locale = Locale.ROOT;
                            strValueOf = strValueOf2.toUpperCase(locale);
                            strValueOf.getClass();
                            if (strValueOf.length() <= 1) {
                                strValueOf = String.valueOf(Character.toTitleCase(cCharAt));
                            } else if (cCharAt != 329) {
                                char cCharAt2 = strValueOf.charAt(0);
                                String lowerCase = strValueOf.substring(1).toLowerCase(locale);
                                lowerCase.getClass();
                                strValueOf = cCharAt2 + lowerCase;
                            }
                        } else {
                            strValueOf = String.valueOf(cCharAt);
                        }
                        sb.append((Object) strValueOf);
                        sb.append(strD.substring(1));
                        strD = sb.toString();
                    }
                    String str4 = strD;
                    Locale localeForLanguageTag = Locale.forLanguageTag(str3);
                    String displayName = localeForLanguageTag.getDisplayName(localeForLanguageTag);
                    displayName.getClass();
                    boolean zG = eg4Var3.g(str3);
                    Object objT6 = eg4Var3.T();
                    if (zG || objT6 == ap1.a) {
                        objT6 = new zf4(str3, lp6Var4, (byte) 18);
                        eg4Var3.r0(objT6);
                    }
                    h7g.a(0, eg4Var3, str4, displayName, (Function0) objT6, zI3);
                } else {
                    eg4Var3.b0();
                }
                return y2c.a;
            case 3:
                zh6 zh6Var2 = zh6.b;
                cm7 cm7Var = (cm7) this.B;
                Function0 function1 = (Function0) this.D;
                Function0 function2 = (Function0) this.E;
                PaywallComponent$State$PaywallOfferContent paywallComponent$State$PaywallOfferContent = (PaywallComponent$State$PaywallOfferContent) obj2;
                eg4 eg4Var4 = (eg4) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                y2c y2cVar2 = y2c.a;
                ((gq) obj).getClass();
                paywallComponent$State$PaywallOfferContent.getClass();
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= eg4Var4.e(paywallComponent$State$PaywallOfferContent.ordinal()) ? 32 : 16;
                }
                if (eg4Var4.Y(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                    int iOrdinal = paywallComponent$State$PaywallOfferContent.ordinal();
                    if (iOrdinal == 0) {
                        eg4Var4.h0(23555237);
                        ci6 ci6VarF = t1a.f(t1a.d(zh6Var2, 1.0f), 280.0f);
                        r96 r96VarC3 = xs0.c(b16.D, false);
                        int iHashCode7 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM7 = eg4Var4.m();
                        ci6 ci6VarG7 = p8g.g(eg4Var4, ci6VarF);
                        to1.d.getClass();
                        re5 re5Var2 = b.t0;
                        eg4Var4.l0();
                        if (eg4Var4.T) {
                            eg4Var4.l(re5Var2);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(xb1.F, eg4Var4, r96VarC3);
                        lfh.g(xb1.E, eg4Var4, mo7VarM7);
                        lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode7));
                        lfh.e(eg4Var4);
                        lfh.g(xb1.D, eg4Var4, ci6VarG7);
                        w58.a(t1a.k(jt0.a.a(zh6Var2, b16.H), 48.0f), ((t86) eg4Var4.k(w86.a)).a.a, 4.0f, 0L, 1, 0.0f, eg4Var4, 384, 40);
                        eg4Var4.r(true);
                        eg4Var4.r(false);
                    } else if (iOrdinal == 1) {
                        eg4Var4.h0(23581457);
                        lm7 lm7Var = cm7Var.a;
                        if (lm7Var != null) {
                            i.a(lm7Var.b, function2, eg4Var4, 0);
                            eg4Var4.r(false);
                        } else {
                            eg4Var4.r(false);
                        }
                    } else {
                        if (iOrdinal != 2) {
                            throw lq0.s(23553881, eg4Var4, false);
                        }
                        eg4Var4.h0(23573523);
                        ci6 ci6VarF2 = t1a.f(zh6Var2, 280.0f);
                        PayException payException = cm7Var.d;
                        if (payException == null) {
                            eg4Var4.r(false);
                        } else {
                            int i3 = PayException.D;
                            i.c(ci6VarF2, payException, function1, eg4Var4, 70);
                            eg4Var4.r(false);
                        }
                    }
                } else {
                    eg4Var4.b0();
                }
                return y2cVar2;
            default:
                RemoteConfigValueSource remoteConfigValueSource = RemoteConfigValueSource.D;
                List list2 = (List) this.B;
                yz1 yz1Var2 = (yz1) this.D;
                qj7 qj7Var = (qj7) this.E;
                int iIntValue7 = ((Integer) obj2).intValue();
                eg4 eg4Var5 = (eg4) obj3;
                int iIntValue8 = ((Integer) obj4).intValue();
                b16 b16Var2 = ap1.a;
                ((qp5) obj).getClass();
                if ((iIntValue8 & 48) == 0) {
                    iIntValue8 |= eg4Var5.e(iIntValue7) ? 32 : 16;
                }
                if (eg4Var5.Y(iIntValue8 & 1, (iIntValue8 & 145) != 144)) {
                    String str5 = (String) list2.get(iIntValue7);
                    il8 il8Var = il8.a;
                    str5.getClass();
                    zl8 zl8Var = zl8.a;
                    Boolean boolB = zl8.b(str5);
                    boolean zB = il8.b(str5);
                    mxa mxaVar = il8.e;
                    Object obj5 = ((Map) mxaVar.getValue()).get(str5);
                    Boolean bool2 = obj5 instanceof Boolean ? (Boolean) obj5 : null;
                    boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
                    if (il8.b) {
                        by3 by3VarB = ((ml8) cx3.c().b(ml8.class)).b("firebase");
                        by3VarB.getClass();
                        hr1 hr1Var = by3VarB.g;
                        cr1 cr1Var = hr1Var.c;
                        strC = hr1.c(cr1Var, str5);
                        if (strC != null) {
                            hr1Var.a(str5, cr1Var.c());
                        } else {
                            strC = hr1.c(hr1Var.d, str5);
                            if (strC == null) {
                                hr1.e(str5, "String");
                            }
                        }
                    } else {
                        Object obj6 = ((Map) mxaVar.getValue()).get(str5);
                        String string = obj6 != null ? obj6.toString() : null;
                        strC = string == null ? "" : string;
                    }
                    String str6 = strC;
                    if (il8.b) {
                        by3 by3VarB2 = ((ml8) cx3.c().b(ml8.class)).b("firebase");
                        by3VarB2.getClass();
                        HashMap mapB = by3VarB2.b();
                        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(mapB.size()));
                        for (Map.Entry entry : mapB.entrySet()) {
                            linkedHashMap.put(entry.getKey(), ((fy3) ((ey3) entry.getValue())).d());
                        }
                        str = (String) linkedHashMap.get(str5);
                    } else {
                        str = null;
                    }
                    Object obj7 = ((Map) il8.e.getValue()).get(str5);
                    String string2 = obj7 != null ? obj7.toString() : null;
                    String str7 = string2 == null ? "" : string2;
                    if (boolB != null) {
                        remoteConfigValueSource = RemoteConfigValueSource.E;
                    } else if (il8.b) {
                        by3 by3VarB3 = ((ml8) cx3.c().b(ml8.class)).b("firebase");
                        by3VarB3.getClass();
                        byte b2 = by3VarB3.g.d(str5).b;
                        if (b2 != 0) {
                            remoteConfigValueSource = b2 != 1 ? b2 != 2 ? RemoteConfigValueSource.F : RemoteConfigValueSource.A : RemoteConfigValueSource.B;
                        }
                    }
                    jl8 jl8Var = new jl8(str5, zB, zBooleanValue2, str6, str, str7, boolB, remoteConfigValueSource);
                    boolean zI4 = eg4Var5.i(yz1Var2) | eg4Var5.g(str5);
                    Object objT7 = eg4Var5.T();
                    if (zI4 || objT7 == b16Var2) {
                        objT7 = new z44((Object) yz1Var2, (Object) str5, (Object) qj7Var, (byte) 24);
                        eg4Var5.r0(objT7);
                    }
                    mb4 mb4Var = (mb4) objT7;
                    if (boolB != null) {
                        eg4Var5.h0(-755028534);
                        boolean zI5 = eg4Var5.i(yz1Var2) | eg4Var5.g(str5);
                        Object objT8 = eg4Var5.T();
                        if (zI5 || objT8 == b16Var2) {
                            objT8 = new zd4((Object) yz1Var2, (Object) str5, (Object) qj7Var, (byte) 14);
                            eg4Var5.r0(objT8);
                        }
                        function0 = (Function0) objT8;
                        i = 0;
                        eg4Var5.r(false);
                    } else {
                        i = 0;
                        eg4Var5.h0(-754731276);
                        eg4Var5.r(false);
                        function0 = null;
                    }
                    ks0.d(jl8Var, mb4Var, function0, eg4Var5, i);
                } else {
                    eg4Var5.b0();
                }
                return y2c.a;
        }
    }
}
