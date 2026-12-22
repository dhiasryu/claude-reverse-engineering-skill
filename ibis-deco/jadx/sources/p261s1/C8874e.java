package p261s1;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: s1.e */
/* JADX INFO: loaded from: classes.dex */
final class C8874e extends AbstractC8880k {

    /* JADX INFO: renamed from: a */
    private final AbstractC8880k.b f37673a;

    /* JADX INFO: renamed from: b */
    private final AbstractC8870a f37674b;

    /* JADX INFO: renamed from: s1.e$b */
    static final class b extends AbstractC8880k.a {

        /* JADX INFO: renamed from: a */
        private AbstractC8880k.b f37675a;

        /* JADX INFO: renamed from: b */
        private AbstractC8870a f37676b;

        b() {
        }

        @Override // p261s1.AbstractC8880k.a
        /* JADX INFO: renamed from: a */
        public AbstractC8880k mo29996a() {
            return new C8874e(this.f37675a, this.f37676b);
        }

        @Override // p261s1.AbstractC8880k.a
        /* JADX INFO: renamed from: b */
        public AbstractC8880k.a mo29997b(@Nullable AbstractC8870a abstractC8870a) {
            this.f37676b = abstractC8870a;
            return this;
        }

        @Override // p261s1.AbstractC8880k.a
        /* JADX INFO: renamed from: c */
        public AbstractC8880k.a mo29998c(@Nullable AbstractC8880k.b bVar) {
            this.f37675a = bVar;
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8880k)) {
            return false;
        }
        AbstractC8880k abstractC8880k = (AbstractC8880k) obj;
        AbstractC8880k.b bVar = this.f37673a;
        if (bVar != null ? bVar.equals(abstractC8880k.mo29995c()) : abstractC8880k.mo29995c() == null) {
            AbstractC8870a abstractC8870a = this.f37674b;
            if (abstractC8870a == null) {
                if (abstractC8880k.mo29994b() == null) {
                    return true;
                }
            } else if (abstractC8870a.equals(abstractC8880k.mo29994b())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        AbstractC8880k.b bVar = this.f37673a;
        AbstractC8870a abstractC8870a = this.f37674b;
        return (((bVar == null ? 0 : bVar.hashCode()) ^ 1000003) * 1000003) ^ (abstractC8870a != null ? abstractC8870a.hashCode() : 0);
    }

    @Override // p261s1.AbstractC8880k
    @Nullable
    /* JADX INFO: renamed from: b */
    public AbstractC8870a mo29994b() {
        return this.f37674b;
    }

    @Override // p261s1.AbstractC8880k
    @Nullable
    /* JADX INFO: renamed from: c */
    public AbstractC8880k.b mo29995c() {
        return this.f37673a;
    }

    public String toString() {
        return "ClientInfo{clientType=" + this.f37673a + ", androidClientInfo=" + this.f37674b + "}";
    }

    private C8874e(@Nullable AbstractC8880k.b bVar, @Nullable AbstractC8870a abstractC8870a) {
        this.f37673a = bVar;
        this.f37674b = abstractC8870a;
    }
}
