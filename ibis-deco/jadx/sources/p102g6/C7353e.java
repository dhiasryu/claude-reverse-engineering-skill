package p102g6;

import p072d6.AbstractC7164b;

/* JADX INFO: renamed from: g6.e */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
final class C7353e extends AbstractC7361m {

    /* JADX INFO: renamed from: a */
    private final AbstractC7164b f30099a;

    /* JADX INFO: renamed from: b */
    private final AbstractC7361m.b f30100b;

    /* JADX INFO: renamed from: c */
    private final long f30101c;

    /* JADX INFO: renamed from: d */
    private final long f30102d;

    /* JADX INFO: renamed from: e */
    private final long f30103e;

    /* JADX INFO: renamed from: g6.e$b */
    static final class b extends AbstractC7361m.a {

        /* JADX INFO: renamed from: a */
        private AbstractC7164b f30104a;

        /* JADX INFO: renamed from: b */
        private AbstractC7361m.b f30105b;

        /* JADX INFO: renamed from: c */
        private Long f30106c;

        /* JADX INFO: renamed from: d */
        private Long f30107d;

        /* JADX INFO: renamed from: e */
        private Long f30108e;

        b() {
        }

        /* JADX INFO: renamed from: e */
        AbstractC7361m.a m23557e(AbstractC7361m.b bVar) {
            if (bVar == null) {
                throw new NullPointerException("Null type");
            }
            this.f30105b = bVar;
            return this;
        }

        @Override // p102g6.AbstractC7361m.a
        /* JADX INFO: renamed from: a */
        public AbstractC7361m mo23553a() {
            String str = "";
            if (this.f30105b == null) {
                str = " type";
            }
            if (this.f30106c == null) {
                str = str + " messageId";
            }
            if (this.f30107d == null) {
                str = str + " uncompressedMessageSize";
            }
            if (this.f30108e == null) {
                str = str + " compressedMessageSize";
            }
            if (str.isEmpty()) {
                return new C7353e(this.f30104a, this.f30105b, this.f30106c.longValue(), this.f30107d.longValue(), this.f30108e.longValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // p102g6.AbstractC7361m.a
        /* JADX INFO: renamed from: b */
        public AbstractC7361m.a mo23554b(long j9) {
            this.f30108e = Long.valueOf(j9);
            return this;
        }

        @Override // p102g6.AbstractC7361m.a
        /* JADX INFO: renamed from: c */
        AbstractC7361m.a mo23555c(long j9) {
            this.f30106c = Long.valueOf(j9);
            return this;
        }

        @Override // p102g6.AbstractC7361m.a
        /* JADX INFO: renamed from: d */
        public AbstractC7361m.a mo23556d(long j9) {
            this.f30107d = Long.valueOf(j9);
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC7361m)) {
            return false;
        }
        AbstractC7361m abstractC7361m = (AbstractC7361m) obj;
        abstractC7361m.mo23549c();
        return this.f30100b.equals(abstractC7361m.mo23551e()) && this.f30101c == abstractC7361m.mo23550d() && this.f30102d == abstractC7361m.mo23552f() && this.f30103e == abstractC7361m.mo23548b();
    }

    public int hashCode() {
        long j9 = this.f30101c;
        long jHashCode = ((int) (((long) ((((1000003 ^ 0) * 1000003) ^ this.f30100b.hashCode()) * 1000003)) ^ (j9 ^ (j9 >>> 32)))) * 1000003;
        long j10 = this.f30102d;
        long j11 = this.f30103e;
        return (int) (((long) (((int) (jHashCode ^ (j10 ^ (j10 >>> 32)))) * 1000003)) ^ (j11 ^ (j11 >>> 32)));
    }

    @Override // p102g6.AbstractC7361m
    /* JADX INFO: renamed from: b */
    public long mo23548b() {
        return this.f30103e;
    }

    @Override // p102g6.AbstractC7361m
    /* JADX INFO: renamed from: c */
    public AbstractC7164b mo23549c() {
        return this.f30099a;
    }

    @Override // p102g6.AbstractC7361m
    /* JADX INFO: renamed from: d */
    public long mo23550d() {
        return this.f30101c;
    }

    @Override // p102g6.AbstractC7361m
    /* JADX INFO: renamed from: e */
    public AbstractC7361m.b mo23551e() {
        return this.f30100b;
    }

    @Override // p102g6.AbstractC7361m
    /* JADX INFO: renamed from: f */
    public long mo23552f() {
        return this.f30102d;
    }

    public String toString() {
        return "NetworkEvent{kernelTimestamp=" + this.f30099a + ", type=" + this.f30100b + ", messageId=" + this.f30101c + ", uncompressedMessageSize=" + this.f30102d + ", compressedMessageSize=" + this.f30103e + "}";
    }

    private C7353e(AbstractC7164b abstractC7164b, AbstractC7361m.b bVar, long j9, long j10, long j11) {
        this.f30100b = bVar;
        this.f30101c = j9;
        this.f30102d = j10;
        this.f30103e = j11;
    }
}
