package p102g6;

import p112h6.AbstractC7437b;

/* JADX INFO: renamed from: g6.s */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7367s {

    /* JADX INFO: renamed from: g6.s$b */
    private static final class b extends AbstractC7367s {

        /* JADX INFO: renamed from: a */
        private final AbstractC7437b f30165a;

        @Override // p102g6.AbstractC7367s
        /* JADX INFO: renamed from: a */
        public AbstractC7437b mo23595a() {
            return this.f30165a;
        }

        @Override // p102g6.AbstractC7367s
        /* JADX INFO: renamed from: b */
        public AbstractC7370v mo23596b() {
            return AbstractC7370v.m23606a();
        }

        private b() {
            this.f30165a = AbstractC7437b.m23803b();
        }
    }

    /* JADX INFO: renamed from: c */
    static AbstractC7367s m23594c() {
        return new b();
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC7437b mo23595a();

    /* JADX INFO: renamed from: b */
    public abstract AbstractC7370v mo23596b();
}
