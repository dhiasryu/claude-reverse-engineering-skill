package p302w4;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: w4.a */
/* JADX INFO: loaded from: classes2.dex */
final class C9104a extends AbstractC9107d {

    /* JADX INFO: renamed from: a */
    private final String f38693a;

    /* JADX INFO: renamed from: b */
    private final String f38694b;

    /* JADX INFO: renamed from: c */
    private final String f38695c;

    /* JADX INFO: renamed from: d */
    private final AbstractC9109f f38696d;

    /* JADX INFO: renamed from: e */
    private final AbstractC9107d.b f38697e;

    /* JADX INFO: renamed from: w4.a$b */
    static final class b extends AbstractC9107d.a {

        /* JADX INFO: renamed from: a */
        private String f38698a;

        /* JADX INFO: renamed from: b */
        private String f38699b;

        /* JADX INFO: renamed from: c */
        private String f38700c;

        /* JADX INFO: renamed from: d */
        private AbstractC9109f f38701d;

        /* JADX INFO: renamed from: e */
        private AbstractC9107d.b f38702e;

        b() {
        }

        @Override // p302w4.AbstractC9107d.a
        /* JADX INFO: renamed from: a */
        public AbstractC9107d mo31020a() {
            return new C9104a(this.f38698a, this.f38699b, this.f38700c, this.f38701d, this.f38702e);
        }

        @Override // p302w4.AbstractC9107d.a
        /* JADX INFO: renamed from: b */
        public AbstractC9107d.a mo31021b(AbstractC9109f abstractC9109f) {
            this.f38701d = abstractC9109f;
            return this;
        }

        @Override // p302w4.AbstractC9107d.a
        /* JADX INFO: renamed from: c */
        public AbstractC9107d.a mo31022c(String str) {
            this.f38699b = str;
            return this;
        }

        @Override // p302w4.AbstractC9107d.a
        /* JADX INFO: renamed from: d */
        public AbstractC9107d.a mo31023d(String str) {
            this.f38700c = str;
            return this;
        }

        @Override // p302w4.AbstractC9107d.a
        /* JADX INFO: renamed from: e */
        public AbstractC9107d.a mo31024e(AbstractC9107d.b bVar) {
            this.f38702e = bVar;
            return this;
        }

        @Override // p302w4.AbstractC9107d.a
        /* JADX INFO: renamed from: f */
        public AbstractC9107d.a mo31025f(String str) {
            this.f38698a = str;
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC9107d)) {
            return false;
        }
        AbstractC9107d abstractC9107d = (AbstractC9107d) obj;
        String str = this.f38693a;
        if (str != null ? str.equals(abstractC9107d.mo31019f()) : abstractC9107d.mo31019f() == null) {
            String str2 = this.f38694b;
            if (str2 != null ? str2.equals(abstractC9107d.mo31016c()) : abstractC9107d.mo31016c() == null) {
                String str3 = this.f38695c;
                if (str3 != null ? str3.equals(abstractC9107d.mo31017d()) : abstractC9107d.mo31017d() == null) {
                    AbstractC9109f abstractC9109f = this.f38696d;
                    if (abstractC9109f != null ? abstractC9109f.equals(abstractC9107d.mo31015b()) : abstractC9107d.mo31015b() == null) {
                        AbstractC9107d.b bVar = this.f38697e;
                        if (bVar == null) {
                            if (abstractC9107d.mo31018e() == null) {
                                return true;
                            }
                        } else if (bVar.equals(abstractC9107d.mo31018e())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f38693a;
        String str2 = this.f38694b;
        int iHashCode = ((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f38695c;
        int iHashCode2 = (iHashCode ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        AbstractC9109f abstractC9109f = this.f38696d;
        AbstractC9107d.b bVar = this.f38697e;
        return ((iHashCode2 ^ (abstractC9109f == null ? 0 : abstractC9109f.hashCode())) * 1000003) ^ (bVar != null ? bVar.hashCode() : 0);
    }

    @Override // p302w4.AbstractC9107d
    @Nullable
    /* JADX INFO: renamed from: b */
    public AbstractC9109f mo31015b() {
        return this.f38696d;
    }

    @Override // p302w4.AbstractC9107d
    @Nullable
    /* JADX INFO: renamed from: c */
    public String mo31016c() {
        return this.f38694b;
    }

    @Override // p302w4.AbstractC9107d
    @Nullable
    /* JADX INFO: renamed from: d */
    public String mo31017d() {
        return this.f38695c;
    }

    @Override // p302w4.AbstractC9107d
    @Nullable
    /* JADX INFO: renamed from: e */
    public AbstractC9107d.b mo31018e() {
        return this.f38697e;
    }

    @Override // p302w4.AbstractC9107d
    @Nullable
    /* JADX INFO: renamed from: f */
    public String mo31019f() {
        return this.f38693a;
    }

    public String toString() {
        return "InstallationResponse{uri=" + this.f38693a + ", fid=" + this.f38694b + ", refreshToken=" + this.f38695c + ", authToken=" + this.f38696d + ", responseCode=" + this.f38697e + "}";
    }

    private C9104a(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable AbstractC9109f abstractC9109f, @Nullable AbstractC9107d.b bVar) {
        this.f38693a = str;
        this.f38694b = str2;
        this.f38695c = str3;
        this.f38696d = abstractC9109f;
        this.f38697e = bVar;
    }
}
