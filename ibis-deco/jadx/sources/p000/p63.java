package p000;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class p63 extends r63 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Method f49767b;

    public p63(Method method) {
        this.f49767b = method;
    }

    @Override // p000.r63
    /* JADX INFO: renamed from: a */
    public final Object mo30233a(Class cls) {
        String strM25337a = C4386dg.m25337a(cls);
        if (strM25337a == null) {
            return this.f49767b.invoke(null, cls, Object.class);
        }
        C4745jp.m28048c("UnsafeAllocator is used for non-instantiable type: ".concat(strM25337a));
        return null;
    }
}
