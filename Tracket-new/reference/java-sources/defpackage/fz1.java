package defpackage;

import android.view.autofill.AutofillValue;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fz1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gz1 B;

    public /* synthetic */ fz1(gz1 gz1Var, yf9 yf9Var) {
        this.A = (byte) 3;
        this.B = gz1Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        boolean z = false;
        gz1 gz1Var = this.B;
        switch (b) {
            case 0:
                tj7 tj7Var = gz1Var.T.t;
                Boolean bool = Boolean.TRUE;
                tj7Var.setValue(bool);
                gz1Var.T.s.setValue(bool);
                rt5 rt5Var = gz1Var.T;
                AutofillValue autofillValue = ((zj) obj).a;
                CharSequence textValue = autofillValue.isText() ? autofillValue.getTextValue() : null;
                textValue.getClass();
                gz1.n0(rt5Var, (String) textValue, gz1Var.U);
                return bool;
            case 1:
                List list = (List) obj;
                if (gz1Var.T.d() != null) {
                    m4b m4bVarD = gz1Var.T.d();
                    m4bVarD.getClass();
                    list.add(m4bVarD.a);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                gz1.n0(gz1Var.T, ((qt) obj).B, gz1Var.U);
                return Boolean.TRUE;
            default:
                qt qtVar = (qt) obj;
                if (gz1Var.U) {
                    d4b d4bVar = gz1Var.T.e;
                    if (d4bVar != null) {
                        List listO = pc1.o(new ew3(), new ll1(qtVar, 1));
                        rt5 rt5Var2 = gz1Var.T;
                        uuf uufVar = rt5Var2.d;
                        ry1 ry1Var = rt5Var2.v;
                        u3b u3bVarJ = uufVar.j(listO);
                        d4bVar.a(null, u3bVarJ);
                        ry1Var.invoke(u3bVarJ);
                    } else {
                        u3b u3bVar = gz1Var.S;
                        String str = u3bVar.a.B;
                        long j = u3bVar.b;
                        int i = r5b.c;
                        String string = kpa.a0(str, (int) (j >> 32), (int) (j & 4294967295L), qtVar).toString();
                        int length = qtVar.B.length() + ((int) (gz1Var.S.b >> 32));
                        gz1Var.T.v.invoke(new u3b(s1h.a(length, length), 4, string));
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ fz1(gz1 gz1Var, byte b) {
        this.A = b;
        this.B = gz1Var;
    }
}
