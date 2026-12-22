package p302w4;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: w4.b */
/* JADX INFO: loaded from: classes2.dex */
final class C9105b extends AbstractC9109f {

    /* JADX INFO: renamed from: a */
    private final String f38703a;

    /* JADX INFO: renamed from: b */
    private final long f38704b;

    /* JADX INFO: renamed from: c */
    private final AbstractC9109f.b f38705c;

    /* JADX INFO: renamed from: w4.b$b */
    static final class b extends AbstractC9109f.a {

        /* JADX INFO: renamed from: a */
        private String f38706a;

        /* JADX INFO: renamed from: b */
        private Long f38707b;

        /* JADX INFO: renamed from: c */
        private AbstractC9109f.b f38708c;

        b() {
        }

        @Override // p302w4.AbstractC9109f.a
        /* JADX INFO: renamed from: a */
        public AbstractC9109f mo31029a() {
            String str = "";
            if (this.f38707b == null) {
                str = " tokenExpirationTimestamp";
            }
            if (str.isEmpty()) {
                return new C9105b(this.f38706a, this.f38707b.longValue(), this.f38708c);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // p302w4.AbstractC9109f.a
        /* JADX INFO: renamed from: b */
        public AbstractC9109f.a mo31030b(AbstractC9109f.b bVar) {
            this.f38708c = bVar;
            return this;
        }

        @Override // p302w4.AbstractC9109f.a
        /* JADX INFO: renamed from: c */
        public AbstractC9109f.a mo31031c(String str) {
            this.f38706a = str;
            return this;
        }

        @Override // p302w4.AbstractC9109f.a
        /* JADX INFO: renamed from: d */
        public AbstractC9109f.a mo31032d(long j9) {
            this.f38707b = Long.valueOf(j9);
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC9109f)) {
            return false;
        }
        AbstractC9109f abstractC9109f = (AbstractC9109f) obj;
        String str = this.f38703a;
        if (str != null ? str.equals(abstractC9109f.mo31027c()) : abstractC9109f.mo31027c() == null) {
            if (this.f38704b == abstractC9109f.mo31028d()) {
                AbstractC9109f.b bVar = this.f38705c;
                if (bVar == null) {
                    if (abstractC9109f.mo31026b() == null) {
                        return true;
                    }
                } else if (bVar.equals(abstractC9109f.mo31026b())) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f38703a;
        long j9 = this.f38704b;
        AbstractC9109f.b bVar = this.f38705c;
        return (((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ ((int) (j9 ^ (j9 >>> 32)))) * 1000003) ^ (bVar != null ? bVar.hashCode() : 0);
    }

    @Override // p302w4.AbstractC9109f
    @Nullable
    /* JADX INFO: renamed from: b */
    public AbstractC9109f.b mo31026b() {
        return this.f38705c;
    }

    @Override // p302w4.AbstractC9109f
    @Nullable
    /* JADX INFO: renamed from: c */
    public String mo31027c() {
        return this.f38703a;
    }

    @Override // p302w4.AbstractC9109f
    @NonNull
    /* JADX INFO: renamed from: d */
    public long mo31028d() {
        return this.f38704b;
    }

    public String toString() {
        return "TokenResult{token=" + this.f38703a + ", tokenExpirationTimestamp=" + this.f38704b + ", responseCode=" + this.f38705c + "}";
    }

    private C9105b(@Nullable String str, long j9, @Nullable AbstractC9109f.b bVar) {
        this.f38703a = str;
        this.f38704b = j9;
        this.f38705c = bVar;
    }
}
