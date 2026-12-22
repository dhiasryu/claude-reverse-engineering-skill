package p102g6;

import p092f6.C7293b;

/* JADX INFO: renamed from: g6.o */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7363o {

    /* JADX INFO: renamed from: g6.o$a */
    static final class a extends AbstractC7363o {
        private a(String str) {
            C7293b.m23428b(str, "name");
        }

        /* JADX INFO: renamed from: c */
        static a m23581c(String str, AbstractC7362n abstractC7362n) {
            return new a(str);
        }

        @Override // p102g6.AbstractC7363o
        /* JADX INFO: renamed from: a */
        public AbstractC7363o mo23579a(boolean z8) {
            return this;
        }

        @Override // p102g6.AbstractC7363o
        /* JADX INFO: renamed from: b */
        public AbstractC7362n mo23580b() {
            return C7357i.f30111e;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC7363o mo23579a(boolean z8);

    /* JADX INFO: renamed from: b */
    public abstract AbstractC7362n mo23580b();
}
