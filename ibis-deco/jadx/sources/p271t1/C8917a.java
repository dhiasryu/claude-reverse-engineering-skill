package p271t1;

import androidx.annotation.Nullable;
import java.util.Map;

/* JADX INFO: renamed from: t1.a */
/* JADX INFO: loaded from: classes.dex */
final class C8917a extends AbstractC8924h {

    /* JADX INFO: renamed from: a */
    private final String f37936a;

    /* JADX INFO: renamed from: b */
    private final Integer f37937b;

    /* JADX INFO: renamed from: c */
    private final C8923g f37938c;

    /* JADX INFO: renamed from: d */
    private final long f37939d;

    /* JADX INFO: renamed from: e */
    private final long f37940e;

    /* JADX INFO: renamed from: f */
    private final Map<String, String> f37941f;

    /* JADX INFO: renamed from: t1.a$b */
    static final class b extends AbstractC8924h.a {

        /* JADX INFO: renamed from: a */
        private String f37942a;

        /* JADX INFO: renamed from: b */
        private Integer f37943b;

        /* JADX INFO: renamed from: c */
        private C8923g f37944c;

        /* JADX INFO: renamed from: d */
        private Long f37945d;

        /* JADX INFO: renamed from: e */
        private Long f37946e;

        /* JADX INFO: renamed from: f */
        private Map<String, String> f37947f;

        b() {
        }

        @Override // p271t1.AbstractC8924h.a
        /* JADX INFO: renamed from: d */
        public AbstractC8924h mo30276d() {
            String str = "";
            if (this.f37942a == null) {
                str = " transportName";
            }
            if (this.f37944c == null) {
                str = str + " encodedPayload";
            }
            if (this.f37945d == null) {
                str = str + " eventMillis";
            }
            if (this.f37946e == null) {
                str = str + " uptimeMillis";
            }
            if (this.f37947f == null) {
                str = str + " autoMetadata";
            }
            if (str.isEmpty()) {
                return new C8917a(this.f37942a, this.f37943b, this.f37944c, this.f37945d.longValue(), this.f37946e.longValue(), this.f37947f);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // p271t1.AbstractC8924h.a
        /* JADX INFO: renamed from: e */
        protected Map<String, String> mo30277e() {
            Map<String, String> map = this.f37947f;
            if (map != null) {
                return map;
            }
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }

        @Override // p271t1.AbstractC8924h.a
        /* JADX INFO: renamed from: f */
        protected AbstractC8924h.a mo30278f(Map<String, String> map) {
            if (map == null) {
                throw new NullPointerException("Null autoMetadata");
            }
            this.f37947f = map;
            return this;
        }

        @Override // p271t1.AbstractC8924h.a
        /* JADX INFO: renamed from: g */
        public AbstractC8924h.a mo30279g(Integer num) {
            this.f37943b = num;
            return this;
        }

        @Override // p271t1.AbstractC8924h.a
        /* JADX INFO: renamed from: h */
        public AbstractC8924h.a mo30280h(C8923g c8923g) {
            if (c8923g == null) {
                throw new NullPointerException("Null encodedPayload");
            }
            this.f37944c = c8923g;
            return this;
        }

        @Override // p271t1.AbstractC8924h.a
        /* JADX INFO: renamed from: i */
        public AbstractC8924h.a mo30281i(long j9) {
            this.f37945d = Long.valueOf(j9);
            return this;
        }

        @Override // p271t1.AbstractC8924h.a
        /* JADX INFO: renamed from: j */
        public AbstractC8924h.a mo30282j(String str) {
            if (str == null) {
                throw new NullPointerException("Null transportName");
            }
            this.f37942a = str;
            return this;
        }

        @Override // p271t1.AbstractC8924h.a
        /* JADX INFO: renamed from: k */
        public AbstractC8924h.a mo30283k(long j9) {
            this.f37946e = Long.valueOf(j9);
            return this;
        }
    }

    public boolean equals(Object obj) {
        Integer num;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8924h)) {
            return false;
        }
        AbstractC8924h abstractC8924h = (AbstractC8924h) obj;
        return this.f37936a.equals(abstractC8924h.mo30274j()) && ((num = this.f37937b) != null ? num.equals(abstractC8924h.mo30271d()) : abstractC8924h.mo30271d() == null) && this.f37938c.equals(abstractC8924h.mo30272e()) && this.f37939d == abstractC8924h.mo30273f() && this.f37940e == abstractC8924h.mo30275k() && this.f37941f.equals(abstractC8924h.mo30270c());
    }

    public int hashCode() {
        Integer num = this.f37937b;
        int iHashCode = (((((this.f37936a.hashCode() ^ 1000003) * 1000003) ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f37938c.hashCode()) * 1000003;
        long j9 = this.f37939d;
        int i9 = (iHashCode ^ ((int) (j9 ^ (j9 >>> 32)))) * 1000003;
        long j10 = this.f37940e;
        return ((i9 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ this.f37941f.hashCode();
    }

    @Override // p271t1.AbstractC8924h
    /* JADX INFO: renamed from: c */
    protected Map<String, String> mo30270c() {
        return this.f37941f;
    }

    @Override // p271t1.AbstractC8924h
    @Nullable
    /* JADX INFO: renamed from: d */
    public Integer mo30271d() {
        return this.f37937b;
    }

    @Override // p271t1.AbstractC8924h
    /* JADX INFO: renamed from: e */
    public C8923g mo30272e() {
        return this.f37938c;
    }

    @Override // p271t1.AbstractC8924h
    /* JADX INFO: renamed from: f */
    public long mo30273f() {
        return this.f37939d;
    }

    @Override // p271t1.AbstractC8924h
    /* JADX INFO: renamed from: j */
    public String mo30274j() {
        return this.f37936a;
    }

    @Override // p271t1.AbstractC8924h
    /* JADX INFO: renamed from: k */
    public long mo30275k() {
        return this.f37940e;
    }

    public String toString() {
        return "EventInternal{transportName=" + this.f37936a + ", code=" + this.f37937b + ", encodedPayload=" + this.f37938c + ", eventMillis=" + this.f37939d + ", uptimeMillis=" + this.f37940e + ", autoMetadata=" + this.f37941f + "}";
    }

    private C8917a(String str, @Nullable Integer num, C8923g c8923g, long j9, long j10, Map<String, String> map) {
        this.f37936a = str;
        this.f37937b = num;
        this.f37938c = c8923g;
        this.f37939d = j9;
        this.f37940e = j10;
        this.f37941f = map;
    }
}
