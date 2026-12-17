package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hm {
    public static final zx2 a = new zx2(new g5((byte) 20), (byte) 0);
    public static final zx2 b = new zx2(new a06((byte) 6), (byte) 0);

    /* JADX WARN: Code duplicated, block: B:101:0x021d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:102:0x021f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0243  */
    /* JADX WARN: Code duplicated, block: B:106:0x0249  */
    /* JADX WARN: Code duplicated, block: B:108:0x0270  */
    /* JADX WARN: Code duplicated, block: B:111:0x027b  */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0040  */
    /* JADX WARN: Code duplicated, block: B:27:0x0044  */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:57:0x0114  */
    /* JADX WARN: Code duplicated, block: B:60:0x0125  */
    /* JADX WARN: Code duplicated, block: B:61:0x0127  */
    /* JADX WARN: Code duplicated, block: B:64:0x012f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0131  */
    /* JADX WARN: Code duplicated, block: B:68:0x014c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:69:0x014e  */
    /* JADX WARN: Code duplicated, block: B:72:0x016d  */
    /* JADX WARN: Code duplicated, block: B:73:0x016f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0175  */
    /* JADX WARN: Code duplicated, block: B:77:0x0177  */
    /* JADX WARN: Code duplicated, block: B:80:0x0192 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:82:0x0197  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:86:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:90:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:93:0x01dc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x01de  */
    /* JADX WARN: Code duplicated, block: B:97:0x01f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x01f9  */
    public static final void a(cy7 cy7Var, Function0 function0, dy7 dy7Var, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        int i3;
        Function0 function1;
        int i4;
        dy7 dy7Var2;
        int i5;
        int i6;
        boolean z;
        Function0 function2;
        dy7 dy7Var3;
        yi8 yi8VarV;
        Function0 function3;
        dy7 dy7Var4;
        View view;
        pj2 pj2Var;
        String str;
        LayoutDirection layoutDirection;
        cg4 cg4VarD;
        lp6 lp6VarT;
        Object objT;
        Object obj;
        Object obj2;
        UUID uuid;
        boolean zBooleanValue;
        Object objT2;
        byte b2;
        String str2;
        pj2 pj2Var2;
        zx7 zx7Var;
        int i7;
        byte b3;
        int i8;
        byte b4;
        boolean z2;
        Object objT3;
        byte b5;
        byte b6;
        boolean z3;
        Object objT4;
        byte b7;
        byte b8;
        int i9;
        Object obj3;
        boolean zI;
        Object obj4;
        boolean zI2;
        Object obj5;
        boolean zI3;
        Object obj6;
        int i10;
        cy7 cy7Var2 = cy7Var;
        eg4Var.j0(-1772091631);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(cy7Var2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                function1 = function0;
                i3 |= eg4Var.i(function1) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    dy7Var2 = dy7Var;
                    if (eg4Var.g(dy7Var2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if (eg4Var.i(pn1Var)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i3 |= i10;
                }
                i6 = i3;
                if ((i6 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i6 & 1, z)) {
                    if (i11 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i4 != 0) {
                        dy7Var4 = new dy7(31, false);
                    } else {
                        dy7Var4 = dy7Var2;
                    }
                    view = (View) eg4Var.k(zh.f);
                    pj2Var = (pj2) eg4Var.k(jq1.e);
                    str = (String) eg4Var.k(a);
                    layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
                    cg4VarD = aug.d(eg4Var);
                    lp6VarT = rye.t(pn1Var, eg4Var);
                    Object[] objArr = new Object[0];
                    objT = eg4Var.T();
                    obj = ap1.a;
                    obj2 = objT;
                    if (objT == obj) {
                        Object g5Var = new g5((byte) 21);
                        eg4Var.r0(g5Var);
                        obj2 = g5Var;
                    }
                    uuid = (UUID) gs0.h(objArr, (Function0) obj2, eg4Var);
                    zBooleanValue = ((Boolean) eg4Var.k(b)).booleanValue();
                    objT2 = eg4Var.T();
                    if (objT2 == obj) {
                        b2 = 0;
                        str2 = str;
                        pj2Var2 = pj2Var;
                        zx7 zx7Var2 = new zx7(function3, dy7Var4, str2, view, pj2Var2, cy7Var2, uuid, zBooleanValue);
                        cy7Var2 = cy7Var2;
                        zx7Var2.m(cg4VarD, new pn1(-297523940, true, new zl(zx7Var2, lp6VarT, b2)));
                        eg4Var.r0(zx7Var2);
                        objT2 = zx7Var2;
                    } else {
                        b2 = 0;
                        str2 = str;
                        pj2Var2 = pj2Var;
                    }
                    zx7Var = (zx7) objT2;
                    boolean zI4 = eg4Var.i(zx7Var);
                    i7 = i6 & 112;
                    if (i7 == 32) {
                        b3 = 1;
                    } else {
                        b3 = b2;
                    }
                    int i12 = (zI4 ? 1 : 0) | b3;
                    i8 = i6 & 896;
                    if (i8 == 256) {
                        b4 = 1;
                    } else {
                        b4 = b2;
                    }
                    z2 = (((i12 | b4) | (eg4Var.g(str2) ? 1 : 0)) == true ? 1 : 0) | (eg4Var.e(layoutDirection.ordinal()) ? 1 : 0) | (eg4Var.g(pj2Var2) ? 1 : 0);
                    objT3 = eg4Var.T();
                    if (z2 || objT3 == obj) {
                        objT3 = new am(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                        eg4Var.r0(objT3);
                    }
                    fpe.a(zx7Var, (mb4) objT3, eg4Var);
                    boolean zI5 = eg4Var.i(zx7Var);
                    if (i7 == 32) {
                        b5 = 1;
                    } else {
                        b5 = b2;
                    }
                    int i13 = (zI5 ? 1 : 0) | b5;
                    if (i8 == 256) {
                        b6 = 1;
                    } else {
                        b6 = b2;
                    }
                    z3 = (((i13 | b6) | (eg4Var.g(str2) ? 1 : 0)) == true ? 1 : 0) | (eg4Var.e(layoutDirection.ordinal()) ? 1 : 0) | (eg4Var.g(pj2Var2) ? 1 : 0);
                    objT4 = eg4Var.T();
                    if (z3 || objT4 == obj) {
                        objT4 = new bm(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                        eg4Var.r0(objT4);
                    }
                    fpe.i((Function0) objT4, eg4Var);
                    boolean zI6 = eg4Var.i(zx7Var);
                    b7 = 4;
                    if ((i6 & 14) == 4) {
                        b8 = 1;
                    } else {
                        b8 = b2;
                    }
                    i9 = (zI6 ? 1 : 0) | b8;
                    Object objT5 = eg4Var.T();
                    obj3 = objT5;
                    if (i9 == 0 || objT5 == obj) {
                        Object qVar = new q(zx7Var, cy7Var2, b7);
                        eg4Var.r0(qVar);
                        obj3 = qVar;
                    }
                    fpe.a(cy7Var2, (mb4) obj3, eg4Var);
                    zI = eg4Var.i(zx7Var);
                    Object objT6 = eg4Var.T();
                    obj4 = objT6;
                    if (zI || objT6 == obj) {
                        Object rVar = new r(zx7Var, null, (byte) 5);
                        eg4Var.r0(rVar);
                        obj4 = rVar;
                    }
                    fpe.d((ac4) obj4, eg4Var, zx7Var);
                    zI2 = eg4Var.i(zx7Var);
                    Object objT7 = eg4Var.T();
                    obj5 = objT7;
                    if (zI2 || objT7 == obj) {
                        Object ylVar = new yl(zx7Var, (byte) 1);
                        eg4Var.r0(ylVar);
                        obj5 = ylVar;
                    }
                    ci6 ci6VarC = cog.c(zh6.b, (mb4) obj5);
                    zI3 = eg4Var.i(zx7Var) | eg4Var.e(layoutDirection.ordinal());
                    Object objT8 = eg4Var.T();
                    obj6 = objT8;
                    if (zI3 || objT8 == obj) {
                        Object dmVar = new dm(zx7Var, layoutDirection, b2);
                        eg4Var.r0(dmVar);
                        obj6 = dmVar;
                    }
                    r96 r96Var = (r96) obj6;
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarC);
                    to1.d.getClass();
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
                    eg4Var.r(true);
                    function2 = function3;
                    dy7Var3 = dy7Var4;
                } else {
                    eg4Var.b0();
                    function2 = function1;
                    dy7Var3 = dy7Var2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new cm(cy7Var2, function2, dy7Var3, pn1Var, i, i2, (byte) 0);
                }
            }
            i3 |= 384;
            dy7Var2 = dy7Var;
            if ((i & 3072) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i3 |= i10;
            }
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i6 & 1, z)) {
                if (i11 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i4 != 0) {
                    dy7Var4 = new dy7(31, false);
                } else {
                    dy7Var4 = dy7Var2;
                }
                view = (View) eg4Var.k(zh.f);
                pj2Var = (pj2) eg4Var.k(jq1.e);
                str = (String) eg4Var.k(a);
                layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
                cg4VarD = aug.d(eg4Var);
                lp6VarT = rye.t(pn1Var, eg4Var);
                Object[] objArr2 = new Object[0];
                objT = eg4Var.T();
                obj = ap1.a;
                obj2 = objT;
                if (objT == obj) {
                    Object g5Var2 = new g5((byte) 21);
                    eg4Var.r0(g5Var2);
                    obj2 = g5Var2;
                }
                uuid = (UUID) gs0.h(objArr2, (Function0) obj2, eg4Var);
                zBooleanValue = ((Boolean) eg4Var.k(b)).booleanValue();
                objT2 = eg4Var.T();
                if (objT2 == obj) {
                    b2 = 0;
                    str2 = str;
                    pj2Var2 = pj2Var;
                    zx7 zx7Var3 = new zx7(function3, dy7Var4, str2, view, pj2Var2, cy7Var2, uuid, zBooleanValue);
                    cy7Var2 = cy7Var2;
                    zx7Var3.m(cg4VarD, new pn1(-297523940, true, new zl(zx7Var3, lp6VarT, b2)));
                    eg4Var.r0(zx7Var3);
                    objT2 = zx7Var3;
                } else {
                    b2 = 0;
                    str2 = str;
                    pj2Var2 = pj2Var;
                }
                zx7Var = (zx7) objT2;
                boolean zI7 = eg4Var.i(zx7Var);
                i7 = i6 & 112;
                if (i7 == 32) {
                    b3 = 1;
                } else {
                    b3 = b2;
                }
                int i14 = (zI7 ? 1 : 0) | b3;
                i8 = i6 & 896;
                if (i8 == 256) {
                    b4 = 1;
                } else {
                    b4 = b2;
                }
                z2 = (((i14 | b4) | (eg4Var.g(str2) ? 1 : 0)) == true ? 1 : 0) | (eg4Var.e(layoutDirection.ordinal()) ? 1 : 0) | (eg4Var.g(pj2Var2) ? 1 : 0);
                objT3 = eg4Var.T();
                if (z2) {
                    objT3 = new am(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                    eg4Var.r0(objT3);
                } else {
                    objT3 = new am(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                    eg4Var.r0(objT3);
                }
                fpe.a(zx7Var, (mb4) objT3, eg4Var);
                boolean zI8 = eg4Var.i(zx7Var);
                if (i7 == 32) {
                    b5 = 1;
                } else {
                    b5 = b2;
                }
                int i15 = (zI8 ? 1 : 0) | b5;
                if (i8 == 256) {
                    b6 = 1;
                } else {
                    b6 = b2;
                }
                z3 = (((i15 | b6) | (eg4Var.g(str2) ? 1 : 0)) == true ? 1 : 0) | (eg4Var.e(layoutDirection.ordinal()) ? 1 : 0) | (eg4Var.g(pj2Var2) ? 1 : 0);
                objT4 = eg4Var.T();
                if (z3) {
                    objT4 = new bm(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                    eg4Var.r0(objT4);
                } else {
                    objT4 = new bm(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                    eg4Var.r0(objT4);
                }
                fpe.i((Function0) objT4, eg4Var);
                boolean zI9 = eg4Var.i(zx7Var);
                b7 = 4;
                if ((i6 & 14) == 4) {
                    b8 = 1;
                } else {
                    b8 = b2;
                }
                i9 = (zI9 ? 1 : 0) | b8;
                Object objT9 = eg4Var.T();
                obj3 = objT9;
                if (i9 == 0) {
                    Object qVar2 = new q(zx7Var, cy7Var2, b7);
                    eg4Var.r0(qVar2);
                    obj3 = qVar2;
                } else {
                    Object qVar3 = new q(zx7Var, cy7Var2, b7);
                    eg4Var.r0(qVar3);
                    obj3 = qVar3;
                }
                fpe.a(cy7Var2, (mb4) obj3, eg4Var);
                zI = eg4Var.i(zx7Var);
                Object objT10 = eg4Var.T();
                obj4 = objT10;
                if (zI) {
                    Object rVar2 = new r(zx7Var, null, (byte) 5);
                    eg4Var.r0(rVar2);
                    obj4 = rVar2;
                } else {
                    Object rVar3 = new r(zx7Var, null, (byte) 5);
                    eg4Var.r0(rVar3);
                    obj4 = rVar3;
                }
                fpe.d((ac4) obj4, eg4Var, zx7Var);
                zI2 = eg4Var.i(zx7Var);
                Object objT11 = eg4Var.T();
                obj5 = objT11;
                if (zI2) {
                    Object ylVar2 = new yl(zx7Var, (byte) 1);
                    eg4Var.r0(ylVar2);
                    obj5 = ylVar2;
                } else {
                    Object ylVar3 = new yl(zx7Var, (byte) 1);
                    eg4Var.r0(ylVar3);
                    obj5 = ylVar3;
                }
                ci6 ci6VarC2 = cog.c(zh6.b, (mb4) obj5);
                zI3 = eg4Var.i(zx7Var) | eg4Var.e(layoutDirection.ordinal());
                Object objT12 = eg4Var.T();
                obj6 = objT12;
                if (zI3) {
                    Object dmVar2 = new dm(zx7Var, layoutDirection, b2);
                    eg4Var.r0(dmVar2);
                    obj6 = dmVar2;
                } else {
                    Object dmVar3 = new dm(zx7Var, layoutDirection, b2);
                    eg4Var.r0(dmVar3);
                    obj6 = dmVar3;
                }
                r96 r96Var2 = (r96) obj6;
                int iHashCode2 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM2 = eg4Var.m();
                ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarC2);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96Var2);
                lfh.g(xb1.E, eg4Var, mo7VarM2);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG2);
                eg4Var.r(true);
                function2 = function3;
                dy7Var3 = dy7Var4;
            } else {
                eg4Var.b0();
                function2 = function1;
                dy7Var3 = dy7Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new cm(cy7Var2, function2, dy7Var3, pn1Var, i, i2, (byte) 0);
            }
        }
        i3 |= 48;
        function1 = function0;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                dy7Var2 = dy7Var;
                if (eg4Var.g(dy7Var2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i3 |= i10;
            }
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i6 & 1, z)) {
                if (i11 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i4 != 0) {
                    dy7Var4 = new dy7(31, false);
                } else {
                    dy7Var4 = dy7Var2;
                }
                view = (View) eg4Var.k(zh.f);
                pj2Var = (pj2) eg4Var.k(jq1.e);
                str = (String) eg4Var.k(a);
                layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
                cg4VarD = aug.d(eg4Var);
                lp6VarT = rye.t(pn1Var, eg4Var);
                Object[] objArr3 = new Object[0];
                objT = eg4Var.T();
                obj = ap1.a;
                obj2 = objT;
                if (objT == obj) {
                    Object g5Var3 = new g5((byte) 21);
                    eg4Var.r0(g5Var3);
                    obj2 = g5Var3;
                }
                uuid = (UUID) gs0.h(objArr3, (Function0) obj2, eg4Var);
                zBooleanValue = ((Boolean) eg4Var.k(b)).booleanValue();
                objT2 = eg4Var.T();
                if (objT2 == obj) {
                    b2 = 0;
                    str2 = str;
                    pj2Var2 = pj2Var;
                    zx7 zx7Var4 = new zx7(function3, dy7Var4, str2, view, pj2Var2, cy7Var2, uuid, zBooleanValue);
                    cy7Var2 = cy7Var2;
                    zx7Var4.m(cg4VarD, new pn1(-297523940, true, new zl(zx7Var4, lp6VarT, b2)));
                    eg4Var.r0(zx7Var4);
                    objT2 = zx7Var4;
                } else {
                    b2 = 0;
                    str2 = str;
                    pj2Var2 = pj2Var;
                }
                zx7Var = (zx7) objT2;
                boolean zI10 = eg4Var.i(zx7Var);
                i7 = i6 & 112;
                if (i7 == 32) {
                    b3 = 1;
                } else {
                    b3 = b2;
                }
                int i16 = (zI10 ? 1 : 0) | b3;
                i8 = i6 & 896;
                if (i8 == 256) {
                    b4 = 1;
                } else {
                    b4 = b2;
                }
                z2 = (((i16 | b4) | (eg4Var.g(str2) ? 1 : 0)) == true ? 1 : 0) | (eg4Var.e(layoutDirection.ordinal()) ? 1 : 0) | (eg4Var.g(pj2Var2) ? 1 : 0);
                objT3 = eg4Var.T();
                if (z2) {
                    objT3 = new am(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                    eg4Var.r0(objT3);
                } else {
                    objT3 = new am(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                    eg4Var.r0(objT3);
                }
                fpe.a(zx7Var, (mb4) objT3, eg4Var);
                boolean zI11 = eg4Var.i(zx7Var);
                if (i7 == 32) {
                    b5 = 1;
                } else {
                    b5 = b2;
                }
                int i17 = (zI11 ? 1 : 0) | b5;
                if (i8 == 256) {
                    b6 = 1;
                } else {
                    b6 = b2;
                }
                z3 = (((i17 | b6) | (eg4Var.g(str2) ? 1 : 0)) == true ? 1 : 0) | (eg4Var.e(layoutDirection.ordinal()) ? 1 : 0) | (eg4Var.g(pj2Var2) ? 1 : 0);
                objT4 = eg4Var.T();
                if (z3) {
                    objT4 = new bm(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                    eg4Var.r0(objT4);
                } else {
                    objT4 = new bm(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                    eg4Var.r0(objT4);
                }
                fpe.i((Function0) objT4, eg4Var);
                boolean zI12 = eg4Var.i(zx7Var);
                b7 = 4;
                if ((i6 & 14) == 4) {
                    b8 = 1;
                } else {
                    b8 = b2;
                }
                i9 = (zI12 ? 1 : 0) | b8;
                Object objT13 = eg4Var.T();
                obj3 = objT13;
                if (i9 == 0) {
                    Object qVar4 = new q(zx7Var, cy7Var2, b7);
                    eg4Var.r0(qVar4);
                    obj3 = qVar4;
                } else {
                    Object qVar5 = new q(zx7Var, cy7Var2, b7);
                    eg4Var.r0(qVar5);
                    obj3 = qVar5;
                }
                fpe.a(cy7Var2, (mb4) obj3, eg4Var);
                zI = eg4Var.i(zx7Var);
                Object objT14 = eg4Var.T();
                obj4 = objT14;
                if (zI) {
                    Object rVar4 = new r(zx7Var, null, (byte) 5);
                    eg4Var.r0(rVar4);
                    obj4 = rVar4;
                } else {
                    Object rVar5 = new r(zx7Var, null, (byte) 5);
                    eg4Var.r0(rVar5);
                    obj4 = rVar5;
                }
                fpe.d((ac4) obj4, eg4Var, zx7Var);
                zI2 = eg4Var.i(zx7Var);
                Object objT15 = eg4Var.T();
                obj5 = objT15;
                if (zI2) {
                    Object ylVar4 = new yl(zx7Var, (byte) 1);
                    eg4Var.r0(ylVar4);
                    obj5 = ylVar4;
                } else {
                    Object ylVar5 = new yl(zx7Var, (byte) 1);
                    eg4Var.r0(ylVar5);
                    obj5 = ylVar5;
                }
                ci6 ci6VarC3 = cog.c(zh6.b, (mb4) obj5);
                zI3 = eg4Var.i(zx7Var) | eg4Var.e(layoutDirection.ordinal());
                Object objT16 = eg4Var.T();
                obj6 = objT16;
                if (zI3) {
                    Object dmVar4 = new dm(zx7Var, layoutDirection, b2);
                    eg4Var.r0(dmVar4);
                    obj6 = dmVar4;
                } else {
                    Object dmVar5 = new dm(zx7Var, layoutDirection, b2);
                    eg4Var.r0(dmVar5);
                    obj6 = dmVar5;
                }
                r96 r96Var3 = (r96) obj6;
                int iHashCode3 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM3 = eg4Var.m();
                ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarC3);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96Var3);
                lfh.g(xb1.E, eg4Var, mo7VarM3);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode3));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG3);
                eg4Var.r(true);
                function2 = function3;
                dy7Var3 = dy7Var4;
            } else {
                eg4Var.b0();
                function2 = function1;
                dy7Var3 = dy7Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new cm(cy7Var2, function2, dy7Var3, pn1Var, i, i2, (byte) 0);
            }
        }
        i3 |= 384;
        dy7Var2 = dy7Var;
        if ((i & 3072) == 0) {
            if (eg4Var.i(pn1Var)) {
                i10 = 2048;
            } else {
                i10 = 1024;
            }
            i3 |= i10;
        }
        i6 = i3;
        if ((i6 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i6 & 1, z)) {
            if (i11 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            if (i4 != 0) {
                dy7Var4 = new dy7(31, false);
            } else {
                dy7Var4 = dy7Var2;
            }
            view = (View) eg4Var.k(zh.f);
            pj2Var = (pj2) eg4Var.k(jq1.e);
            str = (String) eg4Var.k(a);
            layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
            cg4VarD = aug.d(eg4Var);
            lp6VarT = rye.t(pn1Var, eg4Var);
            Object[] objArr4 = new Object[0];
            objT = eg4Var.T();
            obj = ap1.a;
            obj2 = objT;
            if (objT == obj) {
                Object g5Var4 = new g5((byte) 21);
                eg4Var.r0(g5Var4);
                obj2 = g5Var4;
            }
            uuid = (UUID) gs0.h(objArr4, (Function0) obj2, eg4Var);
            zBooleanValue = ((Boolean) eg4Var.k(b)).booleanValue();
            objT2 = eg4Var.T();
            if (objT2 == obj) {
                b2 = 0;
                str2 = str;
                pj2Var2 = pj2Var;
                zx7 zx7Var5 = new zx7(function3, dy7Var4, str2, view, pj2Var2, cy7Var2, uuid, zBooleanValue);
                cy7Var2 = cy7Var2;
                zx7Var5.m(cg4VarD, new pn1(-297523940, true, new zl(zx7Var5, lp6VarT, b2)));
                eg4Var.r0(zx7Var5);
                objT2 = zx7Var5;
            } else {
                b2 = 0;
                str2 = str;
                pj2Var2 = pj2Var;
            }
            zx7Var = (zx7) objT2;
            boolean zI13 = eg4Var.i(zx7Var);
            i7 = i6 & 112;
            if (i7 == 32) {
                b3 = 1;
            } else {
                b3 = b2;
            }
            int i18 = (zI13 ? 1 : 0) | b3;
            i8 = i6 & 896;
            if (i8 == 256) {
                b4 = 1;
            } else {
                b4 = b2;
            }
            z2 = (((i18 | b4) | (eg4Var.g(str2) ? 1 : 0)) == true ? 1 : 0) | (eg4Var.e(layoutDirection.ordinal()) ? 1 : 0) | (eg4Var.g(pj2Var2) ? 1 : 0);
            objT3 = eg4Var.T();
            if (z2) {
                objT3 = new am(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                eg4Var.r0(objT3);
            } else {
                objT3 = new am(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                eg4Var.r0(objT3);
            }
            fpe.a(zx7Var, (mb4) objT3, eg4Var);
            boolean zI14 = eg4Var.i(zx7Var);
            if (i7 == 32) {
                b5 = 1;
            } else {
                b5 = b2;
            }
            int i19 = (zI14 ? 1 : 0) | b5;
            if (i8 == 256) {
                b6 = 1;
            } else {
                b6 = b2;
            }
            z3 = (((i19 | b6) | (eg4Var.g(str2) ? 1 : 0)) == true ? 1 : 0) | (eg4Var.e(layoutDirection.ordinal()) ? 1 : 0) | (eg4Var.g(pj2Var2) ? 1 : 0);
            objT4 = eg4Var.T();
            if (z3) {
                objT4 = new bm(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                eg4Var.r0(objT4);
            } else {
                objT4 = new bm(zx7Var, function3, dy7Var4, str2, layoutDirection, pj2Var2, (byte) 0);
                eg4Var.r0(objT4);
            }
            fpe.i((Function0) objT4, eg4Var);
            boolean zI15 = eg4Var.i(zx7Var);
            b7 = 4;
            if ((i6 & 14) == 4) {
                b8 = 1;
            } else {
                b8 = b2;
            }
            i9 = (zI15 ? 1 : 0) | b8;
            Object objT17 = eg4Var.T();
            obj3 = objT17;
            if (i9 == 0) {
                Object qVar6 = new q(zx7Var, cy7Var2, b7);
                eg4Var.r0(qVar6);
                obj3 = qVar6;
            } else {
                Object qVar7 = new q(zx7Var, cy7Var2, b7);
                eg4Var.r0(qVar7);
                obj3 = qVar7;
            }
            fpe.a(cy7Var2, (mb4) obj3, eg4Var);
            zI = eg4Var.i(zx7Var);
            Object objT18 = eg4Var.T();
            obj4 = objT18;
            if (zI) {
                Object rVar6 = new r(zx7Var, null, (byte) 5);
                eg4Var.r0(rVar6);
                obj4 = rVar6;
            } else {
                Object rVar7 = new r(zx7Var, null, (byte) 5);
                eg4Var.r0(rVar7);
                obj4 = rVar7;
            }
            fpe.d((ac4) obj4, eg4Var, zx7Var);
            zI2 = eg4Var.i(zx7Var);
            Object objT19 = eg4Var.T();
            obj5 = objT19;
            if (zI2) {
                Object ylVar6 = new yl(zx7Var, (byte) 1);
                eg4Var.r0(ylVar6);
                obj5 = ylVar6;
            } else {
                Object ylVar7 = new yl(zx7Var, (byte) 1);
                eg4Var.r0(ylVar7);
                obj5 = ylVar7;
            }
            ci6 ci6VarC4 = cog.c(zh6.b, (mb4) obj5);
            zI3 = eg4Var.i(zx7Var) | eg4Var.e(layoutDirection.ordinal());
            Object objT110 = eg4Var.T();
            obj6 = objT110;
            if (zI3) {
                Object dmVar6 = new dm(zx7Var, layoutDirection, b2);
                eg4Var.r0(dmVar6);
                obj6 = dmVar6;
            } else {
                Object dmVar7 = new dm(zx7Var, layoutDirection, b2);
                eg4Var.r0(dmVar7);
                obj6 = dmVar7;
            }
            r96 r96Var4 = (r96) obj6;
            int iHashCode4 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM4 = eg4Var.m();
            ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarC4);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96Var4);
            lfh.g(xb1.E, eg4Var, mo7VarM4);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode4));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG4);
            eg4Var.r(true);
            function2 = function3;
            dy7Var3 = dy7Var4;
        } else {
            eg4Var.b0();
            function2 = function1;
            dy7Var3 = dy7Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cm(cy7Var2, function2, dy7Var3, pn1Var, i, i2, (byte) 0);
        }
    }

    public static final boolean b(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
