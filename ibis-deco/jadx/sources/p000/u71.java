package p000;

import java.io.Serializable;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class u71 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Object[] f53744a;

    /* JADX INFO: renamed from: b */
    public final Object[] f53745b;

    public u71(v71 v71Var) {
        int i = ((ic2) v71Var).f41735f;
        Object[] objArr = new Object[i];
        Object[] objArr2 = new Object[i];
        k63 it = v71Var.entrySet().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            objArr[i2] = entry.getKey();
            objArr2[i2] = entry.getValue();
            i2++;
        }
        this.f53744a = objArr;
        this.f53745b = objArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object readResolve() {
        Object[] objArr = this.f53744a;
        Object[] objArr2 = this.f53745b;
        if (!(objArr instanceof y71)) {
            C4417eb c4417eb = new C4417eb(objArr.length, 2);
            for (int i = 0; i < objArr.length; i++) {
                c4417eb.m25723q(objArr[i], objArr2[i]);
            }
            return c4417eb.m25717h(true);
        }
        y71 y71Var = (y71) objArr;
        C4417eb c4417eb2 = new C4417eb(y71Var.size(), 2);
        k63 it = y71Var.iterator();
        k63 it2 = ((k71) objArr2).iterator();
        while (it.hasNext()) {
            c4417eb2.m25723q(it.next(), it2.next());
        }
        return c4417eb2.m25717h(true);
    }
}
