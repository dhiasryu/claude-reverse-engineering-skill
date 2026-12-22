package p247q7;

import java.util.LinkedHashSet;
import java.util.Set;
import p196n7.C8354e0;

/* JADX INFO: renamed from: q7.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8795a {

    /* JADX INFO: renamed from: a */
    private final Set<C8354e0> f36928a = new LinkedHashSet();

    /* JADX INFO: renamed from: a */
    public synchronized void m29580a(C8354e0 c8354e0) {
        this.f36928a.remove(c8354e0);
    }

    /* JADX INFO: renamed from: b */
    public synchronized void m29581b(C8354e0 c8354e0) {
        this.f36928a.add(c8354e0);
    }

    /* JADX INFO: renamed from: c */
    public synchronized boolean m29582c(C8354e0 c8354e0) {
        return this.f36928a.contains(c8354e0);
    }
}
