package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.Collection;

/* JADX INFO: renamed from: kx */
/* JADX INFO: loaded from: classes3.dex */
public final class C5146kx extends f43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46063a;

    /* JADX INFO: renamed from: b */
    public final Object f46064b;

    /* JADX INFO: renamed from: c */
    public final Object f46065c;

    public C5146kx(x01 x01Var, Type type, f43 f43Var, ry1 ry1Var) {
        this.f46063a = 0;
        this.f46064b = new v01(x01Var, f43Var, type);
        this.f46065c = ry1Var;
    }

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        int i = this.f46063a;
        Object obj = this.f46065c;
        Object obj2 = this.f46064b;
        switch (i) {
            case 0:
                if (ce1Var.m1720I() == 9) {
                    ce1Var.m1716C();
                    return null;
                }
                Collection collection = (Collection) ((ry1) obj).mo1041v();
                ce1Var.m1729a();
                while (ce1Var.m1737l()) {
                    collection.add(((v01) obj2).f54432b.mo63a(ce1Var));
                }
                ce1Var.m1733f();
                return collection;
            default:
                Class cls = (Class) obj2;
                Object objMo63a = ((d53) obj).f36585c.mo63a(ce1Var);
                if (objMo63a == null || cls.isInstance(objMo63a)) {
                    return objMo63a;
                }
                throw new JsonSyntaxException("Expected a " + cls.getName() + " but was " + objMo63a.getClass().getName() + "; at path " + ce1Var.m1736j(true));
        }
    }

    public C5146kx(d53 d53Var, Class cls) {
        this.f46063a = 1;
        this.f46065c = d53Var;
        this.f46064b = cls;
    }
}
