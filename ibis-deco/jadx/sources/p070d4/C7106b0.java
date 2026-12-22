package p070d4;

import java.util.Map;
import p005a4.InterfaceC0087q;
import p310x3.C9169b;

/* JADX INFO: renamed from: d4.b0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7106b0 extends C9169b {

    @InterfaceC0087q
    private C7108c0 ageGating;

    @InterfaceC0087q
    private C7116g0 contentDetails;

    @InterfaceC0087q
    private String etag;

    @InterfaceC0087q
    private C7120i0 fileDetails;

    /* JADX INFO: renamed from: id */
    @InterfaceC0087q
    private String f29107id;

    @InterfaceC0087q
    private String kind;

    @InterfaceC0087q
    private C7122j0 liveStreamingDetails;

    @InterfaceC0087q
    private Map<String, C7124k0> localizations;

    @InterfaceC0087q
    private C7126l0 monetizationDetails;

    @InterfaceC0087q
    private C7128m0 player;

    @InterfaceC0087q
    private C7130n0 processingDetails;

    @InterfaceC0087q
    private C7134p0 projectDetails;

    @InterfaceC0087q
    private C7136q0 recordingDetails;

    @InterfaceC0087q
    private C7138r0 snippet;

    @InterfaceC0087q
    private C7140s0 statistics;

    @InterfaceC0087q
    private C7142t0 status;

    @InterfaceC0087q
    private C7144u0 suggestions;

    @InterfaceC0087q
    private C7146v0 topicDetails;

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public C7106b0 clone() {
        return (C7106b0) super.clone();
    }

    /* JADX INFO: renamed from: k */
    public String m22767k() {
        return this.f29107id;
    }

    /* JADX INFO: renamed from: m */
    public C7106b0 m22769m(C7138r0 c7138r0) {
        this.snippet = c7138r0;
        return this;
    }

    /* JADX INFO: renamed from: n */
    public C7106b0 m22770n(C7142t0 c7142t0) {
        this.status = c7142t0;
        return this;
    }

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public C7106b0 mo305d(String str, Object obj) {
        return (C7106b0) super.mo305d(str, obj);
    }
}
