package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.sheets.volume.TextEditComponent$TextParameters;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xq0 implements bc4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ xq0(o33 o33Var, Visual$Text visual$Text, boolean z) {
        this.D = o33Var;
        this.E = visual$Text;
        this.B = z;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean z2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        boolean z3 = this.B;
        Object obj4 = this.E;
        Object obj5 = this.D;
        byte b2 = 2;
        switch (b) {
            case 0:
                boolean z4 = false;
                Float f = (Float) obj5;
                Float f2 = (Float) obj4;
                o33 o33Var = (o33) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                o33Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2;
                }
                if ((iIntValue & 19) != 18) {
                    z4 = true;
                }
                if (eg4Var.Y(iIntValue & 1, z4)) {
                    int i = o33.v0;
                    d31.d(o33Var, this.B, f, f2, eg4Var, 8 | (iIntValue & 14));
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                o33 o33Var2 = (o33) obj5;
                Visual$Text visual$Text = (Visual$Text) obj4;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                float f3 = k2b.c;
                ((yk1) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                    return y2cVar;
                }
                e83 e83VarS0 = o33Var2.S0();
                s81 s81VarA = ck8.a(m2b.class);
                boolean zI = eg4Var2.i(o33Var2) | eg4Var2.i(visual$Text);
                Object objT = eg4Var2.T();
                if (zI || objT == b16Var) {
                    objT = new dq1(o33Var2, visual$Text, b2);
                    eg4Var2.r0(objT);
                }
                m2b m2bVar = (m2b) e83VarS0.a(s81VarA, (Function0) objT);
                Object objT2 = eg4Var2.T();
                if (objT2 == b16Var) {
                    objT2 = new vxa((byte) 3);
                    eg4Var2.r0(objT2);
                }
                int i2 = m2b.m;
                lp6 lp6VarD = nig.d(m2bVar, (mb4) objT2, eg4Var2, 392);
                t4a t4aVar = (t4a) eg4Var2.k(jq1.l);
                Object objT3 = eg4Var2.T();
                if (objT3 == b16Var) {
                    objT3 = new y34();
                    eg4Var2.r0(objT3);
                }
                y34 y34Var = (y34) objT3;
                r34 r34Var = (r34) eg4Var2.k(jq1.f);
                float f4 = s13.f(eg4Var2);
                WeakHashMap weakHashMap = yoc.w;
                if (ps2.a(y4h.b(nmh.d(eg4Var2).c, eg4Var2).a(), 0.0f) > 0) {
                    eg4Var2.h0(1927004985);
                    z = !((Boolean) ((lp6) eg4Var2.k(vv6.a)).getValue()).booleanValue();
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(-392386372);
                    eg4Var2.r(false);
                    z = false;
                }
                Object objT4 = eg4Var2.T();
                if (objT4 == b16Var) {
                    objT4 = rye.i(Boolean.FALSE);
                    eg4Var2.r0(objT4);
                }
                lp6 lp6Var = (lp6) objT4;
                boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                boolean zI2 = eg4Var2.i(r34Var) | eg4Var2.g(t4aVar);
                Object objT5 = eg4Var2.T();
                if (zI2 || objT5 == b16Var) {
                    objT5 = new tu1(r34Var, t4aVar, lp6Var, (byte) 2);
                    eg4Var2.r0(objT5);
                }
                pch.a(zBooleanValue, (Function0) objT5, eg4Var2, 0, 0);
                zh6 zh6Var = zh6.b;
                ci6 ci6VarH = z ? t1a.h(zh6Var, f3 + f4 + 0.0f, 0.0f, 2) : t1a.f(zh6Var, f3 + f4 + 0.0f);
                xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarH);
                to1.d.getClass();
                eg4Var2.l0();
                boolean z5 = eg4Var2.T;
                re5 re5Var = b.t0;
                if (z5) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                so1 so1Var = xb1.F;
                lfh.g(so1Var, eg4Var2, xk1VarA);
                so1 so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var2, mo7VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                so1 so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var2, numValueOf);
                lfh.e(eg4Var2);
                so1 so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var2, ci6VarG);
                Visual$Text visual$Text2 = ((l2b) lp6VarD.getValue()).a;
                boolean zI3 = eg4Var2.i(m2bVar);
                boolean z6 = z;
                Object objT6 = eg4Var2.T();
                byte b3 = 6;
                if (zI3 || objT6 == b16Var) {
                    objT6 = new a2b(m2bVar, lp6Var, b3);
                    eg4Var2.r0(objT6);
                }
                k2b.a(zh6Var, m2bVar, visual$Text2, y34Var, (mb4) objT6, eg4Var2, 3142 | (Visual$Text.v << 6));
                boolean zH = eg4Var2.h(z3);
                Object objT7 = eg4Var2.T();
                if (zH || objT7 == b16Var) {
                    objT7 = new ds8(z3, y34Var, null, (byte) 14);
                    eg4Var2.r0(objT7);
                }
                fpe.d((ac4) objT7, eg4Var2, y2cVar);
                w99 w99VarG = zvg.g(0, 1, eg4Var2);
                ci6 ci6VarM = vqg.m(vqg.k(zvg.f(zh6Var, w99VarG), 16.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 8.0f, 7);
                ij3 ij3Var = TextEditComponent$TextParameters.E;
                TextEditComponent$TextParameters textEditComponent$TextParameters = ((l2b) lp6VarD.getValue()).b;
                g2b g2bVar = new g2b((byte) 0);
                boolean zI4 = eg4Var2.i(r34Var) | eg4Var2.g(t4aVar) | eg4Var2.i(m2bVar);
                Object objT8 = eg4Var2.T();
                if (zI4 || objT8 == b16Var) {
                    objT8 = new cp((Object) m2bVar, (Object) r34Var, (Object) t4aVar, (Object) lp6Var, (byte) 29);
                    eg4Var2.r0(objT8);
                }
                lvg.g(ci6VarM, w99VarG, 16.0f, ij3Var, textEditComponent$TextParameters, true, null, null, null, null, g2bVar, null, null, null, (mb4) objT8, eg4Var2, 196992, 0, 15296);
                if (z6) {
                    eg4Var2.h0(-85868994);
                    ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarD);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, r96VarC);
                    lfh.g(so1Var2, eg4Var2, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG2);
                    b4g.b(eg4Var2, t5h.b(zh6Var, nmh.d(eg4Var2).c));
                    z2 = true;
                    eg4Var2.r(true);
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(-418402618);
                    gee.a(t1a.d(zh6Var, 1.0f).h(new eo5(1.0f, true)), null, vtg.d(-1919455549, new j73(f4, (Object) lp6VarD, (fha) o33Var2, (Object) m2bVar, (byte) 2), eg4Var2), eg4Var2, 3072, 6);
                    eg4Var2.r(false);
                    z2 = true;
                }
                eg4Var2.r(z2);
                return y2cVar;
            default:
                h3b h3bVar = (h3b) obj5;
                tj7 tj7Var = h3bVar.f;
                lo6 lo6Var = (lo6) obj4;
                eg4 eg4Var3 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var3.h0(-2137546592);
                boolean z7 = ((Orientation) tj7Var.getValue()) == Orientation.A || !(eg4Var3.k(jq1.j) == LayoutDirection.B);
                boolean zG = eg4Var3.g(h3bVar);
                Object objT9 = eg4Var3.T();
                if (zG || objT9 == b16Var) {
                    objT9 = new w0a(h3bVar, (byte) 14);
                    eg4Var3.r0(objT9);
                }
                ia9 ia9VarC = ond.c((mb4) objT9, eg4Var3);
                boolean zG2 = eg4Var3.g(ia9VarC) | eg4Var3.g(h3bVar);
                Object objT10 = eg4Var3.T();
                if (zG2 || objT10 == b16Var) {
                    objT10 = new g3b(ia9VarC, h3bVar);
                    eg4Var3.r0(objT10);
                }
                ci6 ci6VarD2 = uwg.d(zh6.b, (g3b) objT10, (Orientation) tj7Var.getValue(), null, z3 && h3bVar.b.h() != 0.0f, z7, null, lo6Var, 160);
                eg4Var3.r(false);
                return ci6VarD2;
        }
    }

    public /* synthetic */ xq0(h3b h3bVar, boolean z, lo6 lo6Var) {
        this.D = h3bVar;
        this.B = z;
        this.E = lo6Var;
    }

    public /* synthetic */ xq0(Float f, Float f2, boolean z) {
        this.B = z;
        this.D = f;
        this.E = f2;
    }
}
