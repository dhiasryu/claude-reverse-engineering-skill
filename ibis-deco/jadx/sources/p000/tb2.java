package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class tb2 extends f43 {

    /* JADX INFO: renamed from: a */
    public final vb2 f53125a;

    public tb2(vb2 vb2Var) {
        this.f53125a = vb2Var;
    }

    /* JADX INFO: renamed from: b */
    public abstract Object mo32312b();

    /* JADX INFO: renamed from: c */
    public abstract Object mo32313c(Object obj);

    /* JADX INFO: renamed from: d */
    public abstract void mo32314d(Object obj, ce1 ce1Var, sb2 sb2Var);

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        if (ce1Var.m1720I() == 9) {
            ce1Var.m1716C();
            return null;
        }
        Object objMo32312b = mo32312b();
        Map map = this.f53125a.f54750a;
        try {
            ce1Var.m1730c();
            while (ce1Var.m1737l()) {
                sb2 sb2Var = (sb2) map.get(ce1Var.m1744x());
                if (sb2Var == null) {
                    ce1Var.m1726T();
                } else {
                    mo32314d(objMo32312b, ce1Var, sb2Var);
                }
            }
            ce1Var.m1734g();
            return mo32313c(objMo32312b);
        } catch (IllegalAccessException e) {
            AbstractC5700z4 abstractC5700z4 = rb2.f51581a;
            yp3.m33773k("Unexpected IllegalAccessException occurred (Gson 2.11.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            return null;
        } catch (IllegalStateException e2) {
            throw new JsonSyntaxException(e2);
        }
    }
}
