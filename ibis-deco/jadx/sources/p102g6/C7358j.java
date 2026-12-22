package p102g6;

import p030c6.C0906b;
import p072d6.InterfaceC7163a;
import p164k6.C8207a;

/* JADX INFO: renamed from: g6.j */
/* JADX INFO: loaded from: classes2.dex */
final class C7358j {

    /* JADX INFO: renamed from: g6.j$b */
    private static final class b implements InterfaceC7163a {

        /* JADX INFO: renamed from: a */
        private final C0906b f30112a;

        /* JADX INFO: renamed from: b */
        private final AbstractC7362n f30113b;

        /* JADX INFO: renamed from: c */
        private final boolean f30114c;

        @Override // p072d6.InterfaceC7163a, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            C0906b.m939v().mo947w(this.f30112a);
            if (this.f30114c) {
                this.f30113b.m23577f();
            }
        }

        private b(AbstractC7362n abstractC7362n, boolean z8) {
            this.f30113b = abstractC7362n;
            this.f30114c = z8;
            this.f30112a = C8207a.m26502b(C0906b.m939v(), abstractC7362n).mo944c();
        }
    }

    /* JADX INFO: renamed from: a */
    static AbstractC7362n m23570a() {
        return C8207a.m26501a(C0906b.m939v());
    }

    /* JADX INFO: renamed from: b */
    static InterfaceC7163a m23571b(AbstractC7362n abstractC7362n, boolean z8) {
        return new b(abstractC7362n, z8);
    }
}
