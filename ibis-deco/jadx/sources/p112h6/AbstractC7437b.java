package p112h6;

/* JADX INFO: renamed from: h6.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7437b {

    /* JADX INFO: renamed from: h6.b$b */
    private static final class b extends AbstractC7437b {

        /* JADX INFO: renamed from: a */
        private final AbstractC7438c f30364a;

        private b() {
            this.f30364a = AbstractC7438c.m23805a();
        }

        @Override // p112h6.AbstractC7437b
        /* JADX INFO: renamed from: a */
        public AbstractC7438c mo23804a() {
            return this.f30364a;
        }
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC7437b m23803b() {
        return new b();
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC7438c mo23804a();
}
