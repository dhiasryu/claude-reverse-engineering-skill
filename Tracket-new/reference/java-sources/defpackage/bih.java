package defpackage;

import android.os.StatFs;
import android.system.ErrnoException;
import android.system.OsConstants;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Resolution;
import com.tracket.processing.proxy.ProxyItemStatus;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bih {
    /* JADX WARN: Code duplicated, block: B:26:0x0042  */
    /* JADX WARN: Code duplicated, block: B:29:0x0048  */
    /* JADX WARN: Code duplicated, block: B:31:0x004c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x0057  */
    /* JADX WARN: Code duplicated, block: B:38:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0064  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0070  */
    /* JADX WARN: Code duplicated, block: B:47:0x0075  */
    /* JADX WARN: Code duplicated, block: B:49:0x007b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x009e  */
    /* JADX WARN: Code duplicated, block: B:57:0x00be  */
    /* JADX WARN: Code duplicated, block: B:58:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:63:0x0104  */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    public static final void a(final o33 o33Var, Boolean bool, mb4 mb4Var, eg4 eg4Var, int i, int i2) {
        int i3;
        final Boolean bool2;
        int i4;
        mb4 mb4Var2;
        int i5;
        int i6;
        boolean z;
        mb4 mb4Var3;
        Boolean bool3;
        yi8 yi8VarV;
        b16 b16Var;
        final mb4 mb4Var4;
        final lp6 lp6VarE;
        Object objT;
        final yz1 yz1Var;
        final boolean zB;
        final boolean zB2;
        Object objT2;
        eg4Var.j0(1795509043);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i7 = i2 & 2;
        if (i7 == 0) {
            if ((i & 48) == 0) {
                bool2 = bool;
                i3 |= eg4Var.g(bool2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    mb4Var2 = mb4Var;
                    if (eg4Var.i(mb4Var2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i3;
                if ((i6 & 147) != 146) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i6 & 1, z)) {
                    if (i7 != 0) {
                        bool2 = null;
                    }
                    b16Var = ap1.a;
                    if (i4 != 0) {
                        objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = new gz7((byte) 3);
                            eg4Var.r0(objT2);
                        }
                        mb4Var4 = (mb4) objT2;
                    } else {
                        mb4Var4 = mb4Var2;
                    }
                    lp6VarE = dye.e(kt9.a.q().a(), null, eg4Var, 48);
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = fpe.k(eg4Var);
                        eg4Var.r0(objT);
                    }
                    yz1Var = (yz1) objT;
                    il8 il8Var = il8.a;
                    zB = il8.b("proxy_enabled_v2");
                    zB2 = il8.b("editor_resolution_settings_enabled");
                    if (((Resolution) lp6VarE.getValue()) != null) {
                        eg4Var.h0(-1092645255);
                        pn1 pn1VarD = vtg.d(-25102285, new bc4() { // from class: p18
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r17v1, types: [eg4] */
                            /* JADX WARN: Type inference failed for: r17v3, types: [eg4] */
                            /* JADX WARN: Type inference failed for: r1v7 */
                            /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
                            /* JADX WARN: Type inference failed for: r1v9 */
                            /* JADX WARN: Type inference failed for: r3v16, types: [boolean] */
                            /* JADX WARN: Type inference failed for: r5v11 */
                            /* JADX WARN: Type inference failed for: r5v12 */
                            /* JADX WARN: Type inference failed for: r5v13 */
                            /* JADX WARN: Type inference failed for: r5v14 */
                            /* JADX WARN: Type inference failed for: r5v15 */
                            /* JADX WARN: Type inference failed for: r5v16 */
                            /* JADX WARN: Type inference failed for: r5v2, types: [eg4] */
                            /* JADX WARN: Type inference failed for: r5v3, types: [eg4] */
                            /* JADX WARN: Type inference failed for: r5v4, types: [eg4] */
                            /* JADX WARN: Type inference failed for: r5v6, types: [eg4] */
                            /* JADX WARN: Type inference failed for: r5v8, types: [eg4] */
                            /* JADX WARN: Type inference failed for: r8v2 */
                            /* JADX WARN: Type inference failed for: r8v3 */
                            /* JADX WARN: Type inference failed for: r8v6 */
                            @Override // defpackage.bc4
                            public final Object invoke(Object obj, Object obj2, Object obj3) {
                                String strH;
                                Object obj4;
                                ?? r1;
                                ?? r5;
                                zh6 zh6Var;
                                ?? r6;
                                ?? r7;
                                eg4 eg4Var2 = (eg4) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((yk1) obj).getClass();
                                if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    zh6 zh6Var2 = zh6.b;
                                    ci6 ci6VarM = vqg.m(t1a.d(zh6Var2, 1.0f), 0.0f, 0.0f, 0.0f, 32.0f, 7);
                                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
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
                                    lfh.g(xb1.F, eg4Var2, xk1VarA);
                                    lfh.g(xb1.E, eg4Var2, mo7VarM);
                                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                                    lfh.e(eg4Var2);
                                    lfh.g(xb1.D, eg4Var2, ci6VarG);
                                    String strH2 = mqg.h((zoa) ima.A0.getValue(), eg4Var2, 0);
                                    boolean z2 = zB2;
                                    if (z2) {
                                        eg4Var2.h0(687931979);
                                        strH = mqg.h((zoa) ima.B0.getValue(), eg4Var2, 0);
                                        eg4Var2.r(false);
                                    } else {
                                        eg4Var2.h0(688024544);
                                        eg4Var2.r(false);
                                        strH = null;
                                    }
                                    sde.b(strH2, vqg.m(vqg.k(zh6Var2, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), strH, eg4Var2, 48, 8);
                                    Object obj5 = ap1.a;
                                    if (z2) {
                                        eg4Var2.h0(688229889);
                                        ci6 ci6VarK = vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2);
                                        Resolution.D.getClass();
                                        List list = Resolution.E;
                                        Resolution resolution = (Resolution) lp6VarE.getValue();
                                        n05 n05Var = new n05((byte) 13);
                                        yz1 yz1Var2 = yz1Var;
                                        boolean zI = eg4Var2.i(yz1Var2);
                                        Object objT3 = eg4Var2.T();
                                        if (zI || objT3 == obj5) {
                                            objT3 = new l60(yz1Var2, (byte) 10);
                                            eg4Var2.r0(objT3);
                                        }
                                        obj4 = obj5;
                                        r1 = 0;
                                        lvg.g(ci6VarK, null, 0.0f, list, resolution, false, null, null, null, null, n05Var, null, null, null, (mb4) objT3, eg4Var2, 6, 0, 15334);
                                        eg4 eg4Var3 = eg4Var2;
                                        eg4Var3.r(false);
                                        r5 = eg4Var3;
                                    } else {
                                        obj4 = obj5;
                                        r1 = 0;
                                        eg4Var2.h0(688633509);
                                        eg4Var2.r(false);
                                        r5 = eg4Var2;
                                    }
                                    Boolean bool4 = bool2;
                                    if (bool4 != null) {
                                        r5.h0(688697276);
                                        sde.b(mqg.h((zoa) doa.c0.getValue(), r5, r1), vqg.m(vqg.k(zh6Var2, 22.0f, 0.0f, 2), 0.0f, 22.0f, 0.0f, 16.0f, 5), null, r5, 48, 12);
                                        ?? r17 = r5;
                                        zh6Var = zh6Var2;
                                        lvg.g(s1h.e(vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2), "editor_layout_selector"), null, 0.0f, pc1.o(Boolean.TRUE, Boolean.FALSE), bool4, false, null, null, null, null, new n05((byte) 14), null, null, null, mb4Var4, r17, 3078, 0, 15334);
                                        ?? r8 = r17;
                                        r8.r(r1);
                                        r6 = r8;
                                    } else {
                                        zh6Var = zh6Var2;
                                        r5.h0(689413221);
                                        r5.r(r1);
                                        r6 = r5;
                                    }
                                    if (zB) {
                                        r6.h0(689483312);
                                        kt9.a.getClass();
                                        lp6 lp6VarE2 = dye.e(kt9.s().a(), kt9.s().b(), r6, r1);
                                        o33 o33Var2 = o33Var;
                                        me8 me8Var = (me8) o33Var2.m0.getValue();
                                        Object objT4 = r6.T();
                                        if (objT4 == obj4) {
                                            objT4 = new gz7((byte) 4);
                                            r6.r0(objT4);
                                        }
                                        int i8 = me8.K;
                                        lp6 lp6VarD = nig.d(me8Var, (mb4) objT4, r6, 392);
                                        ?? r18 = r6;
                                        ea2.d(yk1.a, (!((Boolean) lp6VarE2.getValue()).booleanValue() || ((ee8) lp6VarD.getValue()).a.isEmpty()) ? r1 : 1, null, null, null, null, vtg.d(-1326630158, new y7(o33Var2, lp6VarD, (byte) 2), r6), r18, 1572870, 30);
                                        ?? r9 = r18;
                                        lmh.a(54, r1, r9, vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), r1);
                                        r9.r(r1);
                                        r7 = r9;
                                    } else {
                                        r6.h0(690395301);
                                        r6.r(r1);
                                        r7 = r6;
                                    }
                                    r7.r(true);
                                } else {
                                    eg4Var2.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var);
                        int i8 = o33.v0;
                        i13.a(o33Var, null, null, false, false, false, null, pn1VarD, eg4Var, (i6 & 14) | 12582920, 126);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(490447407);
                        eg4Var.r(false);
                    }
                    bool3 = bool2;
                    mb4Var3 = mb4Var4;
                } else {
                    eg4Var.b0();
                    mb4Var3 = mb4Var2;
                    bool3 = bool2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new vi((byte) 6, i, i2, o33Var, bool3, mb4Var3);
                }
            }
            i3 |= 384;
            mb4Var2 = mb4Var;
            i6 = i3;
            if ((i6 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i6 & 1, z)) {
                if (i7 != 0) {
                    bool2 = null;
                }
                b16Var = ap1.a;
                if (i4 != 0) {
                    objT2 = eg4Var.T();
                    if (objT2 == b16Var) {
                        objT2 = new gz7((byte) 3);
                        eg4Var.r0(objT2);
                    }
                    mb4Var4 = (mb4) objT2;
                } else {
                    mb4Var4 = mb4Var2;
                }
                lp6VarE = dye.e(kt9.a.q().a(), null, eg4Var, 48);
                objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = fpe.k(eg4Var);
                    eg4Var.r0(objT);
                }
                yz1Var = (yz1) objT;
                il8 il8Var2 = il8.a;
                zB = il8.b("proxy_enabled_v2");
                zB2 = il8.b("editor_resolution_settings_enabled");
                if (((Resolution) lp6VarE.getValue()) != null) {
                    eg4Var.h0(-1092645255);
                    pn1 pn1VarD2 = vtg.d(-25102285, new bc4() { // from class: p18
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r17v1, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r17v3, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r1v7 */
                        /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r1v9 */
                        /* JADX WARN: Type inference failed for: r3v16, types: [boolean] */
                        /* JADX WARN: Type inference failed for: r5v11 */
                        /* JADX WARN: Type inference failed for: r5v12 */
                        /* JADX WARN: Type inference failed for: r5v13 */
                        /* JADX WARN: Type inference failed for: r5v14 */
                        /* JADX WARN: Type inference failed for: r5v15 */
                        /* JADX WARN: Type inference failed for: r5v16 */
                        /* JADX WARN: Type inference failed for: r5v2, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r5v3, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r5v4, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r5v6, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r5v8, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r8v2 */
                        /* JADX WARN: Type inference failed for: r8v3 */
                        /* JADX WARN: Type inference failed for: r8v6 */
                        @Override // defpackage.bc4
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            String strH;
                            Object obj4;
                            ?? r1;
                            ?? r5;
                            zh6 zh6Var;
                            ?? r6;
                            ?? r7;
                            eg4 eg4Var2 = (eg4) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((yk1) obj).getClass();
                            if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                                zh6 zh6Var2 = zh6.b;
                                ci6 ci6VarM = vqg.m(t1a.d(zh6Var2, 1.0f), 0.0f, 0.0f, 0.0f, 32.0f, 7);
                                xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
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
                                lfh.g(xb1.F, eg4Var2, xk1VarA);
                                lfh.g(xb1.E, eg4Var2, mo7VarM);
                                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                                lfh.e(eg4Var2);
                                lfh.g(xb1.D, eg4Var2, ci6VarG);
                                String strH2 = mqg.h((zoa) ima.A0.getValue(), eg4Var2, 0);
                                boolean z2 = zB2;
                                if (z2) {
                                    eg4Var2.h0(687931979);
                                    strH = mqg.h((zoa) ima.B0.getValue(), eg4Var2, 0);
                                    eg4Var2.r(false);
                                } else {
                                    eg4Var2.h0(688024544);
                                    eg4Var2.r(false);
                                    strH = null;
                                }
                                sde.b(strH2, vqg.m(vqg.k(zh6Var2, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), strH, eg4Var2, 48, 8);
                                Object obj5 = ap1.a;
                                if (z2) {
                                    eg4Var2.h0(688229889);
                                    ci6 ci6VarK = vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2);
                                    Resolution.D.getClass();
                                    List list = Resolution.E;
                                    Resolution resolution = (Resolution) lp6VarE.getValue();
                                    n05 n05Var = new n05((byte) 13);
                                    yz1 yz1Var2 = yz1Var;
                                    boolean zI = eg4Var2.i(yz1Var2);
                                    Object objT3 = eg4Var2.T();
                                    if (zI || objT3 == obj5) {
                                        objT3 = new l60(yz1Var2, (byte) 10);
                                        eg4Var2.r0(objT3);
                                    }
                                    obj4 = obj5;
                                    r1 = 0;
                                    lvg.g(ci6VarK, null, 0.0f, list, resolution, false, null, null, null, null, n05Var, null, null, null, (mb4) objT3, eg4Var2, 6, 0, 15334);
                                    eg4 eg4Var3 = eg4Var2;
                                    eg4Var3.r(false);
                                    r5 = eg4Var3;
                                } else {
                                    obj4 = obj5;
                                    r1 = 0;
                                    eg4Var2.h0(688633509);
                                    eg4Var2.r(false);
                                    r5 = eg4Var2;
                                }
                                Boolean bool4 = bool2;
                                if (bool4 != null) {
                                    r5.h0(688697276);
                                    sde.b(mqg.h((zoa) doa.c0.getValue(), r5, r1), vqg.m(vqg.k(zh6Var2, 22.0f, 0.0f, 2), 0.0f, 22.0f, 0.0f, 16.0f, 5), null, r5, 48, 12);
                                    ?? r17 = r5;
                                    zh6Var = zh6Var2;
                                    lvg.g(s1h.e(vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2), "editor_layout_selector"), null, 0.0f, pc1.o(Boolean.TRUE, Boolean.FALSE), bool4, false, null, null, null, null, new n05((byte) 14), null, null, null, mb4Var4, r17, 3078, 0, 15334);
                                    ?? r8 = r17;
                                    r8.r(r1);
                                    r6 = r8;
                                } else {
                                    zh6Var = zh6Var2;
                                    r5.h0(689413221);
                                    r5.r(r1);
                                    r6 = r5;
                                }
                                if (zB) {
                                    r6.h0(689483312);
                                    kt9.a.getClass();
                                    lp6 lp6VarE2 = dye.e(kt9.s().a(), kt9.s().b(), r6, r1);
                                    o33 o33Var2 = o33Var;
                                    me8 me8Var = (me8) o33Var2.m0.getValue();
                                    Object objT4 = r6.T();
                                    if (objT4 == obj4) {
                                        objT4 = new gz7((byte) 4);
                                        r6.r0(objT4);
                                    }
                                    int i9 = me8.K;
                                    lp6 lp6VarD = nig.d(me8Var, (mb4) objT4, r6, 392);
                                    ?? r18 = r6;
                                    ea2.d(yk1.a, (!((Boolean) lp6VarE2.getValue()).booleanValue() || ((ee8) lp6VarD.getValue()).a.isEmpty()) ? r1 : 1, null, null, null, null, vtg.d(-1326630158, new y7(o33Var2, lp6VarD, (byte) 2), r6), r18, 1572870, 30);
                                    ?? r9 = r18;
                                    lmh.a(54, r1, r9, vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), r1);
                                    r9.r(r1);
                                    r7 = r9;
                                } else {
                                    r6.h0(690395301);
                                    r6.r(r1);
                                    r7 = r6;
                                }
                                r7.r(true);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var);
                    int i9 = o33.v0;
                    i13.a(o33Var, null, null, false, false, false, null, pn1VarD2, eg4Var, (i6 & 14) | 12582920, 126);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(490447407);
                    eg4Var.r(false);
                }
                bool3 = bool2;
                mb4Var3 = mb4Var4;
            } else {
                eg4Var.b0();
                mb4Var3 = mb4Var2;
                bool3 = bool2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new vi((byte) 6, i, i2, o33Var, bool3, mb4Var3);
            }
        }
        i3 |= 48;
        bool2 = bool;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                mb4Var2 = mb4Var;
                if (eg4Var.i(mb4Var2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i3;
            if ((i6 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i6 & 1, z)) {
                if (i7 != 0) {
                    bool2 = null;
                }
                b16Var = ap1.a;
                if (i4 != 0) {
                    objT2 = eg4Var.T();
                    if (objT2 == b16Var) {
                        objT2 = new gz7((byte) 3);
                        eg4Var.r0(objT2);
                    }
                    mb4Var4 = (mb4) objT2;
                } else {
                    mb4Var4 = mb4Var2;
                }
                lp6VarE = dye.e(kt9.a.q().a(), null, eg4Var, 48);
                objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = fpe.k(eg4Var);
                    eg4Var.r0(objT);
                }
                yz1Var = (yz1) objT;
                il8 il8Var3 = il8.a;
                zB = il8.b("proxy_enabled_v2");
                zB2 = il8.b("editor_resolution_settings_enabled");
                if (((Resolution) lp6VarE.getValue()) != null) {
                    eg4Var.h0(-1092645255);
                    pn1 pn1VarD3 = vtg.d(-25102285, new bc4() { // from class: p18
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r17v1, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r17v3, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r1v7 */
                        /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r1v9 */
                        /* JADX WARN: Type inference failed for: r3v16, types: [boolean] */
                        /* JADX WARN: Type inference failed for: r5v11 */
                        /* JADX WARN: Type inference failed for: r5v12 */
                        /* JADX WARN: Type inference failed for: r5v13 */
                        /* JADX WARN: Type inference failed for: r5v14 */
                        /* JADX WARN: Type inference failed for: r5v15 */
                        /* JADX WARN: Type inference failed for: r5v16 */
                        /* JADX WARN: Type inference failed for: r5v2, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r5v3, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r5v4, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r5v6, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r5v8, types: [eg4] */
                        /* JADX WARN: Type inference failed for: r8v2 */
                        /* JADX WARN: Type inference failed for: r8v3 */
                        /* JADX WARN: Type inference failed for: r8v6 */
                        @Override // defpackage.bc4
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            String strH;
                            Object obj4;
                            ?? r1;
                            ?? r5;
                            zh6 zh6Var;
                            ?? r6;
                            ?? r7;
                            eg4 eg4Var2 = (eg4) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((yk1) obj).getClass();
                            if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                                zh6 zh6Var2 = zh6.b;
                                ci6 ci6VarM = vqg.m(t1a.d(zh6Var2, 1.0f), 0.0f, 0.0f, 0.0f, 32.0f, 7);
                                xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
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
                                lfh.g(xb1.F, eg4Var2, xk1VarA);
                                lfh.g(xb1.E, eg4Var2, mo7VarM);
                                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                                lfh.e(eg4Var2);
                                lfh.g(xb1.D, eg4Var2, ci6VarG);
                                String strH2 = mqg.h((zoa) ima.A0.getValue(), eg4Var2, 0);
                                boolean z2 = zB2;
                                if (z2) {
                                    eg4Var2.h0(687931979);
                                    strH = mqg.h((zoa) ima.B0.getValue(), eg4Var2, 0);
                                    eg4Var2.r(false);
                                } else {
                                    eg4Var2.h0(688024544);
                                    eg4Var2.r(false);
                                    strH = null;
                                }
                                sde.b(strH2, vqg.m(vqg.k(zh6Var2, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), strH, eg4Var2, 48, 8);
                                Object obj5 = ap1.a;
                                if (z2) {
                                    eg4Var2.h0(688229889);
                                    ci6 ci6VarK = vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2);
                                    Resolution.D.getClass();
                                    List list = Resolution.E;
                                    Resolution resolution = (Resolution) lp6VarE.getValue();
                                    n05 n05Var = new n05((byte) 13);
                                    yz1 yz1Var2 = yz1Var;
                                    boolean zI = eg4Var2.i(yz1Var2);
                                    Object objT3 = eg4Var2.T();
                                    if (zI || objT3 == obj5) {
                                        objT3 = new l60(yz1Var2, (byte) 10);
                                        eg4Var2.r0(objT3);
                                    }
                                    obj4 = obj5;
                                    r1 = 0;
                                    lvg.g(ci6VarK, null, 0.0f, list, resolution, false, null, null, null, null, n05Var, null, null, null, (mb4) objT3, eg4Var2, 6, 0, 15334);
                                    eg4 eg4Var3 = eg4Var2;
                                    eg4Var3.r(false);
                                    r5 = eg4Var3;
                                } else {
                                    obj4 = obj5;
                                    r1 = 0;
                                    eg4Var2.h0(688633509);
                                    eg4Var2.r(false);
                                    r5 = eg4Var2;
                                }
                                Boolean bool4 = bool2;
                                if (bool4 != null) {
                                    r5.h0(688697276);
                                    sde.b(mqg.h((zoa) doa.c0.getValue(), r5, r1), vqg.m(vqg.k(zh6Var2, 22.0f, 0.0f, 2), 0.0f, 22.0f, 0.0f, 16.0f, 5), null, r5, 48, 12);
                                    ?? r17 = r5;
                                    zh6Var = zh6Var2;
                                    lvg.g(s1h.e(vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2), "editor_layout_selector"), null, 0.0f, pc1.o(Boolean.TRUE, Boolean.FALSE), bool4, false, null, null, null, null, new n05((byte) 14), null, null, null, mb4Var4, r17, 3078, 0, 15334);
                                    ?? r8 = r17;
                                    r8.r(r1);
                                    r6 = r8;
                                } else {
                                    zh6Var = zh6Var2;
                                    r5.h0(689413221);
                                    r5.r(r1);
                                    r6 = r5;
                                }
                                if (zB) {
                                    r6.h0(689483312);
                                    kt9.a.getClass();
                                    lp6 lp6VarE2 = dye.e(kt9.s().a(), kt9.s().b(), r6, r1);
                                    o33 o33Var2 = o33Var;
                                    me8 me8Var = (me8) o33Var2.m0.getValue();
                                    Object objT4 = r6.T();
                                    if (objT4 == obj4) {
                                        objT4 = new gz7((byte) 4);
                                        r6.r0(objT4);
                                    }
                                    int i10 = me8.K;
                                    lp6 lp6VarD = nig.d(me8Var, (mb4) objT4, r6, 392);
                                    ?? r18 = r6;
                                    ea2.d(yk1.a, (!((Boolean) lp6VarE2.getValue()).booleanValue() || ((ee8) lp6VarD.getValue()).a.isEmpty()) ? r1 : 1, null, null, null, null, vtg.d(-1326630158, new y7(o33Var2, lp6VarD, (byte) 2), r6), r18, 1572870, 30);
                                    ?? r9 = r18;
                                    lmh.a(54, r1, r9, vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), r1);
                                    r9.r(r1);
                                    r7 = r9;
                                } else {
                                    r6.h0(690395301);
                                    r6.r(r1);
                                    r7 = r6;
                                }
                                r7.r(true);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var);
                    int i10 = o33.v0;
                    i13.a(o33Var, null, null, false, false, false, null, pn1VarD3, eg4Var, (i6 & 14) | 12582920, 126);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(490447407);
                    eg4Var.r(false);
                }
                bool3 = bool2;
                mb4Var3 = mb4Var4;
            } else {
                eg4Var.b0();
                mb4Var3 = mb4Var2;
                bool3 = bool2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new vi((byte) 6, i, i2, o33Var, bool3, mb4Var3);
            }
        }
        i3 |= 384;
        mb4Var2 = mb4Var;
        i6 = i3;
        if ((i6 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i6 & 1, z)) {
            if (i7 != 0) {
                bool2 = null;
            }
            b16Var = ap1.a;
            if (i4 != 0) {
                objT2 = eg4Var.T();
                if (objT2 == b16Var) {
                    objT2 = new gz7((byte) 3);
                    eg4Var.r0(objT2);
                }
                mb4Var4 = (mb4) objT2;
            } else {
                mb4Var4 = mb4Var2;
            }
            lp6VarE = dye.e(kt9.a.q().a(), null, eg4Var, 48);
            objT = eg4Var.T();
            if (objT == b16Var) {
                objT = fpe.k(eg4Var);
                eg4Var.r0(objT);
            }
            yz1Var = (yz1) objT;
            il8 il8Var4 = il8.a;
            zB = il8.b("proxy_enabled_v2");
            zB2 = il8.b("editor_resolution_settings_enabled");
            if (((Resolution) lp6VarE.getValue()) != null) {
                eg4Var.h0(-1092645255);
                pn1 pn1VarD4 = vtg.d(-25102285, new bc4() { // from class: p18
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r17v1, types: [eg4] */
                    /* JADX WARN: Type inference failed for: r17v3, types: [eg4] */
                    /* JADX WARN: Type inference failed for: r1v7 */
                    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
                    /* JADX WARN: Type inference failed for: r1v9 */
                    /* JADX WARN: Type inference failed for: r3v16, types: [boolean] */
                    /* JADX WARN: Type inference failed for: r5v11 */
                    /* JADX WARN: Type inference failed for: r5v12 */
                    /* JADX WARN: Type inference failed for: r5v13 */
                    /* JADX WARN: Type inference failed for: r5v14 */
                    /* JADX WARN: Type inference failed for: r5v15 */
                    /* JADX WARN: Type inference failed for: r5v16 */
                    /* JADX WARN: Type inference failed for: r5v2, types: [eg4] */
                    /* JADX WARN: Type inference failed for: r5v3, types: [eg4] */
                    /* JADX WARN: Type inference failed for: r5v4, types: [eg4] */
                    /* JADX WARN: Type inference failed for: r5v6, types: [eg4] */
                    /* JADX WARN: Type inference failed for: r5v8, types: [eg4] */
                    /* JADX WARN: Type inference failed for: r8v2 */
                    /* JADX WARN: Type inference failed for: r8v3 */
                    /* JADX WARN: Type inference failed for: r8v6 */
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        String strH;
                        Object obj4;
                        ?? r1;
                        ?? r5;
                        zh6 zh6Var;
                        ?? r6;
                        ?? r7;
                        eg4 eg4Var2 = (eg4) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((yk1) obj).getClass();
                        if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                            zh6 zh6Var2 = zh6.b;
                            ci6 ci6VarM = vqg.m(t1a.d(zh6Var2, 1.0f), 0.0f, 0.0f, 0.0f, 32.0f, 7);
                            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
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
                            lfh.g(xb1.F, eg4Var2, xk1VarA);
                            lfh.g(xb1.E, eg4Var2, mo7VarM);
                            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                            lfh.e(eg4Var2);
                            lfh.g(xb1.D, eg4Var2, ci6VarG);
                            String strH2 = mqg.h((zoa) ima.A0.getValue(), eg4Var2, 0);
                            boolean z2 = zB2;
                            if (z2) {
                                eg4Var2.h0(687931979);
                                strH = mqg.h((zoa) ima.B0.getValue(), eg4Var2, 0);
                                eg4Var2.r(false);
                            } else {
                                eg4Var2.h0(688024544);
                                eg4Var2.r(false);
                                strH = null;
                            }
                            sde.b(strH2, vqg.m(vqg.k(zh6Var2, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), strH, eg4Var2, 48, 8);
                            Object obj5 = ap1.a;
                            if (z2) {
                                eg4Var2.h0(688229889);
                                ci6 ci6VarK = vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2);
                                Resolution.D.getClass();
                                List list = Resolution.E;
                                Resolution resolution = (Resolution) lp6VarE.getValue();
                                n05 n05Var = new n05((byte) 13);
                                yz1 yz1Var2 = yz1Var;
                                boolean zI = eg4Var2.i(yz1Var2);
                                Object objT3 = eg4Var2.T();
                                if (zI || objT3 == obj5) {
                                    objT3 = new l60(yz1Var2, (byte) 10);
                                    eg4Var2.r0(objT3);
                                }
                                obj4 = obj5;
                                r1 = 0;
                                lvg.g(ci6VarK, null, 0.0f, list, resolution, false, null, null, null, null, n05Var, null, null, null, (mb4) objT3, eg4Var2, 6, 0, 15334);
                                eg4 eg4Var3 = eg4Var2;
                                eg4Var3.r(false);
                                r5 = eg4Var3;
                            } else {
                                obj4 = obj5;
                                r1 = 0;
                                eg4Var2.h0(688633509);
                                eg4Var2.r(false);
                                r5 = eg4Var2;
                            }
                            Boolean bool4 = bool2;
                            if (bool4 != null) {
                                r5.h0(688697276);
                                sde.b(mqg.h((zoa) doa.c0.getValue(), r5, r1), vqg.m(vqg.k(zh6Var2, 22.0f, 0.0f, 2), 0.0f, 22.0f, 0.0f, 16.0f, 5), null, r5, 48, 12);
                                ?? r17 = r5;
                                zh6Var = zh6Var2;
                                lvg.g(s1h.e(vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2), "editor_layout_selector"), null, 0.0f, pc1.o(Boolean.TRUE, Boolean.FALSE), bool4, false, null, null, null, null, new n05((byte) 14), null, null, null, mb4Var4, r17, 3078, 0, 15334);
                                ?? r8 = r17;
                                r8.r(r1);
                                r6 = r8;
                            } else {
                                zh6Var = zh6Var2;
                                r5.h0(689413221);
                                r5.r(r1);
                                r6 = r5;
                            }
                            if (zB) {
                                r6.h0(689483312);
                                kt9.a.getClass();
                                lp6 lp6VarE2 = dye.e(kt9.s().a(), kt9.s().b(), r6, r1);
                                o33 o33Var2 = o33Var;
                                me8 me8Var = (me8) o33Var2.m0.getValue();
                                Object objT4 = r6.T();
                                if (objT4 == obj4) {
                                    objT4 = new gz7((byte) 4);
                                    r6.r0(objT4);
                                }
                                int i11 = me8.K;
                                lp6 lp6VarD = nig.d(me8Var, (mb4) objT4, r6, 392);
                                ?? r18 = r6;
                                ea2.d(yk1.a, (!((Boolean) lp6VarE2.getValue()).booleanValue() || ((ee8) lp6VarD.getValue()).a.isEmpty()) ? r1 : 1, null, null, null, null, vtg.d(-1326630158, new y7(o33Var2, lp6VarD, (byte) 2), r6), r18, 1572870, 30);
                                ?? r9 = r18;
                                lmh.a(54, r1, r9, vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), r1);
                                r9.r(r1);
                                r7 = r9;
                            } else {
                                r6.h0(690395301);
                                r6.r(r1);
                                r7 = r6;
                            }
                            r7.r(true);
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var);
                int i11 = o33.v0;
                i13.a(o33Var, null, null, false, false, false, null, pn1VarD4, eg4Var, (i6 & 14) | 12582920, 126);
                eg4Var.r(false);
            } else {
                eg4Var.h0(490447407);
                eg4Var.r(false);
            }
            bool3 = bool2;
            mb4Var3 = mb4Var4;
        } else {
            eg4Var.b0();
            mb4Var3 = mb4Var2;
            bool3 = bool2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vi((byte) 6, i, i2, o33Var, bool3, mb4Var3);
        }
    }

    public static final void b(ae8 ae8Var, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        eg4Var.j0(7954408);
        int i2 = (eg4Var.g(ae8Var) ? 4 : 2) | i | (eg4Var.g(ci6Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            y47 y47VarB = k55.b(ae8Var.a, eg4Var, 0);
            String str = ae8Var.b;
            Color.Companion.getClass();
            eg4Var2 = eg4Var;
            e35.a(3080, 0, ColorKt.Color(4294967295L), eg4Var2, t1a.k(ci6Var, 16.0f), y47VarB, str);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(ae8Var, ci6Var, i, (byte) 24);
        }
    }

    public static final void c(se8 se8Var, float f, Function0 function0, Function0 function1, mb4 mb4Var, eg4 eg4Var, int i) {
        ae8 ae8Var;
        byte b;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1741069898);
        int i2 = i | (eg4Var2.i(se8Var) ? 4 : 2) | (eg4Var2.d(f) ? 32 : 16) | (eg4Var2.i(function0) ? 256 : 128) | (eg4Var2.i(function1) ? 2048 : 1024) | (eg4Var2.i(mb4Var) ? 16384 : 8192);
        if (eg4Var2.Y(i2 & 1, (i2 & 9363) != 9362)) {
            sc6 sc6Var = se8Var.a;
            ProxyItemStatus proxyItemStatus = se8Var.f;
            int iA = pa8.a(sc6Var, eg4Var2);
            k6b k6bVar = new k6b(0L, n2h.d(12), g64.J, null, 0L, null, 0, n2h.d(14), null, 16646137);
            int i3 = i2 >> 3;
            int iOrdinal = proxyItemStatus.ordinal();
            b16 b16Var = ap1.a;
            if (iOrdinal == 0) {
                eg4Var2.h0(2053128099);
                ae8Var = new ae8((jw2) tv2.I.getValue(), mqg.h((zoa) nma.O.getValue(), eg4Var2, 0), function0);
                eg4Var2.r(false);
            } else if (iOrdinal == 1 || iOrdinal == 2) {
                eg4Var2.h0(2053141243);
                ae8Var = new ae8((jw2) tv2.R.getValue(), mqg.h((zoa) qna.y.getValue(), eg4Var2, 0), function1);
                eg4Var2.r(false);
            } else {
                byte b2 = 5;
                if (iOrdinal == 3) {
                    eg4Var2.h0(2053147161);
                    jw2 jw2Var = (jw2) ew2.a.getValue();
                    String strH = mqg.h((zoa) nma.L.getValue(), eg4Var2, 0);
                    boolean z = (((i3 & 7168) ^ 3072) > 2048 && eg4Var2.g(mb4Var)) || (i3 & 3072) == 2048;
                    Object objT = eg4Var2.T();
                    if (z || objT == b16Var) {
                        objT = new be3(mb4Var, b2);
                        eg4Var2.r0(objT);
                    }
                    ae8Var = new ae8(jw2Var, strH, (Function0) objT);
                    eg4Var2.r(false);
                } else if (iOrdinal == 4) {
                    eg4Var2.h0(2053154099);
                    jw2 jw2Var2 = (jw2) cw2.z0.getValue();
                    String strH2 = mqg.h((zoa) nma.M.getValue(), eg4Var2, 0);
                    boolean z2 = (((i3 & 7168) ^ 3072) > 2048 && eg4Var2.g(mb4Var)) || (i3 & 3072) == 2048;
                    Object objT2 = eg4Var2.T();
                    if (z2 || objT2 == b16Var) {
                        objT2 = new be3(mb4Var, (byte) 6);
                        eg4Var2.r0(objT2);
                    }
                    ae8 ae8Var2 = new ae8(jw2Var2, strH2, (Function0) objT2);
                    eg4Var2.r(false);
                    ae8Var = ae8Var2;
                } else {
                    if (iOrdinal != 5) {
                        throw lq0.s(2053127286, eg4Var2, false);
                    }
                    eg4Var2.h0(2053134268);
                    ae8Var = new ae8((jw2) cw2.s0.getValue(), mqg.h((zoa) nma.f0.getValue(), eg4Var2, 0), function0);
                    eg4Var2.r(false);
                }
            }
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = yge.c(t1a.k(zh6Var, f), 8.0f, v29.a(8.0f), 28);
            Color.Companion.getClass();
            ci6 ci6VarC2 = nhg.c(vqg.i(nhg.c(b0e.e(ge5.k(ci6VarC, ColorKt.Color(4278190080L), nug.a), 2.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.15f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(8.0f)), v29.a(8.0f)), 2.0f), v29.a(6.0f));
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                objT3 = lq0.i(eg4Var2);
            }
            ci6 ci6VarA = ws8.a(ci6VarC2, (lo6) objT3, null, false, null, ae8Var.c, 28);
            cn0 cn0Var = b16.D;
            r96 r96VarC = xs0.c(cn0Var, false);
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
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            Integer numValueOf = Integer.valueOf(iA);
            Object objT4 = eg4Var2.T();
            if (objT4 == b16Var) {
                b = 6;
                objT4 = new gz7(b);
                eg4Var2.r0(objT4);
            } else {
                b = 6;
            }
            ae8 ae8Var3 = ae8Var;
            z82.d(numValueOf, null, (mb4) objT4, null, null, null, vtg.d(751160826, new o5(se8Var, b), eg4Var2), eg4Var, 1573248, 58);
            jt0 jt0Var = jt0.a;
            ci6 ci6VarD = t1a.d(t1a.f(jt0Var.a(zh6Var, cn0Var), 72.0f), 1.0f);
            du0 du0Var = Brush.Companion;
            zx2 zx2Var = w86.a;
            xs0.a(ge5.j(ci6VarD, du0.g(du0Var, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.n, 0.7f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.n, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, 0.0f, 14), null, 6), eg4Var, 0);
            cn0 cn0Var2 = b16.J;
            xs0.a(ge5.j(t1a.d(t1a.f(jt0Var.a(zh6Var, cn0Var2), 72.0f), 1.0f), du0.g(du0Var, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.n, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.n, 0.7f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, 0.0f, 14), null, 6), eg4Var, 0);
            g(proxyItemStatus, se8Var.g, k6bVar, vqg.m(vqg.i(jt0Var.a(zh6Var, cn0Var), 6.0f), 0.0f, 0.0f, 24.0f, 0.0f, 11), eg4Var, 384);
            b(ae8Var3, vqg.m(jt0Var.a(zh6Var, b16.F), 0.0f, 5.0f, 6.0f, 0.0f, 9), eg4Var, 0);
            d(se8Var.d, se8Var.e, k6bVar, vqg.i(t1a.d(jt0Var.a(zh6Var, cn0Var2), 1.0f), 6.0f), eg4Var, 384);
            eg4Var2 = eg4Var;
            if (proxyItemStatus == ProxyItemStatus.D) {
                eg4Var2.h0(2047181753);
                boolean z3 = (i2 & 14) == 4 || eg4Var2.i(se8Var);
                Object objT5 = eg4Var2.T();
                if (z3 || objT5 == b16Var) {
                    objT5 = new nn5(se8Var, (byte) 22);
                    eg4Var2.r0(objT5);
                }
                Function0 function2 = (Function0) objT5;
                ci6 ci6VarF = t1a.f(t1a.d(jt0Var.a(zh6Var, cn0Var2), 1.0f), 3.0f);
                long jColor = ColorKt.Color(4294967295L);
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.24f, 0.0f, 0.0f, 0.0f, 14, null);
                Object objT6 = eg4Var2.T();
                if (objT6 == b16Var) {
                    objT6 = new gz7((byte) 7);
                    eg4Var2.r0(objT6);
                }
                w58.d(function2, ci6VarF, jColor, jM13copywmQWz5c$default, 0, 0.0f, (mb4) objT6, eg4Var, 1576320, 48);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(2047586334);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new gk1(se8Var, f, function0, function1, mb4Var, i);
        }
    }

    public static final void d(long j, Long l, k6b k6bVar, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        eg4Var.j0(1135913028);
        int i2 = i | (eg4Var.f(j) ? 4 : 2) | (eg4Var.g(l) ? 32 : 16) | (eg4Var.g(ci6Var) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            i39 i39VarA = h39.a(p35.f, b16.O, eg4Var, 54);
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
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            String strC = l82.c(j);
            Color.Companion.getClass();
            long jColor = ColorKt.Color(4294967295L);
            if (1.0f <= 0.0d) {
                k85.a("invalid weight; must be greater than zero");
            }
            g4b.b(strC, t1a.t(new eo5(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), b16.P), jColor, null, 0L, null, null, 0L, null, 0L, 1, false, 2, 0, null, k6bVar, eg4Var, 384, 12607872, 110584);
            eg4Var2 = eg4Var;
            if (l == null) {
                eg4Var2.h0(1121113174);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(1121113175);
                String strE = l82.e(l.longValue(), true);
                long jColor2 = ColorKt.Color(4294967295L);
                if (1.0f <= 0.0d) {
                    k85.a("invalid weight; must be greater than zero");
                }
                g4b.b(strE, t1a.t(new eo5(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), b16.R), jColor2, null, 0L, null, null, 0L, new r0b(6), 0L, 1, false, 2, 0, null, k6bVar, eg4Var, 384, 12607872, 109560);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sq2(j, l, k6bVar, ci6Var, i);
        }
    }

    public static final void e(me8 me8Var, ee8 ee8Var, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        eg4Var.j0(-1725198158);
        int i2 = i | (eg4Var.i(me8Var) ? 4 : 2) | (eg4Var.g(ee8Var) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            ci6Var2 = ci6Var;
            ci6 ci6VarD = t1a.d(ci6Var2, 1.0f);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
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
            String strH = mqg.h((zoa) nma.N.getValue(), eg4Var, 0);
            zh6 zh6Var = zh6.b;
            f(strH, function0, vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 12.0f, 7), eg4Var, ((i2 >> 3) & 112) | 384);
            gee.a(t1a.d(zh6Var, 1.0f), null, vtg.d(529207910, new oe3(ee8Var, me8Var, (byte) 27), eg4Var), eg4Var, 3078, 6);
            eg4Var.r(true);
        } else {
            ci6Var2 = ci6Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((Object) me8Var, (Object) ee8Var, (Object) function0, ci6Var2, i, (byte) 18);
        }
    }

    public static final void f(String str, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i) {
        String str2;
        int i2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-952896644);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (eg4Var2.g(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var2.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var2.g(ci6Var) ? 256 : 128;
        }
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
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
            zx2 zx2Var = w86.a;
            String str3 = str2;
            g4b.b(str3, new eo5(1.0f, true), ((t86) eg4Var2.k(zx2Var)).a.o, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.j, eg4Var, (i2 & 14) | 1572864, 0, 131000);
            eg4Var2 = eg4Var;
            b0e.a(1572912 | ((i2 >> 3) & 14), trd.a, eg4Var2, null, t1a.k(zh6.b, 24.0f), null, function0, false);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new q18(str, function0, ci6Var, i, (byte) 0);
        }
    }

    public static final void g(ProxyItemStatus proxyItemStatus, float f, k6b k6bVar, ci6 ci6Var, eg4 eg4Var, int i) {
        String strH;
        eg4Var.j0(-463473718);
        int i2 = i | (eg4Var.e(proxyItemStatus.ordinal()) ? 4 : 2) | (eg4Var.d(f) ? 32 : 16) | (eg4Var.g(ci6Var) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            int iOrdinal = proxyItemStatus.ordinal();
            if (iOrdinal == 0) {
                eg4Var.h0(1278362938);
                strH = mqg.h((zoa) nma.W.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else if (iOrdinal == 1) {
                eg4Var.h0(1278365720);
                strH = mqg.h((zoa) nma.Y.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else if (iOrdinal == 2) {
                eg4Var.h0(974724410);
                int iF = y86.f(anh.h(f, 0.0f, 1.0f) * 100.0f);
                strH = mqg.h((zoa) nma.X.getValue(), eg4Var, 0) + " " + iF + "%";
                eg4Var.r(false);
            } else if (iOrdinal == 3) {
                eg4Var.h0(1052333277);
                eg4Var.r(false);
                strH = "Proxy";
            } else if (iOrdinal == 4) {
                eg4Var.h0(-1876286755);
                eg4Var.r(false);
                strH = "Original";
            } else {
                if (iOrdinal != 5) {
                    throw lq0.s(1278361556, eg4Var, false);
                }
                eg4Var.h0(1278378968);
                strH = mqg.h((zoa) nma.V.getValue(), eg4Var, 0);
                eg4Var.r(false);
            }
            Color.Companion.getClass();
            g4b.b(strH, ci6Var, ColorKt.Color(4294967295L), null, 0L, null, null, 0L, null, 0L, 1, false, 4, 0, null, k6bVar, eg4Var, ((i2 >> 6) & 112) | 384, 12607872, 110584);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eu9(proxyItemStatus, f, k6bVar, ci6Var, i, (byte) 3);
        }
    }

    public static Long h(String str) {
        Object er8Var;
        try {
            long availableBytes = new StatFs(str).getAvailableBytes();
            if (availableBytes < 0) {
                availableBytes = 0;
            }
            er8Var = Long.valueOf(availableBytes);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        return (Long) er8Var;
    }

    public static boolean i(Throwable th) {
        th.getClass();
        for (Throwable th2 : vh9.k(th, new tm3((byte) 14))) {
            if (!(th2 instanceof ErrnoException) || ((ErrnoException) th2).errno != OsConstants.ENOSPC) {
                String message = th2.getMessage();
                if (message == null) {
                    message = "";
                }
                if (!kpa.D(message, "ENOSPC", true)) {
                    String message2 = th2.getMessage();
                    if (kpa.D(message2 != null ? message2 : "", "No space left on device", true)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static p6c j(String str) {
        String strGroup;
        if (str == null || kpa.O(str)) {
            return null;
        }
        Matcher matcher = Pattern.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(str);
        if (!matcher.matches() || (strGroup = matcher.group(1)) == null) {
            return null;
        }
        int i = Integer.parseInt(strGroup);
        String strGroup2 = matcher.group(2);
        if (strGroup2 == null) {
            return null;
        }
        int i2 = Integer.parseInt(strGroup2);
        String strGroup3 = matcher.group(3);
        if (strGroup3 == null) {
            return null;
        }
        int i3 = Integer.parseInt(strGroup3);
        String strGroup4 = matcher.group(4) != null ? matcher.group(4) : "";
        strGroup4.getClass();
        return new p6c(i, i2, i3, strGroup4);
    }
}
