package p261s1;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: s1.f */
/* JADX INFO: loaded from: classes.dex */
final class C8875f extends AbstractC8881l {

    /* JADX INFO: renamed from: a */
    private final long f37677a;

    /* JADX INFO: renamed from: b */
    private final Integer f37678b;

    /* JADX INFO: renamed from: c */
    private final long f37679c;

    /* JADX INFO: renamed from: d */
    private final byte[] f37680d;

    /* JADX INFO: renamed from: e */
    private final String f37681e;

    /* JADX INFO: renamed from: f */
    private final long f37682f;

    /* JADX INFO: renamed from: g */
    private final AbstractC8884o f37683g;

    /* JADX INFO: renamed from: s1.f$b */
    static final class b extends AbstractC8881l.a {

        /* JADX INFO: renamed from: a */
        private Long f37684a;

        /* JADX INFO: renamed from: b */
        private Integer f37685b;

        /* JADX INFO: renamed from: c */
        private Long f37686c;

        /* JADX INFO: renamed from: d */
        private byte[] f37687d;

        /* JADX INFO: renamed from: e */
        private String f37688e;

        /* JADX INFO: renamed from: f */
        private Long f37689f;

        /* JADX INFO: renamed from: g */
        private AbstractC8884o f37690g;

        b() {
        }

        @Override // p261s1.AbstractC8881l.a
        /* JADX INFO: renamed from: a */
        public AbstractC8881l mo30006a() {
            String str = "";
            if (this.f37684a == null) {
                str = " eventTimeMs";
            }
            if (this.f37686c == null) {
                str = str + " eventUptimeMs";
            }
            if (this.f37689f == null) {
                str = str + " timezoneOffsetSeconds";
            }
            if (str.isEmpty()) {
                return new C8875f(this.f37684a.longValue(), this.f37685b, this.f37686c.longValue(), this.f37687d, this.f37688e, this.f37689f.longValue(), this.f37690g);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // p261s1.AbstractC8881l.a
        /* JADX INFO: renamed from: b */
        public AbstractC8881l.a mo30007b(@Nullable Integer num) {
            this.f37685b = num;
            return this;
        }

        @Override // p261s1.AbstractC8881l.a
        /* JADX INFO: renamed from: c */
        public AbstractC8881l.a mo30008c(long j9) {
            this.f37684a = Long.valueOf(j9);
            return this;
        }

        @Override // p261s1.AbstractC8881l.a
        /* JADX INFO: renamed from: d */
        public AbstractC8881l.a mo30009d(long j9) {
            this.f37686c = Long.valueOf(j9);
            return this;
        }

        @Override // p261s1.AbstractC8881l.a
        /* JADX INFO: renamed from: e */
        public AbstractC8881l.a mo30010e(@Nullable AbstractC8884o abstractC8884o) {
            this.f37690g = abstractC8884o;
            return this;
        }

        @Override // p261s1.AbstractC8881l.a
        /* JADX INFO: renamed from: f */
        AbstractC8881l.a mo30011f(@Nullable byte[] bArr) {
            this.f37687d = bArr;
            return this;
        }

        @Override // p261s1.AbstractC8881l.a
        /* JADX INFO: renamed from: g */
        AbstractC8881l.a mo30012g(@Nullable String str) {
            this.f37688e = str;
            return this;
        }

        @Override // p261s1.AbstractC8881l.a
        /* JADX INFO: renamed from: h */
        public AbstractC8881l.a mo30013h(long j9) {
            this.f37689f = Long.valueOf(j9);
            return this;
        }
    }

    public boolean equals(Object obj) {
        Integer num;
        String str;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8881l)) {
            return false;
        }
        AbstractC8881l abstractC8881l = (AbstractC8881l) obj;
        if (this.f37677a == abstractC8881l.mo30000c() && ((num = this.f37678b) != null ? num.equals(abstractC8881l.mo29999b()) : abstractC8881l.mo29999b() == null) && this.f37679c == abstractC8881l.mo30001d()) {
            if (Arrays.equals(this.f37680d, abstractC8881l instanceof C8875f ? ((C8875f) abstractC8881l).f37680d : abstractC8881l.mo30003f()) && ((str = this.f37681e) != null ? str.equals(abstractC8881l.mo30004g()) : abstractC8881l.mo30004g() == null) && this.f37682f == abstractC8881l.mo30005h()) {
                AbstractC8884o abstractC8884o = this.f37683g;
                if (abstractC8884o == null) {
                    if (abstractC8881l.mo30002e() == null) {
                        return true;
                    }
                } else if (abstractC8884o.equals(abstractC8881l.mo30002e())) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        long j9 = this.f37677a;
        Integer num = this.f37678b;
        long j10 = this.f37679c;
        int iHashCode = (((((((((int) (j9 ^ (j9 >>> 32))) ^ 1000003) * 1000003) ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.f37680d)) * 1000003;
        String str = this.f37681e;
        long j11 = this.f37682f;
        AbstractC8884o abstractC8884o = this.f37683g;
        return ((((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ ((int) ((j11 >>> 32) ^ j11))) * 1000003) ^ (abstractC8884o != null ? abstractC8884o.hashCode() : 0);
    }

    @Override // p261s1.AbstractC8881l
    @Nullable
    /* JADX INFO: renamed from: b */
    public Integer mo29999b() {
        return this.f37678b;
    }

    @Override // p261s1.AbstractC8881l
    /* JADX INFO: renamed from: c */
    public long mo30000c() {
        return this.f37677a;
    }

    @Override // p261s1.AbstractC8881l
    /* JADX INFO: renamed from: d */
    public long mo30001d() {
        return this.f37679c;
    }

    @Override // p261s1.AbstractC8881l
    @Nullable
    /* JADX INFO: renamed from: e */
    public AbstractC8884o mo30002e() {
        return this.f37683g;
    }

    @Override // p261s1.AbstractC8881l
    @Nullable
    /* JADX INFO: renamed from: f */
    public byte[] mo30003f() {
        return this.f37680d;
    }

    @Override // p261s1.AbstractC8881l
    @Nullable
    /* JADX INFO: renamed from: g */
    public String mo30004g() {
        return this.f37681e;
    }

    @Override // p261s1.AbstractC8881l
    /* JADX INFO: renamed from: h */
    public long mo30005h() {
        return this.f37682f;
    }

    public String toString() {
        return "LogEvent{eventTimeMs=" + this.f37677a + ", eventCode=" + this.f37678b + ", eventUptimeMs=" + this.f37679c + ", sourceExtension=" + Arrays.toString(this.f37680d) + ", sourceExtensionJsonProto3=" + this.f37681e + ", timezoneOffsetSeconds=" + this.f37682f + ", networkConnectionInfo=" + this.f37683g + "}";
    }

    private C8875f(long j9, @Nullable Integer num, long j10, @Nullable byte[] bArr, @Nullable String str, long j11, @Nullable AbstractC8884o abstractC8884o) {
        this.f37677a = j9;
        this.f37678b = num;
        this.f37679c = j10;
        this.f37680d = bArr;
        this.f37681e = str;
        this.f37682f = j11;
        this.f37683g = abstractC8884o;
    }
}
