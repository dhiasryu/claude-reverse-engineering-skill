package p102g6;

/* JADX INFO: renamed from: g6.c */
/* JADX INFO: loaded from: classes2.dex */
final class C7351c extends AbstractC7359k {

    /* JADX INFO: renamed from: b */
    private final boolean f30087b;

    /* JADX INFO: renamed from: c */
    private final C7366r f30088c;

    /* JADX INFO: renamed from: g6.c$b */
    static final class b extends AbstractC7359k.a {

        /* JADX INFO: renamed from: a */
        private Boolean f30089a;

        /* JADX INFO: renamed from: b */
        private C7366r f30090b;

        b() {
        }

        /* JADX INFO: renamed from: c */
        public AbstractC7359k.a m23538c(boolean z8) {
            this.f30089a = Boolean.valueOf(z8);
            return this;
        }

        @Override // p102g6.AbstractC7359k.a
        /* JADX INFO: renamed from: a */
        public AbstractC7359k mo23536a() {
            String str = "";
            if (this.f30089a == null) {
                str = " sampleToLocalSpanStore";
            }
            if (str.isEmpty()) {
                return new C7351c(this.f30089a.booleanValue(), this.f30090b);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // p102g6.AbstractC7359k.a
        /* JADX INFO: renamed from: b */
        public AbstractC7359k.a mo23537b(C7366r c7366r) {
            this.f30090b = c7366r;
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC7359k)) {
            return false;
        }
        AbstractC7359k abstractC7359k = (AbstractC7359k) obj;
        if (this.f30087b == abstractC7359k.mo23534b()) {
            C7366r c7366r = this.f30088c;
            if (c7366r == null) {
                if (abstractC7359k.mo23535c() == null) {
                    return true;
                }
            } else if (c7366r.equals(abstractC7359k.mo23535c())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        C7366r c7366r = this.f30088c;
        return (((this.f30087b ? 1231 : 1237) ^ 1000003) * 1000003) ^ (c7366r == null ? 0 : c7366r.hashCode());
    }

    @Override // p102g6.AbstractC7359k
    /* JADX INFO: renamed from: b */
    public boolean mo23534b() {
        return this.f30087b;
    }

    @Override // p102g6.AbstractC7359k
    /* JADX INFO: renamed from: c */
    public C7366r mo23535c() {
        return this.f30088c;
    }

    public String toString() {
        return "EndSpanOptions{sampleToLocalSpanStore=" + this.f30087b + ", status=" + this.f30088c + "}";
    }

    private C7351c(boolean z8, C7366r c7366r) {
        this.f30087b = z8;
        this.f30088c = c7366r;
    }
}
