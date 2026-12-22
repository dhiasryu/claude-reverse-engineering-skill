package p102g6;

import p072d6.InterfaceC7163a;
import p092f6.C7293b;

/* JADX INFO: renamed from: g6.v */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7370v {

    /* JADX INFO: renamed from: a */
    private static final b f30172a = new b();

    /* JADX INFO: renamed from: g6.v$b */
    private static final class b extends AbstractC7370v {
        @Override // p102g6.AbstractC7370v
        /* JADX INFO: renamed from: c */
        public AbstractC7363o mo23608c(String str, AbstractC7362n abstractC7362n) {
            return AbstractC7363o.a.m23581c(str, abstractC7362n);
        }

        private b() {
        }
    }

    protected AbstractC7370v() {
    }

    /* JADX INFO: renamed from: a */
    static AbstractC7370v m23606a() {
        return f30172a;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC7363o m23607b(String str) {
        return mo23608c(str, C7358j.m23570a());
    }

    /* JADX INFO: renamed from: d */
    public final InterfaceC7163a m23609d(AbstractC7362n abstractC7362n) {
        return C7358j.m23571b((AbstractC7362n) C7293b.m23428b(abstractC7362n, "span"), false);
    }

    /* JADX INFO: renamed from: c */
    public abstract AbstractC7363o mo23608c(String str, AbstractC7362n abstractC7362n);
}
