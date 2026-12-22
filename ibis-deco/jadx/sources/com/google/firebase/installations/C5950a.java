package com.google.firebase.installations;

import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.google.firebase.installations.a */
/* JADX INFO: loaded from: classes2.dex */
final class C5950a extends AbstractC5955f {

    /* JADX INFO: renamed from: a */
    private final String f24020a;

    /* JADX INFO: renamed from: b */
    private final long f24021b;

    /* JADX INFO: renamed from: c */
    private final long f24022c;

    /* JADX INFO: renamed from: com.google.firebase.installations.a$b */
    static final class b extends AbstractC5955f.a {

        /* JADX INFO: renamed from: a */
        private String f24023a;

        /* JADX INFO: renamed from: b */
        private Long f24024b;

        /* JADX INFO: renamed from: c */
        private Long f24025c;

        b() {
        }

        @Override // com.google.firebase.installations.AbstractC5955f.a
        /* JADX INFO: renamed from: a */
        public AbstractC5955f mo18328a() {
            String str = "";
            if (this.f24023a == null) {
                str = " token";
            }
            if (this.f24024b == null) {
                str = str + " tokenExpirationTimestamp";
            }
            if (this.f24025c == null) {
                str = str + " tokenCreationTimestamp";
            }
            if (str.isEmpty()) {
                return new C5950a(this.f24023a, this.f24024b.longValue(), this.f24025c.longValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // com.google.firebase.installations.AbstractC5955f.a
        /* JADX INFO: renamed from: b */
        public AbstractC5955f.a mo18329b(String str) {
            if (str == null) {
                throw new NullPointerException("Null token");
            }
            this.f24023a = str;
            return this;
        }

        @Override // com.google.firebase.installations.AbstractC5955f.a
        /* JADX INFO: renamed from: c */
        public AbstractC5955f.a mo18330c(long j9) {
            this.f24025c = Long.valueOf(j9);
            return this;
        }

        @Override // com.google.firebase.installations.AbstractC5955f.a
        /* JADX INFO: renamed from: d */
        public AbstractC5955f.a mo18331d(long j9) {
            this.f24024b = Long.valueOf(j9);
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5955f)) {
            return false;
        }
        AbstractC5955f abstractC5955f = (AbstractC5955f) obj;
        return this.f24020a.equals(abstractC5955f.mo18325b()) && this.f24021b == abstractC5955f.mo18327d() && this.f24022c == abstractC5955f.mo18326c();
    }

    public int hashCode() {
        long j9 = this.f24021b;
        long j10 = this.f24022c;
        return ((((this.f24020a.hashCode() ^ 1000003) * 1000003) ^ ((int) (j9 ^ (j9 >>> 32)))) * 1000003) ^ ((int) (j10 ^ (j10 >>> 32)));
    }

    @Override // com.google.firebase.installations.AbstractC5955f
    @NonNull
    /* JADX INFO: renamed from: b */
    public String mo18325b() {
        return this.f24020a;
    }

    @Override // com.google.firebase.installations.AbstractC5955f
    @NonNull
    /* JADX INFO: renamed from: c */
    public long mo18326c() {
        return this.f24022c;
    }

    @Override // com.google.firebase.installations.AbstractC5955f
    @NonNull
    /* JADX INFO: renamed from: d */
    public long mo18327d() {
        return this.f24021b;
    }

    public String toString() {
        return "InstallationTokenResult{token=" + this.f24020a + ", tokenExpirationTimestamp=" + this.f24021b + ", tokenCreationTimestamp=" + this.f24022c + "}";
    }

    private C5950a(String str, long j9, long j10) {
        this.f24020a = str;
        this.f24021b = j9;
        this.f24022c = j10;
    }
}
