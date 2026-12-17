package defpackage;

import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteQuery;
import android.graphics.Typeface;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o5 implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ o5(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        eg4 eg4Var;
        eg4 eg4Var2;
        String strI;
        long jM13copywmQWz5c$default;
        byte b = this.A;
        re5 re5Var = b.t0;
        zh6 zh6Var = zh6.b;
        y2c y2cVar = y2c.a;
        Object obj5 = this.B;
        switch (b) {
            case 0:
                Color color = (Color) obj5;
                jw2 jw2Var = (jw2) obj2;
                eg4 eg4Var3 = (eg4) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                jw2Var.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= eg4Var3.g(jw2Var) ? 32 : 16;
                }
                if (eg4Var3.Y(iIntValue & 1, (iIntValue & 145) != 144)) {
                    r45.a(k55.b(jw2Var, eg4Var3, (iIntValue >> 3) & 14), null, t1a.k(zh6Var, 24.0f), null, null, 0.0f, color != null ? new hp0(color.m24unboximpl(), 5) : null, eg4Var3, 440, 56);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 1:
                nl nlVar = (nl) obj5;
                d1c d1cVarB = ((w44) nlVar.F).b((v44) obj, (g64) obj2, ((a64) obj3).a, ((b64) obj4).a);
                if (d1cVarB instanceof c1c) {
                    Object obj6 = ((c1c) d1cVarB).A;
                    obj6.getClass();
                    return (Typeface) obj6;
                }
                j91 j91Var = new j91(d1cVarB, nlVar.M);
                nlVar.M = j91Var;
                Object obj7 = j91Var.D;
                obj7.getClass();
                return (Typeface) obj7;
            case 2:
                a00 a00Var = (a00) obj5;
                String str = (String) obj;
                String str2 = (String) obj2;
                eg4 eg4Var4 = (eg4) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                str.getClass();
                str2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    i = (eg4Var4.g(str) ? 4 : 2) | iIntValue2;
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= eg4Var4.g(str2) ? 32 : 16;
                }
                if (eg4Var4.Y(i & 1, (i & 147) != 146)) {
                    o33 o33Var = a00Var.j;
                    int i2 = o33.v0;
                    int i3 = i << 3;
                    ozd.b(o33Var, str, str2, eg4Var4, 8 | (i3 & 112) | (i3 & 896));
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 3:
                zo3 zo3Var = (zo3) obj5;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                eg4 eg4Var5 = (eg4) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= eg4Var5.h(zBooleanValue) ? 32 : 16;
                }
                if (eg4Var5.Y(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    ci6 ci6VarK = vqg.k(vqg.k(t1a.d(zh6Var, 1.0f), 0.0f, 4.0f, 1), 12.0f, 0.0f, 2);
                    r96 r96VarC = xs0.c(b16.H, false);
                    int iHashCode = Long.hashCode(eg4Var5.U);
                    mo7 mo7VarM = eg4Var5.m();
                    ci6 ci6VarG = p8g.g(eg4Var5, ci6VarK);
                    to1.d.getClass();
                    eg4Var5.l0();
                    if (eg4Var5.T) {
                        eg4Var5.l(re5Var);
                    } else {
                        eg4Var5.u0();
                    }
                    lfh.g(xb1.F, eg4Var5, r96VarC);
                    lfh.g(xb1.E, eg4Var5, mo7VarM);
                    lfh.g(xb1.G, eg4Var5, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var5);
                    lfh.g(xb1.D, eg4Var5, ci6VarG);
                    if (zBooleanValue) {
                        eg4Var5.h0(44621437);
                        w58.a(t1a.k(zh6Var, 28.0f), ((t86) eg4Var5.k(w86.a)).a.q, 0.0f, 0L, 0, 0.0f, eg4Var5, 6, 60);
                        eg4Var = eg4Var5;
                        eg4Var.r(false);
                    } else {
                        eg4Var = eg4Var5;
                        eg4Var.h0(44941109);
                        String strH = mqg.h((zoa) ina.V.getValue(), eg4Var, 0);
                        int i4 = zo3Var.c;
                        if (i4 > 1) {
                            strH = strH + " x" + (i4 - zo3Var.d);
                        }
                        g4b.b(strH, null, ((t86) eg4Var.k(w86.a)).a.q, new hd0(z0b.a, n2h.d(16), n2h.c(0.25d)), 0L, g64.J, null, 0L, new r0b(3), n2h.d(16), 0, false, 2, 0, null, null, eg4Var, 1572864, 24624, 242610);
                        eg4Var.r(false);
                    }
                    eg4Var.r(true);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 4:
                lp6 lp6Var = (lp6) obj5;
                w35 w35Var = (w35) obj2;
                eg4 eg4Var6 = (eg4) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= (iIntValue4 & 64) == 0 ? eg4Var6.g(w35Var) : eg4Var6.i(w35Var) ? 32 : 16;
                }
                if (!eg4Var6.Y(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    eg4Var6.b0();
                } else if (w35Var != null) {
                    eg4Var6.h0(-1209368561);
                    r45.a(new so0(w35Var), mqg.h((zoa) ela.Z.getValue(), eg4Var6, 0), t1a.d(muc.c(zh6Var, ((Number) lp6Var.getValue()).floatValue(), false), 1.0f), null, null, 0.0f, null, eg4Var6, 8, 120);
                    eg4Var6.r(false);
                } else {
                    eg4Var6.h0(-1208905359);
                    eg4Var6.r(false);
                }
                return y2cVar;
            case 5:
                SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
                sQLiteQuery.getClass();
                ((oua) obj5).m(new ua4(sQLiteQuery));
                return new SQLiteCursor((SQLiteCursorDriver) obj2, (String) obj3, sQLiteQuery);
            case 6:
                se8 se8Var = (se8) obj5;
                int iIntValue5 = ((Integer) obj2).intValue();
                eg4 eg4Var7 = (eg4) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= eg4Var7.e(iIntValue5) ? 32 : 16;
                }
                if (eg4Var7.Y(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                    c55 c55VarB = pa8.b(se8Var.a, iIntValue5, eg4Var7, iIntValue6 & 112);
                    ci6 ci6VarC = nhg.c(muc.c(t1a.d(zh6Var, 1.0f), 1.0f, false), v29.a(6.0f));
                    if (c55VarB instanceof w35) {
                        eg4Var7.h0(1052942336);
                        r45.a(new so0((w35) c55VarB), null, ci6VarC, null, fw1.a, 0.0f, null, eg4Var7, 24632, 104);
                        eg4Var7.r(false);
                    } else {
                        eg4Var7.h0(1053197900);
                        c1a.a(c55VarB, ci6VarC, eg4Var7);
                        eg4Var7.r(false);
                    }
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 7:
                dw8 dw8Var = (dw8) obj5;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                eg4 eg4Var8 = (eg4) obj3;
                int iIntValue7 = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                if ((iIntValue7 & 48) == 0) {
                    iIntValue7 |= eg4Var8.h(zBooleanValue2) ? 32 : 16;
                }
                if (eg4Var8.Y(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                    ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                    i39 i39VarA = h39.a(p35.e, b16.N, eg4Var8, 54);
                    int iHashCode2 = Long.hashCode(eg4Var8.U);
                    mo7 mo7VarM2 = eg4Var8.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var8, ci6VarD);
                    to1.d.getClass();
                    eg4Var8.l0();
                    if (eg4Var8.T) {
                        eg4Var8.l(re5Var);
                    } else {
                        eg4Var8.u0();
                    }
                    lfh.g(xb1.F, eg4Var8, i39VarA);
                    lfh.g(xb1.E, eg4Var8, mo7VarM2);
                    lfh.g(xb1.G, eg4Var8, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var8);
                    lfh.g(xb1.D, eg4Var8, ci6VarG2);
                    if (zBooleanValue2) {
                        eg4Var8.h0(628198158);
                        e35.a(440, 0, ((t86) eg4Var8.k(w86.a)).a.a, eg4Var8, t1a.k(zh6Var, 18.0f), k55.b((jw2) tv2.s0.getValue(), eg4Var8, 0), null);
                        eg4Var2 = eg4Var8;
                        b4g.b(eg4Var2, t1a.o(zh6Var, 6.0f));
                        eg4Var2.r(false);
                        eg4Var2.h0(628612752);
                        strI = mqg.h((zoa) nma.q0.getValue(), eg4Var2, 0);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2 = eg4Var8;
                        eg4Var2.h0(628547001);
                        eg4Var2.r(false);
                        eg4Var2.h0(628723825);
                        zoa zoaVar = (zoa) nma.m0.getValue();
                        long j = dw8Var.c - dw8Var.d;
                        if (j < 0) {
                            j = 0;
                        }
                        long j2 = (j + 999) / 1000;
                        long j3 = j2 >= 0 ? j2 : 0L;
                        long j4 = j3 % 60;
                        strI = mqg.i(zoaVar, new Object[]{(j3 / 60) + ":" + (j4 < 10 ? "0" : "") + j4}, eg4Var2);
                        eg4Var2.r(false);
                    }
                    String str3 = strI;
                    zx2 zx2Var = w86.a;
                    k6b k6bVar = ((t86) eg4Var2.k(zx2Var)).b.m;
                    if (zBooleanValue2) {
                        eg4Var2.h0(628964168);
                        jM13copywmQWz5c$default = ((t86) eg4Var2.k(zx2Var)).a.a;
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-672443525);
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var2.r(false);
                    }
                    g4b.b(str3, null, jM13copywmQWz5c$default, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var2, 0, 0, 131066);
                    eg4Var2.r(true);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            default:
                tp tpVar = (tp) obj5;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                eg4 eg4Var9 = (eg4) obj3;
                int iIntValue8 = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                if ((iIntValue8 & 48) == 0) {
                    iIntValue8 |= eg4Var9.h(zBooleanValue3) ? 32 : 16;
                }
                if (!eg4Var9.Y(iIntValue8 & 1, (iIntValue8 & 145) != 144)) {
                    eg4Var9.b0();
                } else if (zBooleanValue3) {
                    eg4Var9.h0(772087469);
                    w58.a(t1a.k(zh6Var, 22.0f), ((Color) tpVar.getValue()).m24unboximpl(), 2.0f, 0L, 0, 0.0f, eg4Var9, 390, 56);
                    eg4Var9.r(false);
                } else {
                    eg4Var9.h0(772321085);
                    g4b.b(mqg.h((zoa) ima.H0.getValue(), eg4Var9, 0), null, ((Color) tpVar.getValue()).m24unboximpl(), null, n2h.d(16), g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var9, 1597440, 0, 262058);
                    eg4Var9.r(false);
                }
                return y2cVar;
        }
    }
}
