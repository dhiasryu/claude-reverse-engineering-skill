package p293v4;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: v4.a */
/* JADX INFO: loaded from: classes2.dex */
final class C9061a extends AbstractC9064d {

    /* JADX INFO: renamed from: a */
    private final String f38430a;

    /* JADX INFO: renamed from: b */
    private final C9063c.a f38431b;

    /* JADX INFO: renamed from: c */
    private final String f38432c;

    /* JADX INFO: renamed from: d */
    private final String f38433d;

    /* JADX INFO: renamed from: e */
    private final long f38434e;

    /* JADX INFO: renamed from: f */
    private final long f38435f;

    /* JADX INFO: renamed from: g */
    private final String f38436g;

    /* JADX INFO: renamed from: v4.a$b */
    static final class b extends AbstractC9064d.a {

        /* JADX INFO: renamed from: a */
        private String f38437a;

        /* JADX INFO: renamed from: b */
        private C9063c.a f38438b;

        /* JADX INFO: renamed from: c */
        private String f38439c;

        /* JADX INFO: renamed from: d */
        private String f38440d;

        /* JADX INFO: renamed from: e */
        private Long f38441e;

        /* JADX INFO: renamed from: f */
        private Long f38442f;

        /* JADX INFO: renamed from: g */
        private String f38443g;

        @Override // p293v4.AbstractC9064d.a
        /* JADX INFO: renamed from: a */
        public AbstractC9064d mo30766a() {
            String str = "";
            if (this.f38438b == null) {
                str = " registrationStatus";
            }
            if (this.f38441e == null) {
                str = str + " expiresInSecs";
            }
            if (this.f38442f == null) {
                str = str + " tokenCreationEpochInSecs";
            }
            if (str.isEmpty()) {
                return new C9061a(this.f38437a, this.f38438b, this.f38439c, this.f38440d, this.f38441e.longValue(), this.f38442f.longValue(), this.f38443g);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // p293v4.AbstractC9064d.a
        /* JADX INFO: renamed from: b */
        public AbstractC9064d.a mo30767b(@Nullable String str) {
            this.f38439c = str;
            return this;
        }

        @Override // p293v4.AbstractC9064d.a
        /* JADX INFO: renamed from: c */
        public AbstractC9064d.a mo30768c(long j9) {
            this.f38441e = Long.valueOf(j9);
            return this;
        }

        @Override // p293v4.AbstractC9064d.a
        /* JADX INFO: renamed from: d */
        public AbstractC9064d.a mo30769d(String str) {
            this.f38437a = str;
            return this;
        }

        @Override // p293v4.AbstractC9064d.a
        /* JADX INFO: renamed from: e */
        public AbstractC9064d.a mo30770e(@Nullable String str) {
            this.f38443g = str;
            return this;
        }

        @Override // p293v4.AbstractC9064d.a
        /* JADX INFO: renamed from: f */
        public AbstractC9064d.a mo30771f(@Nullable String str) {
            this.f38440d = str;
            return this;
        }

        @Override // p293v4.AbstractC9064d.a
        /* JADX INFO: renamed from: g */
        public AbstractC9064d.a mo30772g(C9063c.a aVar) {
            if (aVar == null) {
                throw new NullPointerException("Null registrationStatus");
            }
            this.f38438b = aVar;
            return this;
        }

        @Override // p293v4.AbstractC9064d.a
        /* JADX INFO: renamed from: h */
        public AbstractC9064d.a mo30773h(long j9) {
            this.f38442f = Long.valueOf(j9);
            return this;
        }

        b() {
        }

        private b(AbstractC9064d abstractC9064d) {
            this.f38437a = abstractC9064d.mo30760d();
            this.f38438b = abstractC9064d.mo30763g();
            this.f38439c = abstractC9064d.mo30758b();
            this.f38440d = abstractC9064d.mo30762f();
            this.f38441e = Long.valueOf(abstractC9064d.mo30759c());
            this.f38442f = Long.valueOf(abstractC9064d.mo30764h());
            this.f38443g = abstractC9064d.mo30761e();
        }
    }

    public boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC9064d)) {
            return false;
        }
        AbstractC9064d abstractC9064d = (AbstractC9064d) obj;
        String str3 = this.f38430a;
        if (str3 != null ? str3.equals(abstractC9064d.mo30760d()) : abstractC9064d.mo30760d() == null) {
            if (this.f38431b.equals(abstractC9064d.mo30763g()) && ((str = this.f38432c) != null ? str.equals(abstractC9064d.mo30758b()) : abstractC9064d.mo30758b() == null) && ((str2 = this.f38433d) != null ? str2.equals(abstractC9064d.mo30762f()) : abstractC9064d.mo30762f() == null) && this.f38434e == abstractC9064d.mo30759c() && this.f38435f == abstractC9064d.mo30764h()) {
                String str4 = this.f38436g;
                if (str4 == null) {
                    if (abstractC9064d.mo30761e() == null) {
                        return true;
                    }
                } else if (str4.equals(abstractC9064d.mo30761e())) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f38430a;
        String str2 = this.f38432c;
        int iHashCode = ((((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ this.f38431b.hashCode()) * 1000003) ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f38433d;
        int iHashCode2 = (iHashCode ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        long j9 = this.f38434e;
        int i9 = (iHashCode2 ^ ((int) (j9 ^ (j9 >>> 32)))) * 1000003;
        long j10 = this.f38435f;
        String str4 = this.f38436g;
        return ((i9 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ (str4 != null ? str4.hashCode() : 0);
    }

    @Override // p293v4.AbstractC9064d
    @Nullable
    /* JADX INFO: renamed from: b */
    public String mo30758b() {
        return this.f38432c;
    }

    @Override // p293v4.AbstractC9064d
    /* JADX INFO: renamed from: c */
    public long mo30759c() {
        return this.f38434e;
    }

    @Override // p293v4.AbstractC9064d
    @Nullable
    /* JADX INFO: renamed from: d */
    public String mo30760d() {
        return this.f38430a;
    }

    @Override // p293v4.AbstractC9064d
    @Nullable
    /* JADX INFO: renamed from: e */
    public String mo30761e() {
        return this.f38436g;
    }

    @Override // p293v4.AbstractC9064d
    @Nullable
    /* JADX INFO: renamed from: f */
    public String mo30762f() {
        return this.f38433d;
    }

    @Override // p293v4.AbstractC9064d
    @NonNull
    /* JADX INFO: renamed from: g */
    public C9063c.a mo30763g() {
        return this.f38431b;
    }

    @Override // p293v4.AbstractC9064d
    /* JADX INFO: renamed from: h */
    public long mo30764h() {
        return this.f38435f;
    }

    @Override // p293v4.AbstractC9064d
    /* JADX INFO: renamed from: n */
    public AbstractC9064d.a mo30765n() {
        return new b(this);
    }

    public String toString() {
        return "PersistedInstallationEntry{firebaseInstallationId=" + this.f38430a + ", registrationStatus=" + this.f38431b + ", authToken=" + this.f38432c + ", refreshToken=" + this.f38433d + ", expiresInSecs=" + this.f38434e + ", tokenCreationEpochInSecs=" + this.f38435f + ", fisError=" + this.f38436g + "}";
    }

    private C9061a(@Nullable String str, C9063c.a aVar, @Nullable String str2, @Nullable String str3, long j9, long j10, @Nullable String str4) {
        this.f38430a = str;
        this.f38431b = aVar;
        this.f38432c = str2;
        this.f38433d = str3;
        this.f38434e = j9;
        this.f38435f = j10;
        this.f38436g = str4;
    }
}
