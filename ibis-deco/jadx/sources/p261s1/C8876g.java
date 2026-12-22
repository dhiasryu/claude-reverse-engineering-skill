package p261s1;

import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: s1.g */
/* JADX INFO: loaded from: classes.dex */
final class C8876g extends AbstractC8882m {

    /* JADX INFO: renamed from: a */
    private final long f37691a;

    /* JADX INFO: renamed from: b */
    private final long f37692b;

    /* JADX INFO: renamed from: c */
    private final AbstractC8880k f37693c;

    /* JADX INFO: renamed from: d */
    private final Integer f37694d;

    /* JADX INFO: renamed from: e */
    private final String f37695e;

    /* JADX INFO: renamed from: f */
    private final List<AbstractC8881l> f37696f;

    /* JADX INFO: renamed from: g */
    private final EnumC8885p f37697g;

    /* JADX INFO: renamed from: s1.g$b */
    static final class b extends AbstractC8882m.a {

        /* JADX INFO: renamed from: a */
        private Long f37698a;

        /* JADX INFO: renamed from: b */
        private Long f37699b;

        /* JADX INFO: renamed from: c */
        private AbstractC8880k f37700c;

        /* JADX INFO: renamed from: d */
        private Integer f37701d;

        /* JADX INFO: renamed from: e */
        private String f37702e;

        /* JADX INFO: renamed from: f */
        private List<AbstractC8881l> f37703f;

        /* JADX INFO: renamed from: g */
        private EnumC8885p f37704g;

        b() {
        }

        @Override // p261s1.AbstractC8882m.a
        /* JADX INFO: renamed from: a */
        public AbstractC8882m mo30021a() {
            String str = "";
            if (this.f37698a == null) {
                str = " requestTimeMs";
            }
            if (this.f37699b == null) {
                str = str + " requestUptimeMs";
            }
            if (str.isEmpty()) {
                return new C8876g(this.f37698a.longValue(), this.f37699b.longValue(), this.f37700c, this.f37701d, this.f37702e, this.f37703f, this.f37704g);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // p261s1.AbstractC8882m.a
        /* JADX INFO: renamed from: b */
        public AbstractC8882m.a mo30022b(@Nullable AbstractC8880k abstractC8880k) {
            this.f37700c = abstractC8880k;
            return this;
        }

        @Override // p261s1.AbstractC8882m.a
        /* JADX INFO: renamed from: c */
        public AbstractC8882m.a mo30023c(@Nullable List<AbstractC8881l> list) {
            this.f37703f = list;
            return this;
        }

        @Override // p261s1.AbstractC8882m.a
        /* JADX INFO: renamed from: d */
        AbstractC8882m.a mo30024d(@Nullable Integer num) {
            this.f37701d = num;
            return this;
        }

        @Override // p261s1.AbstractC8882m.a
        /* JADX INFO: renamed from: e */
        AbstractC8882m.a mo30025e(@Nullable String str) {
            this.f37702e = str;
            return this;
        }

        @Override // p261s1.AbstractC8882m.a
        /* JADX INFO: renamed from: f */
        public AbstractC8882m.a mo30026f(@Nullable EnumC8885p enumC8885p) {
            this.f37704g = enumC8885p;
            return this;
        }

        @Override // p261s1.AbstractC8882m.a
        /* JADX INFO: renamed from: g */
        public AbstractC8882m.a mo30027g(long j9) {
            this.f37698a = Long.valueOf(j9);
            return this;
        }

        @Override // p261s1.AbstractC8882m.a
        /* JADX INFO: renamed from: h */
        public AbstractC8882m.a mo30028h(long j9) {
            this.f37699b = Long.valueOf(j9);
            return this;
        }
    }

    public boolean equals(Object obj) {
        AbstractC8880k abstractC8880k;
        Integer num;
        String str;
        List<AbstractC8881l> list;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8882m)) {
            return false;
        }
        AbstractC8882m abstractC8882m = (AbstractC8882m) obj;
        if (this.f37691a == abstractC8882m.mo30019g() && this.f37692b == abstractC8882m.mo30020h() && ((abstractC8880k = this.f37693c) != null ? abstractC8880k.equals(abstractC8882m.mo30014b()) : abstractC8882m.mo30014b() == null) && ((num = this.f37694d) != null ? num.equals(abstractC8882m.mo30016d()) : abstractC8882m.mo30016d() == null) && ((str = this.f37695e) != null ? str.equals(abstractC8882m.mo30017e()) : abstractC8882m.mo30017e() == null) && ((list = this.f37696f) != null ? list.equals(abstractC8882m.mo30015c()) : abstractC8882m.mo30015c() == null)) {
            EnumC8885p enumC8885p = this.f37697g;
            if (enumC8885p == null) {
                if (abstractC8882m.mo30018f() == null) {
                    return true;
                }
            } else if (enumC8885p.equals(abstractC8882m.mo30018f())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j9 = this.f37691a;
        long j10 = this.f37692b;
        AbstractC8880k abstractC8880k = this.f37693c;
        int iHashCode = (((((((int) (j9 ^ (j9 >>> 32))) ^ 1000003) * 1000003) ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ (abstractC8880k == null ? 0 : abstractC8880k.hashCode())) * 1000003;
        Integer num = this.f37694d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f37695e;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        List<AbstractC8881l> list = this.f37696f;
        EnumC8885p enumC8885p = this.f37697g;
        return ((iHashCode3 ^ (list == null ? 0 : list.hashCode())) * 1000003) ^ (enumC8885p != null ? enumC8885p.hashCode() : 0);
    }

    @Override // p261s1.AbstractC8882m
    @Nullable
    /* JADX INFO: renamed from: b */
    public AbstractC8880k mo30014b() {
        return this.f37693c;
    }

    @Override // p261s1.AbstractC8882m
    @Nullable
    /* JADX INFO: renamed from: c */
    public List<AbstractC8881l> mo30015c() {
        return this.f37696f;
    }

    @Override // p261s1.AbstractC8882m
    @Nullable
    /* JADX INFO: renamed from: d */
    public Integer mo30016d() {
        return this.f37694d;
    }

    @Override // p261s1.AbstractC8882m
    @Nullable
    /* JADX INFO: renamed from: e */
    public String mo30017e() {
        return this.f37695e;
    }

    @Override // p261s1.AbstractC8882m
    @Nullable
    /* JADX INFO: renamed from: f */
    public EnumC8885p mo30018f() {
        return this.f37697g;
    }

    @Override // p261s1.AbstractC8882m
    /* JADX INFO: renamed from: g */
    public long mo30019g() {
        return this.f37691a;
    }

    @Override // p261s1.AbstractC8882m
    /* JADX INFO: renamed from: h */
    public long mo30020h() {
        return this.f37692b;
    }

    public String toString() {
        return "LogRequest{requestTimeMs=" + this.f37691a + ", requestUptimeMs=" + this.f37692b + ", clientInfo=" + this.f37693c + ", logSource=" + this.f37694d + ", logSourceName=" + this.f37695e + ", logEvents=" + this.f37696f + ", qosTier=" + this.f37697g + "}";
    }

    private C8876g(long j9, long j10, @Nullable AbstractC8880k abstractC8880k, @Nullable Integer num, @Nullable String str, @Nullable List<AbstractC8881l> list, @Nullable EnumC8885p enumC8885p) {
        this.f37691a = j9;
        this.f37692b = j10;
        this.f37693c = abstractC8880k;
        this.f37694d = num;
        this.f37695e = str;
        this.f37696f = list;
        this.f37697g = enumC8885p;
    }
}
