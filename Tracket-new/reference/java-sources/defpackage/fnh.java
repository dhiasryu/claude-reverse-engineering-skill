package defpackage;

import android.view.View;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.UUID;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fnh {
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0090  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:50:0x0111  */
    /* JADX WARN: Code duplicated, block: B:51:0x0113  */
    /* JADX WARN: Code duplicated, block: B:54:0x011b  */
    /* JADX WARN: Code duplicated, block: B:55:0x011d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0135  */
    /* JADX WARN: Code duplicated, block: B:62:0x014a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0154  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void a(Function0 function0, rp2 rp2Var, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        int i3;
        rp2 rp2Var2;
        byte b;
        boolean z;
        rp2 rp2Var3;
        yi8 yi8VarV;
        View view;
        pj2 pj2Var;
        LayoutDirection layoutDirection;
        cg4 cg4VarD;
        lp6 lp6VarT;
        Object objT;
        Object obj;
        UUID uuid;
        boolean zG;
        boolean z2;
        Object obj2;
        up2 up2Var;
        boolean zI;
        Object objT2;
        boolean z3;
        boolean z4;
        boolean zE;
        Object objT3;
        int i4;
        eg4Var.j0(826668973);
        if ((i & 6) == 0) {
            i3 = (eg4Var.i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                rp2Var2 = rp2Var;
                i3 |= eg4Var.g(rp2Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i3 |= i4;
            }
            b = 0;
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                if (i5 != 0) {
                    rp2Var2 = new rp2();
                }
                view = (View) eg4Var.k(zh.f);
                pj2Var = (pj2) eg4Var.k(jq1.e);
                layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
                cg4VarD = aug.d(eg4Var);
                lp6VarT = rye.t(pn1Var, eg4Var);
                Object[] objArr = new Object[0];
                objT = eg4Var.T();
                obj = ap1.a;
                if (objT == obj) {
                    objT = new g5((byte) 15);
                    eg4Var.r0(objT);
                }
                uuid = (UUID) gs0.h(objArr, (Function0) objT, eg4Var);
                zG = eg4Var.g(view) | eg4Var.g(pj2Var) | eg4Var.e(rp2Var2.g) | eg4Var.g(null);
                Object objT4 = eg4Var.T();
                if (!zG || objT4 == obj) {
                    up2 up2Var2 = new up2(function0, rp2Var2, view, layoutDirection, pj2Var, uuid);
                    z2 = true;
                    pn1 pn1Var2 = new pn1(-1338939603, true, new si(lp6VarT, b));
                    qp2 qp2Var = up2Var2.I;
                    qp2Var.setParentCompositionContext(cg4VarD);
                    qp2Var.M.setValue(pn1Var2);
                    qp2Var.Q = true;
                    qp2Var.d();
                    eg4Var.r0(up2Var2);
                    obj2 = up2Var2;
                } else {
                    obj2 = objT4;
                    z2 = true;
                }
                up2Var = (up2) obj2;
                zI = eg4Var.i(up2Var);
                objT2 = eg4Var.T();
                if (zI || objT2 == obj) {
                    objT2 = new ti(up2Var, b);
                    eg4Var.r0(objT2);
                }
                fpe.a(up2Var, (mb4) objT2, eg4Var);
                boolean zI2 = eg4Var.i(up2Var);
                if ((i3 & 14) == 4) {
                    z3 = z2;
                } else {
                    z3 = false;
                }
                boolean z5 = zI2 | z3;
                if ((i3 & 112) == 32) {
                    z4 = z2;
                } else {
                    z4 = false;
                }
                zE = z5 | z4 | eg4Var.e(layoutDirection.ordinal()) | eg4Var.g(pj2Var);
                objT3 = eg4Var.T();
                if (zE || objT3 == obj) {
                    rp2 rp2Var4 = rp2Var2;
                    Object uiVar = new ui(up2Var, function0, rp2Var4, layoutDirection, pj2Var, (byte) 0);
                    rp2Var2 = rp2Var4;
                    eg4Var.r0(uiVar);
                    objT3 = uiVar;
                }
                fpe.i((Function0) objT3, eg4Var);
            } else {
                eg4Var.b0();
            }
            rp2Var3 = rp2Var2;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new vi((byte) 0, i, i2, function0, rp2Var3, pn1Var);
            }
        }
        i3 |= 48;
        rp2Var2 = rp2Var;
        if ((i & 384) == 0) {
            if (eg4Var.i(pn1Var)) {
                i4 = 256;
            } else {
                i4 = 128;
            }
            i3 |= i4;
        }
        b = 0;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i3 & 1, z)) {
            if (i5 != 0) {
                rp2Var2 = new rp2();
            }
            view = (View) eg4Var.k(zh.f);
            pj2Var = (pj2) eg4Var.k(jq1.e);
            layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
            cg4VarD = aug.d(eg4Var);
            lp6VarT = rye.t(pn1Var, eg4Var);
            Object[] objArr2 = new Object[0];
            objT = eg4Var.T();
            obj = ap1.a;
            if (objT == obj) {
                objT = new g5((byte) 15);
                eg4Var.r0(objT);
            }
            uuid = (UUID) gs0.h(objArr2, (Function0) objT, eg4Var);
            zG = eg4Var.g(view) | eg4Var.g(pj2Var) | eg4Var.e(rp2Var2.g) | eg4Var.g(null);
            Object objT5 = eg4Var.T();
            if (zG) {
                up2 up2Var3 = new up2(function0, rp2Var2, view, layoutDirection, pj2Var, uuid);
                z2 = true;
                pn1 pn1Var3 = new pn1(-1338939603, true, new si(lp6VarT, b));
                qp2 qp2Var2 = up2Var3.I;
                qp2Var2.setParentCompositionContext(cg4VarD);
                qp2Var2.M.setValue(pn1Var3);
                qp2Var2.Q = true;
                qp2Var2.d();
                eg4Var.r0(up2Var3);
                obj2 = up2Var3;
            } else {
                up2 up2Var4 = new up2(function0, rp2Var2, view, layoutDirection, pj2Var, uuid);
                z2 = true;
                pn1 pn1Var4 = new pn1(-1338939603, true, new si(lp6VarT, b));
                qp2 qp2Var3 = up2Var4.I;
                qp2Var3.setParentCompositionContext(cg4VarD);
                qp2Var3.M.setValue(pn1Var4);
                qp2Var3.Q = true;
                qp2Var3.d();
                eg4Var.r0(up2Var4);
                obj2 = up2Var4;
            }
            up2Var = (up2) obj2;
            zI = eg4Var.i(up2Var);
            objT2 = eg4Var.T();
            if (zI) {
                objT2 = new ti(up2Var, b);
                eg4Var.r0(objT2);
            } else {
                objT2 = new ti(up2Var, b);
                eg4Var.r0(objT2);
            }
            fpe.a(up2Var, (mb4) objT2, eg4Var);
            boolean zI3 = eg4Var.i(up2Var);
            if ((i3 & 14) == 4) {
                z3 = z2;
            } else {
                z3 = false;
            }
            boolean z6 = zI3 | z3;
            if ((i3 & 112) == 32) {
                z4 = z2;
            } else {
                z4 = false;
            }
            zE = z6 | z4 | eg4Var.e(layoutDirection.ordinal()) | eg4Var.g(pj2Var);
            objT3 = eg4Var.T();
            if (zE) {
                rp2 rp2Var5 = rp2Var2;
                Object uiVar2 = new ui(up2Var, function0, rp2Var5, layoutDirection, pj2Var, (byte) 0);
                rp2Var2 = rp2Var5;
                eg4Var.r0(uiVar2);
                objT3 = uiVar2;
            } else {
                rp2 rp2Var6 = rp2Var2;
                Object uiVar3 = new ui(up2Var, function0, rp2Var6, layoutDirection, pj2Var, (byte) 0);
                rp2Var2 = rp2Var6;
                eg4Var.r0(uiVar3);
                objT3 = uiVar3;
            }
            fpe.i((Function0) objT3, eg4Var);
        } else {
            eg4Var.b0();
        }
        rp2Var3 = rp2Var2;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vi((byte) 0, i, i2, function0, rp2Var3, pn1Var);
        }
    }

    public static final void b(int i, ac4 ac4Var, eg4 eg4Var, ci6 ci6Var) {
        eg4Var.j0(1090521195);
        byte b = 4;
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i | (eg4Var.i(ac4Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = xi.b;
                eg4Var.r0(objT);
            }
            r96 r96Var = (r96) objT;
            int i3 = ((i2 >> 3) & 14) | 384 | ((i2 << 3) & 112);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            int i4 = (i3 << 6) & 896;
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96Var);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ac4Var.invoke(eg4Var, Integer.valueOf((i4 >> 6) & 14));
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(ci6Var, ac4Var, i, b);
        }
    }

    public static final sr c(e04 e04Var, e04 e04Var2, e04 e04Var3, cc4 cc4Var) {
        return new sr(new e04[]{e04Var, e04Var2, e04Var3}, cc4Var, (byte) 9);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x006a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0056 -> B:26:0x007b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x006b -> B:25:0x0073). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:31:0x00a0
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(defpackage.hx0 r17, java.io.OutputStream r18, long r19, defpackage.gx1 r21) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fnh.d(hx0, java.io.OutputStream, long, gx1):java.lang.Object");
    }

    public static final String e(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("(?i)(authorization|password|secret|token)([=:]\\s*)[^\\s,;]+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("$1$2[redacted]");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("(?:content|file|https?)://[^\\s,;]+");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll("[redacted_uri]");
        strReplaceAll2.getClass();
        Pattern patternCompile3 = Pattern.compile("/(?:Users|private|var|data|storage)/[^\\s,;]+");
        patternCompile3.getClass();
        String strReplaceAll3 = patternCompile3.matcher(strReplaceAll2).replaceAll("[redacted_path]");
        strReplaceAll3.getClass();
        return strReplaceAll3;
    }
}
