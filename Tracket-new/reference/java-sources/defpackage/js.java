package defpackage;

import com.tracket.editor.dto.AnimationSlot;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class js implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ js(kb9 kb9Var, j84 j84Var, lb9 lb9Var, int i, mb4 mb4Var) {
        this.A = (byte) 1;
        this.D = kb9Var;
        this.E = j84Var;
        this.F = lb9Var;
        this.B = i;
        this.G = mb4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        int i = this.B;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        Object obj3 = this.F;
        Object obj4 = this.E;
        Object obj5 = this.D;
        switch (b) {
            case 0:
                AnimationSlot animationSlot = (AnimationSlot) obj5;
                odc odcVar = (odc) obj4;
                lt ltVar = (lt) obj3;
                c26 c26Var = (c26) obj2;
                float fFloatValue = ((Float) obj).floatValue() * 1000000.0f;
                if (animationSlot == AnimationSlot.D) {
                    long jK = anh.k((long) fFloatValue, Math.min(50000L, odcVar.b()), odcVar.b());
                    if (i < 0) {
                        long j = c26Var.B + 1;
                        long j2 = j - jK;
                        if (j2 < 0) {
                            j2 = 0;
                        }
                        ltVar.A0(j2, j);
                    } else {
                        long j3 = c26Var.A;
                        long j4 = jK + j3;
                        long jB = odcVar.b();
                        if (j4 > jB) {
                            j4 = jB;
                        }
                        ltVar.A0(j3, j4);
                    }
                } else {
                    ltVar.C0((long) fFloatValue);
                }
                ltVar.w0();
                return Boolean.TRUE;
            case 1:
                kb9 kb9Var = (kb9) obj5;
                j84 j84Var = (j84) obj4;
                lb9 lb9Var = (lb9) obj3;
                mb4 mb4Var = (mb4) obj2;
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                j29 j29Var = kb9Var.b;
                a96 a96Var = kb9Var.a;
                a96 a96VarW = lb9Var.a.w();
                a96 a96VarC = mzg.c(a96VarW);
                a96 a96Var2 = a96.j;
                if (a96VarC == null) {
                    a96VarC = a96Var2;
                }
                a96 a96VarE = mzg.e(a96VarC, a96Var);
                a96 a96VarC2 = mzg.c(lb9Var.j);
                if (a96VarC2 != null) {
                    a96Var2 = a96VarC2;
                }
                a96 a96VarE2 = mzg.e(mzg.e(a96VarE, a96Var2), a96VarW);
                np0 np0Var = j29Var.a;
                np0Var.K(ShaderConfig.B0).a(new mx5(np0Var, j84Var, j29Var.b, a96VarE2, j29Var.c, j29Var.d, j29Var.e), true);
                int i2 = i + 1;
                kb9 kb9Var2 = (kb9) oc1.S(i2, lb9Var.k);
                if (kb9Var2 == null) {
                    mb4Var.invoke(j84Var2);
                } else {
                    lb9Var.c(new js(kb9Var2, j84Var2, lb9Var, i2, mb4Var));
                }
                return y2cVar;
            default:
                List list = (List) obj5;
                qo5 qo5Var = (qo5) obj;
                qo5Var.getClass();
                qo5Var.m(list.size(), new vl((Object) new f9c((byte) 11), (Object) list, (byte) 24), new je1(list, (byte) 15), new pn1(-1117249557, true, new vjc(list, (vp7) obj4, this.B, (mb4) obj3, (mb4) obj2)));
                return y2cVar;
        }
    }

    public /* synthetic */ js(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = i;
        this.F = obj3;
        this.G = obj4;
    }
}
