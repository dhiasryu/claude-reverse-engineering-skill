package com.google.android.datatransport.runtime.backends;

/* JADX INFO: renamed from: com.google.android.datatransport.runtime.backends.b */
/* JADX INFO: loaded from: classes.dex */
final class C4019b extends AbstractC4022e {

    /* JADX INFO: renamed from: a */
    private final AbstractC4022e.a f4630a;

    /* JADX INFO: renamed from: b */
    private final long f4631b;

    C4019b(AbstractC4022e.a aVar, long j9) {
        if (aVar == null) {
            throw new NullPointerException("Null status");
        }
        this.f4630a = aVar;
        this.f4631b = j9;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC4022e)) {
            return false;
        }
        AbstractC4022e abstractC4022e = (AbstractC4022e) obj;
        return this.f4630a.equals(abstractC4022e.mo3551c()) && this.f4631b == abstractC4022e.mo3550b();
    }

    public int hashCode() {
        long j9 = this.f4631b;
        return ((this.f4630a.hashCode() ^ 1000003) * 1000003) ^ ((int) (j9 ^ (j9 >>> 32)));
    }

    @Override // com.google.android.datatransport.runtime.backends.AbstractC4022e
    /* JADX INFO: renamed from: b */
    public long mo3550b() {
        return this.f4631b;
    }

    @Override // com.google.android.datatransport.runtime.backends.AbstractC4022e
    /* JADX INFO: renamed from: c */
    public AbstractC4022e.a mo3551c() {
        return this.f4630a;
    }

    public String toString() {
        return "BackendResponse{status=" + this.f4630a + ", nextRequestWaitMillis=" + this.f4631b + "}";
    }
}
