package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import java.util.Set;

/* JADX INFO: renamed from: com.google.android.datatransport.runtime.scheduling.jobscheduling.b */
/* JADX INFO: loaded from: classes.dex */
final class C4025b extends AbstractC4026c.b {

    /* JADX INFO: renamed from: a */
    private final long f4642a;

    /* JADX INFO: renamed from: b */
    private final long f4643b;

    /* JADX INFO: renamed from: c */
    private final Set<AbstractC4026c.c> f4644c;

    /* JADX INFO: renamed from: com.google.android.datatransport.runtime.scheduling.jobscheduling.b$b */
    static final class b extends AbstractC4026c.b.a {

        /* JADX INFO: renamed from: a */
        private Long f4645a;

        /* JADX INFO: renamed from: b */
        private Long f4646b;

        /* JADX INFO: renamed from: c */
        private Set<AbstractC4026c.c> f4647c;

        b() {
        }

        @Override // com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c.b.a
        /* JADX INFO: renamed from: a */
        public AbstractC4026c.b mo3570a() {
            String str = "";
            if (this.f4645a == null) {
                str = " delta";
            }
            if (this.f4646b == null) {
                str = str + " maxAllowedDelay";
            }
            if (this.f4647c == null) {
                str = str + " flags";
            }
            if (str.isEmpty()) {
                return new C4025b(this.f4645a.longValue(), this.f4646b.longValue(), this.f4647c);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c.b.a
        /* JADX INFO: renamed from: b */
        public AbstractC4026c.b.a mo3571b(long j9) {
            this.f4645a = Long.valueOf(j9);
            return this;
        }

        @Override // com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c.b.a
        /* JADX INFO: renamed from: c */
        public AbstractC4026c.b.a mo3572c(Set<AbstractC4026c.c> set) {
            if (set == null) {
                throw new NullPointerException("Null flags");
            }
            this.f4647c = set;
            return this;
        }

        @Override // com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c.b.a
        /* JADX INFO: renamed from: d */
        public AbstractC4026c.b.a mo3573d(long j9) {
            this.f4646b = Long.valueOf(j9);
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC4026c.b)) {
            return false;
        }
        AbstractC4026c.b bVar = (AbstractC4026c.b) obj;
        return this.f4642a == bVar.mo3567b() && this.f4643b == bVar.mo3569d() && this.f4644c.equals(bVar.mo3568c());
    }

    public int hashCode() {
        long j9 = this.f4642a;
        int i9 = (((int) (j9 ^ (j9 >>> 32))) ^ 1000003) * 1000003;
        long j10 = this.f4643b;
        return this.f4644c.hashCode() ^ ((i9 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003);
    }

    @Override // com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c.b
    /* JADX INFO: renamed from: b */
    long mo3567b() {
        return this.f4642a;
    }

    @Override // com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c.b
    /* JADX INFO: renamed from: c */
    Set<AbstractC4026c.c> mo3568c() {
        return this.f4644c;
    }

    @Override // com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c.b
    /* JADX INFO: renamed from: d */
    long mo3569d() {
        return this.f4643b;
    }

    public String toString() {
        return "ConfigValue{delta=" + this.f4642a + ", maxAllowedDelay=" + this.f4643b + ", flags=" + this.f4644c + "}";
    }

    private C4025b(long j9, long j10, Set<AbstractC4026c.c> set) {
        this.f4642a = j9;
        this.f4643b = j10;
        this.f4644c = set;
    }
}
