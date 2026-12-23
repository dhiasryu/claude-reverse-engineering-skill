package p000;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class n63 extends r63 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Method f47873b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f47874c;

    public n63(Object obj, Method method) {
        this.f47873b = method;
        this.f47874c = obj;
    }

    @Override // p000.r63
    /* JADX INFO: renamed from: a */
    public final Object mo30233a(Class cls) {
        String strM25337a = C4386dg.m25337a(cls);
        if (strM25337a != null) {
            C4745jp.m28048c("UnsafeAllocator is used for non-instantiable type: ".concat(strM25337a));
            return null;
        }
        Object obj = this.f47874c;
        return this.f47873b.invoke(obj, cls);
    }
}
