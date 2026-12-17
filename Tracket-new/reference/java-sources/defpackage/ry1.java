package defpackage;

import androidx.compose.foundation.text.HandleState;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ry1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ rt5 B;

    public /* synthetic */ ry1(rt5 rt5Var, byte b) {
        this.A = b;
        this.B = rt5Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        rt5 rt5Var = this.B;
        switch (b) {
            case 0:
                dn5 dn5Var = (dn5) obj;
                m4b m4bVarD = rt5Var.d();
                if (m4bVarD != null) {
                    m4bVarD.c = dn5Var;
                }
                return y2cVar;
            case 1:
                tj7 tj7Var = rt5Var.t;
                u3b u3bVar = (u3b) obj;
                String str = u3bVar.a.B;
                qt qtVar = rt5Var.j;
                if (!ge5.i(str, qtVar != null ? qtVar.B : null)) {
                    rt5Var.k.setValue(HandleState.A);
                    if (((Boolean) tj7Var.getValue()).booleanValue()) {
                        tj7Var.setValue(Boolean.FALSE);
                    } else {
                        rt5Var.s.setValue(Boolean.FALSE);
                    }
                }
                long j = r5b.b;
                rt5Var.f(j);
                rt5Var.e(j);
                rt5Var.u.invoke(u3bVar);
                yi8 yi8Var = rt5Var.b;
                zi8 zi8Var = yi8Var.a;
                if (zi8Var != null) {
                    zi8Var.h(yi8Var, null);
                }
                return y2cVar;
            case 2:
                rt5Var.r.b(((t55) obj).a);
                return y2cVar;
            case 3:
                return Boolean.valueOf(rt5Var.r.b(((t55) obj).a));
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                rt5Var.q.setValue(bool);
                return y2cVar;
        }
    }
}
