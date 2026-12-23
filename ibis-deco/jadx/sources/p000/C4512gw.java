package p000;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: gw */
/* JADX INFO: loaded from: classes.dex */
public final class C4512gw {

    /* JADX INFO: renamed from: a */
    public final int f40407a;

    /* JADX INFO: renamed from: b */
    public final Method f40408b;

    public C4512gw(int i, Method method) {
        this.f40407a = i;
        this.f40408b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4512gw)) {
            return false;
        }
        C4512gw c4512gw = (C4512gw) obj;
        return this.f40407a == c4512gw.f40407a && this.f40408b.getName().equals(c4512gw.f40408b.getName());
    }

    public final int hashCode() {
        return this.f40408b.getName().hashCode() + (this.f40407a * 31);
    }
}
