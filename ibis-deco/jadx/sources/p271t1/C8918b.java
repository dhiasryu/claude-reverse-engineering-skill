package p271t1;

import p251r1.AbstractC8821c;
import p251r1.C8820b;
import p251r1.InterfaceC8823e;

/* JADX INFO: renamed from: t1.b */
/* JADX INFO: loaded from: classes.dex */
final class C8918b extends AbstractC8928l {

    /* JADX INFO: renamed from: a */
    private final AbstractC8929m f37948a;

    /* JADX INFO: renamed from: b */
    private final String f37949b;

    /* JADX INFO: renamed from: c */
    private final AbstractC8821c<?> f37950c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC8823e<?, byte[]> f37951d;

    /* JADX INFO: renamed from: e */
    private final C8820b f37952e;

    /* JADX INFO: renamed from: t1.b$b */
    static final class b extends AbstractC8928l.a {

        /* JADX INFO: renamed from: a */
        private AbstractC8929m f37953a;

        /* JADX INFO: renamed from: b */
        private String f37954b;

        /* JADX INFO: renamed from: c */
        private AbstractC8821c<?> f37955c;

        /* JADX INFO: renamed from: d */
        private InterfaceC8823e<?, byte[]> f37956d;

        /* JADX INFO: renamed from: e */
        private C8820b f37957e;

        b() {
        }

        @Override // p271t1.AbstractC8928l.a
        /* JADX INFO: renamed from: a */
        public AbstractC8928l mo30289a() {
            String str = "";
            if (this.f37953a == null) {
                str = " transportContext";
            }
            if (this.f37954b == null) {
                str = str + " transportName";
            }
            if (this.f37955c == null) {
                str = str + " event";
            }
            if (this.f37956d == null) {
                str = str + " transformer";
            }
            if (this.f37957e == null) {
                str = str + " encoding";
            }
            if (str.isEmpty()) {
                return new C8918b(this.f37953a, this.f37954b, this.f37955c, this.f37956d, this.f37957e);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // p271t1.AbstractC8928l.a
        /* JADX INFO: renamed from: b */
        AbstractC8928l.a mo30290b(C8820b c8820b) {
            if (c8820b == null) {
                throw new NullPointerException("Null encoding");
            }
            this.f37957e = c8820b;
            return this;
        }

        @Override // p271t1.AbstractC8928l.a
        /* JADX INFO: renamed from: c */
        AbstractC8928l.a mo30291c(AbstractC8821c<?> abstractC8821c) {
            if (abstractC8821c == null) {
                throw new NullPointerException("Null event");
            }
            this.f37955c = abstractC8821c;
            return this;
        }

        @Override // p271t1.AbstractC8928l.a
        /* JADX INFO: renamed from: d */
        AbstractC8928l.a mo30292d(InterfaceC8823e<?, byte[]> interfaceC8823e) {
            if (interfaceC8823e == null) {
                throw new NullPointerException("Null transformer");
            }
            this.f37956d = interfaceC8823e;
            return this;
        }

        @Override // p271t1.AbstractC8928l.a
        /* JADX INFO: renamed from: e */
        public AbstractC8928l.a mo30293e(AbstractC8929m abstractC8929m) {
            if (abstractC8929m == null) {
                throw new NullPointerException("Null transportContext");
            }
            this.f37953a = abstractC8929m;
            return this;
        }

        @Override // p271t1.AbstractC8928l.a
        /* JADX INFO: renamed from: f */
        public AbstractC8928l.a mo30294f(String str) {
            if (str == null) {
                throw new NullPointerException("Null transportName");
            }
            this.f37954b = str;
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8928l)) {
            return false;
        }
        AbstractC8928l abstractC8928l = (AbstractC8928l) obj;
        return this.f37948a.equals(abstractC8928l.mo30287f()) && this.f37949b.equals(abstractC8928l.mo30288g()) && this.f37950c.equals(abstractC8928l.mo30285c()) && this.f37951d.equals(abstractC8928l.mo30286e()) && this.f37952e.equals(abstractC8928l.mo30284b());
    }

    public int hashCode() {
        return ((((((((this.f37948a.hashCode() ^ 1000003) * 1000003) ^ this.f37949b.hashCode()) * 1000003) ^ this.f37950c.hashCode()) * 1000003) ^ this.f37951d.hashCode()) * 1000003) ^ this.f37952e.hashCode();
    }

    @Override // p271t1.AbstractC8928l
    /* JADX INFO: renamed from: b */
    public C8820b mo30284b() {
        return this.f37952e;
    }

    @Override // p271t1.AbstractC8928l
    /* JADX INFO: renamed from: c */
    AbstractC8821c<?> mo30285c() {
        return this.f37950c;
    }

    @Override // p271t1.AbstractC8928l
    /* JADX INFO: renamed from: e */
    InterfaceC8823e<?, byte[]> mo30286e() {
        return this.f37951d;
    }

    @Override // p271t1.AbstractC8928l
    /* JADX INFO: renamed from: f */
    public AbstractC8929m mo30287f() {
        return this.f37948a;
    }

    @Override // p271t1.AbstractC8928l
    /* JADX INFO: renamed from: g */
    public String mo30288g() {
        return this.f37949b;
    }

    public String toString() {
        return "SendRequest{transportContext=" + this.f37948a + ", transportName=" + this.f37949b + ", event=" + this.f37950c + ", transformer=" + this.f37951d + ", encoding=" + this.f37952e + "}";
    }

    private C8918b(AbstractC8929m abstractC8929m, String str, AbstractC8821c<?> abstractC8821c, InterfaceC8823e<?, byte[]> interfaceC8823e, C8820b c8820b) {
        this.f37948a = abstractC8929m;
        this.f37949b = str;
        this.f37950c = abstractC8821c;
        this.f37951d = interfaceC8823e;
        this.f37952e = c8820b;
    }
}
