package defpackage;

import java.util.List;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tq1 implements Function {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tq1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((oh1) obj2).invoke(obj);
            default:
                ge0 ge0Var = (ge0) obj2;
                g12 g12Var = (g12) obj;
                fe0 fe0VarA = ge0Var.a();
                ie0 ie0Var = ge0Var.c;
                he0 he0VarA = ie0Var.a();
                je0 je0Var = ie0Var.a;
                List list = je0Var.a;
                le0 le0Var = je0Var.b;
                b12 b12Var = je0Var.c;
                me0 me0Var = je0Var.e;
                List list2 = je0Var.f;
                if (list2 != null) {
                    he0VarA.a = new je0(list, le0Var, b12Var, g12Var, me0Var, list2);
                    fe0VarA.c = he0VarA.a();
                    return fe0VarA.a();
                }
                StringBuilder sb = new StringBuilder();
                if (list2 == null) {
                    sb.append(" binaries");
                }
                tw2.p(lq0.n("Missing required properties:", sb));
                return null;
        }
    }
}
