package p102g6;

/* JADX INFO: renamed from: g6.d */
/* JADX INFO: loaded from: classes2.dex */
final class C7352d extends AbstractC7360l {

    /* JADX INFO: renamed from: a */
    private final AbstractC7360l.b f30091a;

    /* JADX INFO: renamed from: b */
    private final long f30092b;

    /* JADX INFO: renamed from: c */
    private final long f30093c;

    /* JADX INFO: renamed from: d */
    private final long f30094d;

    /* JADX INFO: renamed from: g6.d$b */
    static final class b extends AbstractC7360l.a {

        /* JADX INFO: renamed from: a */
        private AbstractC7360l.b f30095a;

        /* JADX INFO: renamed from: b */
        private Long f30096b;

        /* JADX INFO: renamed from: c */
        private Long f30097c;

        /* JADX INFO: renamed from: d */
        private Long f30098d;

        b() {
        }

        /* JADX INFO: renamed from: e */
        AbstractC7360l.a m23547e(AbstractC7360l.b bVar) {
            if (bVar == null) {
                throw new NullPointerException("Null type");
            }
            this.f30095a = bVar;
            return this;
        }

        @Override // p102g6.AbstractC7360l.a
        /* JADX INFO: renamed from: a */
        public AbstractC7360l mo23543a() {
            String str = "";
            if (this.f30095a == null) {
                str = " type";
            }
            if (this.f30096b == null) {
                str = str + " messageId";
            }
            if (this.f30097c == null) {
                str = str + " uncompressedMessageSize";
            }
            if (this.f30098d == null) {
                str = str + " compressedMessageSize";
            }
            if (str.isEmpty()) {
                return new C7352d(this.f30095a, this.f30096b.longValue(), this.f30097c.longValue(), this.f30098d.longValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // p102g6.AbstractC7360l.a
        /* JADX INFO: renamed from: b */
        public AbstractC7360l.a mo23544b(long j9) {
            this.f30098d = Long.valueOf(j9);
            return this;
        }

        @Override // p102g6.AbstractC7360l.a
        /* JADX INFO: renamed from: c */
        AbstractC7360l.a mo23545c(long j9) {
            this.f30096b = Long.valueOf(j9);
            return this;
        }

        @Override // p102g6.AbstractC7360l.a
        /* JADX INFO: renamed from: d */
        public AbstractC7360l.a mo23546d(long j9) {
            this.f30097c = Long.valueOf(j9);
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC7360l)) {
            return false;
        }
        AbstractC7360l abstractC7360l = (AbstractC7360l) obj;
        return this.f30091a.equals(abstractC7360l.mo23541d()) && this.f30092b == abstractC7360l.mo23540c() && this.f30093c == abstractC7360l.mo23542e() && this.f30094d == abstractC7360l.mo23539b();
    }

    public int hashCode() {
        long j9 = this.f30092b;
        long jHashCode = ((int) (((long) ((this.f30091a.hashCode() ^ 1000003) * 1000003)) ^ (j9 ^ (j9 >>> 32)))) * 1000003;
        long j10 = this.f30093c;
        long j11 = this.f30094d;
        return (int) (((long) (((int) (jHashCode ^ (j10 ^ (j10 >>> 32)))) * 1000003)) ^ (j11 ^ (j11 >>> 32)));
    }

    @Override // p102g6.AbstractC7360l
    /* JADX INFO: renamed from: b */
    public long mo23539b() {
        return this.f30094d;
    }

    @Override // p102g6.AbstractC7360l
    /* JADX INFO: renamed from: c */
    public long mo23540c() {
        return this.f30092b;
    }

    @Override // p102g6.AbstractC7360l
    /* JADX INFO: renamed from: d */
    public AbstractC7360l.b mo23541d() {
        return this.f30091a;
    }

    @Override // p102g6.AbstractC7360l
    /* JADX INFO: renamed from: e */
    public long mo23542e() {
        return this.f30093c;
    }

    public String toString() {
        return "MessageEvent{type=" + this.f30091a + ", messageId=" + this.f30092b + ", uncompressedMessageSize=" + this.f30093c + ", compressedMessageSize=" + this.f30094d + "}";
    }

    private C7352d(AbstractC7360l.b bVar, long j9, long j10, long j11) {
        this.f30091a = bVar;
        this.f30092b = j9;
        this.f30093c = j10;
        this.f30094d = j11;
    }
}
