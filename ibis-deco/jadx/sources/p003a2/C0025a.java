package p003a2;

/* JADX INFO: renamed from: a2.a */
/* JADX INFO: loaded from: classes.dex */
final class C0025a extends AbstractC0031d {

    /* JADX INFO: renamed from: b */
    private final long f142b;

    /* JADX INFO: renamed from: c */
    private final int f143c;

    /* JADX INFO: renamed from: d */
    private final int f144d;

    /* JADX INFO: renamed from: e */
    private final long f145e;

    /* JADX INFO: renamed from: f */
    private final int f146f;

    /* JADX INFO: renamed from: a2.a$b */
    static final class b extends AbstractC0031d.a {

        /* JADX INFO: renamed from: a */
        private Long f147a;

        /* JADX INFO: renamed from: b */
        private Integer f148b;

        /* JADX INFO: renamed from: c */
        private Integer f149c;

        /* JADX INFO: renamed from: d */
        private Long f150d;

        /* JADX INFO: renamed from: e */
        private Integer f151e;

        b() {
        }

        @Override // p003a2.AbstractC0031d.a
        /* JADX INFO: renamed from: d */
        AbstractC0031d.a mo100d(int i9) {
            this.f148b = Integer.valueOf(i9);
            return this;
        }

        @Override // p003a2.AbstractC0031d.a
        /* JADX INFO: renamed from: e */
        AbstractC0031d.a mo101e(int i9) {
            this.f151e = Integer.valueOf(i9);
            return this;
        }

        @Override // p003a2.AbstractC0031d.a
        /* JADX INFO: renamed from: f */
        AbstractC0031d.a mo102f(long j9) {
            this.f147a = Long.valueOf(j9);
            return this;
        }

        @Override // p003a2.AbstractC0031d.a
        /* JADX INFO: renamed from: a */
        AbstractC0031d mo97a() {
            String str = "";
            if (this.f147a == null) {
                str = " maxStorageSizeInBytes";
            }
            if (this.f148b == null) {
                str = str + " loadBatchSize";
            }
            if (this.f149c == null) {
                str = str + " criticalSectionEnterTimeoutMs";
            }
            if (this.f150d == null) {
                str = str + " eventCleanUpAge";
            }
            if (this.f151e == null) {
                str = str + " maxBlobByteSizePerRow";
            }
            if (str.isEmpty()) {
                return new C0025a(this.f147a.longValue(), this.f148b.intValue(), this.f149c.intValue(), this.f150d.longValue(), this.f151e.intValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // p003a2.AbstractC0031d.a
        /* JADX INFO: renamed from: b */
        AbstractC0031d.a mo98b(int i9) {
            this.f149c = Integer.valueOf(i9);
            return this;
        }

        @Override // p003a2.AbstractC0031d.a
        /* JADX INFO: renamed from: c */
        AbstractC0031d.a mo99c(long j9) {
            this.f150d = Long.valueOf(j9);
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0031d)) {
            return false;
        }
        AbstractC0031d abstractC0031d = (AbstractC0031d) obj;
        return this.f142b == abstractC0031d.mo96f() && this.f143c == abstractC0031d.mo94d() && this.f144d == abstractC0031d.mo92b() && this.f145e == abstractC0031d.mo93c() && this.f146f == abstractC0031d.mo95e();
    }

    public int hashCode() {
        long j9 = this.f142b;
        int i9 = (((((((int) (j9 ^ (j9 >>> 32))) ^ 1000003) * 1000003) ^ this.f143c) * 1000003) ^ this.f144d) * 1000003;
        long j10 = this.f145e;
        return this.f146f ^ ((i9 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003);
    }

    @Override // p003a2.AbstractC0031d
    /* JADX INFO: renamed from: b */
    int mo92b() {
        return this.f144d;
    }

    @Override // p003a2.AbstractC0031d
    /* JADX INFO: renamed from: c */
    long mo93c() {
        return this.f145e;
    }

    @Override // p003a2.AbstractC0031d
    /* JADX INFO: renamed from: d */
    int mo94d() {
        return this.f143c;
    }

    @Override // p003a2.AbstractC0031d
    /* JADX INFO: renamed from: e */
    int mo95e() {
        return this.f146f;
    }

    @Override // p003a2.AbstractC0031d
    /* JADX INFO: renamed from: f */
    long mo96f() {
        return this.f142b;
    }

    public String toString() {
        return "EventStoreConfig{maxStorageSizeInBytes=" + this.f142b + ", loadBatchSize=" + this.f143c + ", criticalSectionEnterTimeoutMs=" + this.f144d + ", eventCleanUpAge=" + this.f145e + ", maxBlobByteSizePerRow=" + this.f146f + "}";
    }

    private C0025a(long j9, int i9, int i10, long j10, int i11) {
        this.f142b = j9;
        this.f143c = i9;
        this.f144d = i10;
        this.f145e = j10;
        this.f146f = i11;
    }
}
