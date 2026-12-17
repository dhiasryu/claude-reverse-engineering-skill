package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xt4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mv4 B;

    public /* synthetic */ xt4(o33 o33Var, mv4 mv4Var) {
        this.A = (byte) 0;
        this.B = mv4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mv4 mv4Var = this.B;
        switch (b) {
            case 0:
                ((bib) obj).getClass();
                Collections.singletonMap("action", ond.a(mv4Var)).getClass();
                int i = o33.v0;
                Object obj2 = zx.a;
                AppPlatform appPlatform = vs7.a;
                return y2cVar;
            case 1:
                List list = (List) obj;
                list.getClass();
                List list2 = mv4Var.e;
                if (list.equals(mv4Var.f)) {
                    return list2;
                }
                return null;
            default:
                mv4Var.d = ((Long) obj).longValue();
                return y2cVar;
        }
    }

    public /* synthetic */ xt4(mv4 mv4Var, byte b) {
        this.A = b;
        this.B = mv4Var;
    }
}
