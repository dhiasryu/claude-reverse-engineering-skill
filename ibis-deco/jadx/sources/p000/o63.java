package p000;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class o63 extends r63 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Method f48804b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f48805c;

    public o63(int i, Method method) {
        this.f48804b = method;
        this.f48805c = i;
    }

    @Override // p000.r63
    /* JADX INFO: renamed from: a */
    public final Object mo30233a(Class cls) {
        String strM25337a = C4386dg.m25337a(cls);
        if (strM25337a == null) {
            return this.f48804b.invoke(null, cls, Integer.valueOf(this.f48805c));
        }
        C4745jp.m28048c("UnsafeAllocator is used for non-instantiable type: ".concat(strM25337a));
        return null;
    }
}
