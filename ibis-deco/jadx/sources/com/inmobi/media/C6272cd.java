package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.tapjoy.TJAdUnitConstants;

/* JADX INFO: renamed from: com.inmobi.media.cd */
/* JADX INFO: loaded from: classes2.dex */
public final class C6272cd {

    /* JADX INFO: renamed from: a */
    public C6390gn f25343a;

    /* JADX INFO: renamed from: b */
    public InMobiAdRequestStatus f25344b;

    /* JADX INFO: renamed from: c */
    private C6271cc f25345c;

    public C6272cd(C6271cc c6271cc, C6390gn c6390gn) {
        this.f25345c = c6271cc;
        this.f25343a = c6390gn;
        C6388gl c6388gl = c6390gn.f26017a;
        if (c6388gl != null) {
            int i9 = c6388gl.f25990a;
            if (i9 == -8) {
                this.f25344b = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED);
                return;
            }
            if (i9 == -7) {
                InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_INVALID);
                this.f25344b = inMobiAdRequestStatus;
                String str = this.f25343a.f26017a.f25991b;
                if (str != null) {
                    inMobiAdRequestStatus.setCustomMessage(str);
                    return;
                }
                return;
            }
            if (i9 == 0) {
                this.f25344b = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE);
                return;
            }
            switch (i9) {
                case TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL /* 500 */:
                case 501:
                case 502:
                case 503:
                case 505:
                    this.f25344b = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.SERVER_ERROR);
                    break;
                case 504:
                    this.f25344b = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT);
                    break;
                default:
                    this.f25344b = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
                    break;
            }
        }
    }
}
