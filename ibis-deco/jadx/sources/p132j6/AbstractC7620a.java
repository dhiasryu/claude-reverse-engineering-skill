package p132j6;

import p092f6.C7293b;
import p102g6.C7364p;

/* JADX INFO: renamed from: j6.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7620a {

    /* JADX INFO: renamed from: j6.a$b */
    private static final class b extends AbstractC7620a {
        @Override // p132j6.AbstractC7620a
        /* JADX INFO: renamed from: a */
        public <C> void mo23222a(C7364p c7364p, C c9, c<C> cVar) {
            C7293b.m23428b(c7364p, "spanContext");
            C7293b.m23428b(c9, "carrier");
            C7293b.m23428b(cVar, "setter");
        }

        private b() {
        }
    }

    /* JADX INFO: renamed from: j6.a$c */
    public static abstract class c<C> {
        /* JADX INFO: renamed from: a */
        public abstract void mo24420a(C c9, String str, String str2);
    }

    static {
        new b();
    }

    /* JADX INFO: renamed from: a */
    public abstract <C> void mo23222a(C7364p c7364p, C c9, c<C> cVar);
}
