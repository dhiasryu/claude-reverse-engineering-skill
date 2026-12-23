package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;

/* JADX INFO: renamed from: com.inmobi.media.e1 */
/* JADX INFO: loaded from: classes3.dex */
public class C3174e1 extends RuntimeException {

    /* JADX INFO: renamed from: a */
    public final InMobiAdRequestStatus f30894a;

    /* JADX INFO: renamed from: b */
    public final AbstractC3063b1 f30895b;

    public C3174e1(InMobiAdRequestStatus inMobiAdRequestStatus, AbstractC3063b1 abstractC3063b1) {
        super(inMobiAdRequestStatus.getMessage());
        this.f30894a = inMobiAdRequestStatus;
        this.f30895b = abstractC3063b1;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "AdFetchFailureException(statusCode=" + this.f30894a.getStatusCode() + ", statusMessage=" + this.f30894a.getMessage() + ", adFetchError=" + this.f30895b + ")";
    }
}
