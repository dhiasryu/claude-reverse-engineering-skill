package defpackage;

import com.tracket.root.RootNavigationTab;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yy8 {
    public static final zx2 a = new zx2(new u98((byte) 22), (byte) 0);

    public static final void a(a1h a1hVar, Object obj, eg4 eg4Var, int i) {
        eg4Var.j0(1646572670);
        int i2 = (eg4Var.g(a1hVar) ? 4 : 2) | i | (eg4Var.g(obj) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new Object();
                eg4Var.r0(objT);
            }
            int i3 = i2 & 14;
            int i4 = i2 & 112;
            boolean zI = (i3 == 4) | eg4Var.i(objT) | (i4 == 32);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var) {
                objT2 = new z44(a1hVar, objT, obj, (byte) 27);
                eg4Var.r0(objT2);
            }
            fpe.a(a1hVar, (mb4) objT2, eg4Var);
            boolean zI2 = (i3 == 4) | eg4Var.i(objT) | (i4 == 32);
            Object objT3 = eg4Var.T();
            if (zI2 || objT3 == b16Var) {
                objT3 = new zd4(a1hVar, objT, obj, (byte) 16);
                eg4Var.r0(objT3);
            }
            fpe.i((Function0) objT3, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(a1hVar, obj, i, (byte) 0);
        }
    }

    public static final void b(final jw2 jw2Var, final String str, final li4 li4Var, final Function0 function0, final ci6 ci6Var, eg4 eg4Var, final int i) {
        Function0 function1;
        yi8 yi8VarV;
        ac4 ac4Var;
        jw2Var.getClass();
        str.getClass();
        function0.getClass();
        eg4Var.j0(-1676313978);
        int i2 = i | (eg4Var.g(jw2Var) ? 4 : 2) | (eg4Var.g(str) ? 32 : 16) | (eg4Var.g(li4Var) ? 256 : 128) | (eg4Var.g(ci6Var) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            uy8 uy8Var = (uy8) eg4Var.k(a);
            if (uy8Var == null) {
                eg4Var.h0(-1484729738);
                my8.c(jw2Var, str, li4Var, function0, ci6Var, eg4Var, i2 & 65534, 0);
                eg4Var.r(false);
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                }
                final byte b = 0;
                ac4Var = new ac4(jw2Var, str, li4Var, function0, ci6Var, i, b) { // from class: wy8
                    public final /* synthetic */ byte A;
                    public final /* synthetic */ jw2 B;
                    public final /* synthetic */ String D;
                    public final /* synthetic */ li4 E;
                    public final /* synthetic */ Function0 F;
                    public final /* synthetic */ ci6 G;

                    {
                        this.A = b;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b2 = this.A;
                        y2c y2cVar = y2c.a;
                        switch (b2) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int i3 = knh.i(3073);
                                yy8.b(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int i4 = knh.i(3073);
                                yy8.b(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i4);
                                break;
                        }
                        return y2cVar;
                    }
                };
            } else {
                boolean z = true;
                eg4Var.h0(-1484631716);
                eg4Var.r(false);
                function1 = function0;
                lp6 lp6VarT = rye.t(function1, eg4Var);
                a1h a1hVar = uy8Var.b;
                boolean z2 = (i2 & 14) == 4;
                if ((i2 & 112) != 32) {
                    z = false;
                }
                boolean z3 = z2 | z;
                Object objT = eg4Var.T();
                if (z3 || objT == ap1.a) {
                    objT = new sy8(jw2Var, str, new rr7(lp6VarT, (byte) 16));
                    eg4Var.r0(objT);
                }
                a(a1hVar, (sy8) objT, eg4Var, 0);
            }
            yi8VarV.d = ac4Var;
        }
        function1 = function0;
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b2 = 1;
            final Function0 function2 = function1;
            ac4Var = new ac4(jw2Var, str, li4Var, function2, ci6Var, i, b2) { // from class: wy8
                public final /* synthetic */ byte A;
                public final /* synthetic */ jw2 B;
                public final /* synthetic */ String D;
                public final /* synthetic */ li4 E;
                public final /* synthetic */ Function0 F;
                public final /* synthetic */ ci6 G;

                {
                    this.A = b2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.A;
                    y2c y2cVar = y2c.a;
                    switch (b3) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int i3 = knh.i(3073);
                            yy8.b(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i3);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int i4 = knh.i(3073);
                            yy8.b(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i4);
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    public static final void c(RootNavigationTab rootNavigationTab, qt qtVar, li4 li4Var, ci6 ci6Var, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        int i3;
        pn1 pn1Var2;
        rootNavigationTab.getClass();
        eg4Var.j0(1161759117);
        if ((i & 6) == 0) {
            i3 = (eg4Var.e(rootNavigationTab.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i3 | (eg4Var.g(qtVar) ? 32 : 16) | (eg4Var.g(li4Var) ? 256 : 128) | (eg4Var.g(ci6Var) ? 2048 : 1024);
        int i5 = i2 & 16;
        if (i5 != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= eg4Var.i(pn1Var) ? 16384 : 8192;
        }
        if (eg4Var.Y(i4 & 1, (i4 & 9363) != 9362)) {
            if (i5 != 0) {
                pn1Var = dxd.a;
            }
            pn1 pn1Var3 = pn1Var;
            uy8 uy8Var = (uy8) eg4Var.k(a);
            if (uy8Var != null) {
                eg4Var.h0(-240976710);
                a(uy8Var.a, new e29(rootNavigationTab, qtVar, pn1Var3), eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-240974948);
                jha.e(qtVar, li4Var, ci6Var, pn1Var3, eg4Var, (i4 >> 3) & 8190);
                eg4Var.r(false);
            }
            pn1Var2 = pn1Var3;
        } else {
            eg4Var.b0();
            pn1Var2 = pn1Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vy8(rootNavigationTab, qtVar, li4Var, ci6Var, pn1Var2, i, i2);
        }
    }
}
