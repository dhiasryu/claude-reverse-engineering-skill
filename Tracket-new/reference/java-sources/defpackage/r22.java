package defpackage;

import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.sheets.BottomSheet$Crop;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r22 {
    public static final xsb a;
    public static final l5 b;

    static {
        jtb jtbVar = jtb.a;
        a = jtb.b.a;
        b = jtb.a();
    }

    public static final void a(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        ci6 ci6Var2;
        yi8 yi8VarV;
        cp0 cp0Var;
        eg4Var.j0(279513533);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            BottomSheet$Crop bottomSheet$Crop = BottomSheet$Crop.t;
            s81 s81VarA = ck8.a(y22.class);
            int i4 = i3 & 14;
            boolean z = i4 == 4 || ((i3 & 8) != 0 && eg4Var.i(o33Var));
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (z || objT == obj) {
                objT = new fs(o33Var, (byte) 27);
                eg4Var.r0(objT);
            }
            int i5 = o33.v0;
            y22 y22Var = (y22) fpe.m(o33Var, bottomSheet$Crop, s81VarA, (Function0) objT, eg4Var, 56 | i4);
            zh6 zh6Var = zh6.b;
            if (y22Var == null) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    cp0Var = new cp0(o33Var, zh6Var, i, (byte) 4);
                }
            } else {
                Object objT2 = eg4Var.T();
                if (objT2 == obj) {
                    objT2 = new ki1((byte) 23);
                    eg4Var.r0(objT2);
                }
                int i6 = y22.B;
                lp6 lp6VarD = nig.d(y22Var, (mb4) objT2, eg4Var, 392);
                Object objT3 = eg4Var.T();
                i32 i32Var = i32.a;
                if (objT3 == obj) {
                    vx5 vx5VarI = pc1.i();
                    vx5VarI.add(i32Var);
                    vx5VarI.add(j32.a);
                    vx5VarI.add(k32.a);
                    ij3 ij3Var = AspectRatio.D;
                    t1 t1VarD = ok2.d(ij3Var, ij3Var);
                    while (t1VarD.hasNext()) {
                        vx5VarI.add(new h32((AspectRatio) t1VarD.next()));
                    }
                    objT3 = pc1.f(vx5VarI);
                    eg4Var.r0(objT3);
                }
                List list = (List) objT3;
                Object objT4 = eg4Var.T();
                if (objT4 == obj) {
                    objT4 = rye.i(i32Var);
                    eg4Var.r0(objT4);
                }
                lp6 lp6Var = (lp6) objT4;
                w99 w99VarG = zvg.g(0, 1, eg4Var);
                Float f = ((w22) lp6VarD.getValue()).b;
                boolean zG = eg4Var.g(lp6VarD);
                Object objT5 = eg4Var.T();
                if (zG || objT5 == obj) {
                    objT5 = new p22(lp6VarD, lp6Var, null, (byte) 0);
                    eg4Var.r0(objT5);
                }
                fpe.d((ac4) objT5, eg4Var, f);
                ci6Var2 = zh6Var;
                s13.c(ci6Var2, false, null, false, false, false, false, null, vtg.d(-130651384, new wm7(w99VarG, list, y22Var, o33Var, lp6Var, lp6VarD, (byte) 2), eg4Var), eg4Var, ((i3 >> 3) & 14) | 100663296, 254);
            }
            yi8VarV.d = cp0Var;
        }
        eg4Var.b0();
        ci6Var2 = ci6Var;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            cp0Var = new cp0(o33Var, ci6Var2, i, (byte) 5);
            yi8VarV.d = cp0Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX WARN: Code duplicated, block: B:31:0x006a  */
    /* JADX WARN: Code duplicated, block: B:32:0x006d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    /* JADX WARN: Code duplicated, block: B:36:0x007b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c A[PHI: r6
      0x009c: PHI (r6v18 int) = (r6v10 int), (r6v10 int), (r6v19 int) binds: [B:48:0x00a1, B:44:0x0099, B:45:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x009f  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:55:0x0137  */
    /* JADX WARN: Code duplicated, block: B:56:0x013a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0142 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:60:0x0144  */
    /* JADX WARN: Code duplicated, block: B:62:0x018b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0195  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void b(final o33 o33Var, final String str, final String str2, final float f, final ac1 ac1Var, bc1 bc1Var, final mb4 mb4Var, final Function0 function0, eg4 eg4Var, final int i, final int i2) {
        bc1 bc1Var2;
        int i3;
        int i4;
        int i5;
        boolean z;
        final bc1 bc1Var3;
        yi8 yi8VarV;
        bc1 bc1Var4;
        jtb jtbVar;
        Object objT;
        b16 b16Var;
        int i6;
        boolean z2;
        Object objT2;
        eg4Var.j0(-229003867);
        int i7 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.g(str2) ? 256 : 128) | (eg4Var.d(f) ? 2048 : 1024) | (eg4Var.g(ac1Var) ? 16384 : 8192);
        if ((i2 & 32) == 0) {
            bc1Var2 = bc1Var;
            int i8 = eg4Var.g(bc1Var2) ? 131072 : 65536;
            int i9 = i7 | i8;
            if (eg4Var.i(mb4Var)) {
                i3 = 1048576;
            } else {
                i3 = 524288;
            }
            int i10 = i9 | i3;
            if (eg4Var.i(function0)) {
                i4 = 8388608;
            } else {
                i4 = 4194304;
            }
            i5 = i10 | i4;
            if ((4793491 & i5) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i5 & 1, z)) {
                eg4Var.d0();
                if ((i & 1) != 0 || eg4Var.D()) {
                    if ((i2 & 32) != 0) {
                        i5 &= -458753;
                        bc1Var4 = ac1Var;
                    }
                    eg4Var.s();
                    ci6 ci6VarK = vqg.k(zh6.b, 20.0f, 0.0f, 2);
                    long j = vg1.b;
                    float f2 = f * 100.0f;
                    jtbVar = jtb.a;
                    objT = eg4Var.T();
                    b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = new q22(1, jtbVar, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0, (byte) 2);
                        eg4Var.r0(objT);
                    }
                    ui5 ui5Var = (ui5) objT;
                    ac1 ac1Var2 = new ac1(Float.valueOf(ac1Var.A).floatValue() * 100.0f, Float.valueOf(ac1Var.B).floatValue() * 100.0f);
                    ac1 ac1Var3 = new ac1(((Number) bc1Var4.getStart()).floatValue() * 100.0f, ((Number) bc1Var4.b()).floatValue() * 100.0f);
                    i6 = i5;
                    pn1 pn1VarD = vtg.d(882609331, new w53(o33Var, (Object) str, (Object) str2, (byte) 14), eg4Var);
                    mb4 mb4Var2 = (mb4) ui5Var;
                    if ((i6 & 3670016) == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objT2 = eg4Var.T();
                    if (z2 || objT2 == b16Var) {
                        objT2 = new gy0(mb4Var, (byte) 11);
                        eg4Var.r0(objT2);
                    }
                    jj7.m(ci6VarK, str2, pn1VarD, mb4Var2, null, f2, ac1Var2, ac1Var3, j, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, a, b, 0.0f, function0, (mb4) objT2, eg4Var, ((i6 >> 3) & 112) | 390, ((i6 << 6) & 1879048192) | 14180784, 0, 304656);
                    bc1Var3 = bc1Var4;
                } else {
                    eg4Var.b0();
                    if ((i2 & 32) != 0) {
                        i5 &= -458753;
                    }
                }
                bc1Var4 = bc1Var2;
                eg4Var.s();
                ci6 ci6VarK2 = vqg.k(zh6.b, 20.0f, 0.0f, 2);
                long j2 = vg1.b;
                float f3 = f * 100.0f;
                jtbVar = jtb.a;
                objT = eg4Var.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new q22(1, jtbVar, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0, (byte) 2);
                    eg4Var.r0(objT);
                }
                ui5 ui5Var2 = (ui5) objT;
                ac1 ac1Var4 = new ac1(Float.valueOf(ac1Var.A).floatValue() * 100.0f, Float.valueOf(ac1Var.B).floatValue() * 100.0f);
                ac1 ac1Var5 = new ac1(((Number) bc1Var4.getStart()).floatValue() * 100.0f, ((Number) bc1Var4.b()).floatValue() * 100.0f);
                i6 = i5;
                pn1 pn1VarD2 = vtg.d(882609331, new w53(o33Var, (Object) str, (Object) str2, (byte) 14), eg4Var);
                mb4 mb4Var3 = (mb4) ui5Var2;
                if ((i6 & 3670016) == 1048576) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objT2 = eg4Var.T();
                if (z2) {
                    objT2 = new gy0(mb4Var, (byte) 11);
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new gy0(mb4Var, (byte) 11);
                    eg4Var.r0(objT2);
                }
                jj7.m(ci6VarK2, str2, pn1VarD2, mb4Var3, null, f3, ac1Var4, ac1Var5, j2, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, a, b, 0.0f, function0, (mb4) objT2, eg4Var, ((i6 >> 3) & 112) | 390, ((i6 << 6) & 1879048192) | 14180784, 0, 304656);
                bc1Var3 = bc1Var4;
            } else {
                eg4Var.b0();
                bc1Var3 = bc1Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4(str, str2, f, ac1Var, bc1Var3, mb4Var, function0, i, i2) { // from class: o22
                    public final /* synthetic */ String B;
                    public final /* synthetic */ String D;
                    public final /* synthetic */ float E;
                    public final /* synthetic */ ac1 F;
                    public final /* synthetic */ bc1 G;
                    public final /* synthetic */ mb4 H;
                    public final /* synthetic */ Function0 I;
                    public final /* synthetic */ byte J;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.J = i2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i11 = knh.i(57);
                        r22.b(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, (eg4) obj, i11, this.J);
                        return y2c.a;
                    }
                };
            }
        }
        bc1Var2 = bc1Var;
        int i11 = i7 | i8;
        if (eg4Var.i(mb4Var)) {
            i3 = 1048576;
        } else {
            i3 = 524288;
        }
        int i12 = i11 | i3;
        if (eg4Var.i(function0)) {
            i4 = 8388608;
        } else {
            i4 = 4194304;
        }
        i5 = i12 | i4;
        if ((4793491 & i5) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i5 & 1, z)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if ((i2 & 32) != 0) {
                    i5 &= -458753;
                    bc1Var4 = ac1Var;
                } else {
                    bc1Var4 = bc1Var2;
                }
            } else if ((i2 & 32) != 0) {
                i5 &= -458753;
                bc1Var4 = ac1Var;
            } else {
                bc1Var4 = bc1Var2;
            }
            eg4Var.s();
            ci6 ci6VarK3 = vqg.k(zh6.b, 20.0f, 0.0f, 2);
            long j3 = vg1.b;
            float f4 = f * 100.0f;
            jtbVar = jtb.a;
            objT = eg4Var.T();
            b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new q22(1, jtbVar, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0, (byte) 2);
                eg4Var.r0(objT);
            }
            ui5 ui5Var3 = (ui5) objT;
            ac1 ac1Var6 = new ac1(Float.valueOf(ac1Var.A).floatValue() * 100.0f, Float.valueOf(ac1Var.B).floatValue() * 100.0f);
            ac1 ac1Var7 = new ac1(((Number) bc1Var4.getStart()).floatValue() * 100.0f, ((Number) bc1Var4.b()).floatValue() * 100.0f);
            i6 = i5;
            pn1 pn1VarD3 = vtg.d(882609331, new w53(o33Var, (Object) str, (Object) str2, (byte) 14), eg4Var);
            mb4 mb4Var4 = (mb4) ui5Var3;
            if ((i6 & 3670016) == 1048576) {
                z2 = true;
            } else {
                z2 = false;
            }
            objT2 = eg4Var.T();
            if (z2) {
                objT2 = new gy0(mb4Var, (byte) 11);
                eg4Var.r0(objT2);
            } else {
                objT2 = new gy0(mb4Var, (byte) 11);
                eg4Var.r0(objT2);
            }
            jj7.m(ci6VarK3, str2, pn1VarD3, mb4Var4, null, f4, ac1Var6, ac1Var7, j3, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, a, b, 0.0f, function0, (mb4) objT2, eg4Var, ((i6 >> 3) & 112) | 390, ((i6 << 6) & 1879048192) | 14180784, 0, 304656);
            bc1Var3 = bc1Var4;
        } else {
            eg4Var.b0();
            bc1Var3 = bc1Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(str, str2, f, ac1Var, bc1Var3, mb4Var, function0, i, i2) { // from class: o22
                public final /* synthetic */ String B;
                public final /* synthetic */ String D;
                public final /* synthetic */ float E;
                public final /* synthetic */ ac1 F;
                public final /* synthetic */ bc1 G;
                public final /* synthetic */ mb4 H;
                public final /* synthetic */ Function0 I;
                public final /* synthetic */ byte J;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.J = i2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i13 = knh.i(57);
                    r22.b(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, (eg4) obj, i13, this.J);
                    return y2c.a;
                }
            };
        }
    }
}
