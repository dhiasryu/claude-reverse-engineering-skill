package p261s1;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: s1.i */
/* JADX INFO: loaded from: classes.dex */
final class C8878i extends AbstractC8884o {

    /* JADX INFO: renamed from: a */
    private final AbstractC8884o.c f37706a;

    /* JADX INFO: renamed from: b */
    private final AbstractC8884o.b f37707b;

    /* JADX INFO: renamed from: s1.i$b */
    static final class b extends AbstractC8884o.a {

        /* JADX INFO: renamed from: a */
        private AbstractC8884o.c f37708a;

        /* JADX INFO: renamed from: b */
        private AbstractC8884o.b f37709b;

        b() {
        }

        @Override // p261s1.AbstractC8884o.a
        /* JADX INFO: renamed from: a */
        public AbstractC8884o mo30032a() {
            return new C8878i(this.f37708a, this.f37709b);
        }

        @Override // p261s1.AbstractC8884o.a
        /* JADX INFO: renamed from: b */
        public AbstractC8884o.a mo30033b(@Nullable AbstractC8884o.b bVar) {
            this.f37709b = bVar;
            return this;
        }

        @Override // p261s1.AbstractC8884o.a
        /* JADX INFO: renamed from: c */
        public AbstractC8884o.a mo30034c(@Nullable AbstractC8884o.c cVar) {
            this.f37708a = cVar;
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8884o)) {
            return false;
        }
        AbstractC8884o abstractC8884o = (AbstractC8884o) obj;
        AbstractC8884o.c cVar = this.f37706a;
        if (cVar != null ? cVar.equals(abstractC8884o.mo30031c()) : abstractC8884o.mo30031c() == null) {
            AbstractC8884o.b bVar = this.f37707b;
            if (bVar == null) {
                if (abstractC8884o.mo30030b() == null) {
                    return true;
                }
            } else if (bVar.equals(abstractC8884o.mo30030b())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        AbstractC8884o.c cVar = this.f37706a;
        AbstractC8884o.b bVar = this.f37707b;
        return (((cVar == null ? 0 : cVar.hashCode()) ^ 1000003) * 1000003) ^ (bVar != null ? bVar.hashCode() : 0);
    }

    @Override // p261s1.AbstractC8884o
    @Nullable
    /* JADX INFO: renamed from: b */
    public AbstractC8884o.b mo30030b() {
        return this.f37707b;
    }

    @Override // p261s1.AbstractC8884o
    @Nullable
    /* JADX INFO: renamed from: c */
    public AbstractC8884o.c mo30031c() {
        return this.f37706a;
    }

    public String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f37706a + ", mobileSubtype=" + this.f37707b + "}";
    }

    private C8878i(@Nullable AbstractC8884o.c cVar, @Nullable AbstractC8884o.b bVar) {
        this.f37706a = cVar;
        this.f37707b = bVar;
    }
}
