package p070d4;

import p005a4.C0081k;
import p005a4.InterfaceC0087q;
import p310x3.C9169b;

/* JADX INFO: renamed from: d4.t0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7142t0 extends C9169b {

    @InterfaceC0087q
    private Boolean embeddable;

    @InterfaceC0087q
    private String failureReason;

    @InterfaceC0087q
    private String license;

    @InterfaceC0087q
    private Boolean madeForKids;

    @InterfaceC0087q
    private String privacyStatus;

    @InterfaceC0087q
    private Boolean publicStatsViewable;

    @InterfaceC0087q
    private C0081k publishAt;

    @InterfaceC0087q
    private String rejectionReason;

    @InterfaceC0087q
    private Boolean selfDeclaredMadeForKids;

    @InterfaceC0087q
    private String uploadStatus;

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public C7142t0 clone() {
        return (C7142t0) super.clone();
    }

    /* JADX INFO: renamed from: l */
    public C7142t0 m22857l(Boolean bool) {
        this.embeddable = bool;
        return this;
    }

    /* JADX INFO: renamed from: m */
    public C7142t0 m22858m(String str) {
        this.license = str;
        return this;
    }

    /* JADX INFO: renamed from: n */
    public C7142t0 m22859n(String str) {
        this.privacyStatus = str;
        return this;
    }

    /* JADX INFO: renamed from: o */
    public C7142t0 m22860o(Boolean bool) {
        this.publicStatsViewable = bool;
        return this;
    }

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public C7142t0 mo305d(String str, Object obj) {
        return (C7142t0) super.mo305d(str, obj);
    }
}
