package p000;

import java.io.IOException;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: renamed from: fe */
/* JADX INFO: loaded from: classes3.dex */
public final class C4457fe extends f43 {

    /* JADX INFO: renamed from: a */
    public final Class f38982a;

    /* JADX INFO: renamed from: b */
    public final v01 f38983b;

    /* JADX INFO: renamed from: c */
    public static final C4420ee f38981c = new C4420ee();

    public C4457fe(x01 x01Var, f43 f43Var, Class cls) {
        this.f38983b = new v01(x01Var, f43Var, cls);
        this.f38982a = cls;
    }

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        if (ce1Var.m1720I() == 9) {
            ce1Var.m1716C();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ce1Var.m1729a();
        while (ce1Var.m1737l()) {
            arrayList.add(this.f38983b.f54432b.mo63a(ce1Var));
        }
        ce1Var.m1733f();
        int size = arrayList.size();
        Class cls = this.f38982a;
        if (!cls.isPrimitive()) {
            return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
        }
        Object objNewInstance = Array.newInstance((Class<?>) cls, size);
        for (int i = 0; i < size; i++) {
            Array.set(objNewInstance, i, arrayList.get(i));
        }
        return objNewInstance;
    }
}
