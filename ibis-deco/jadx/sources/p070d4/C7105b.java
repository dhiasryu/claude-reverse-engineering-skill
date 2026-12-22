package p070d4;

import java.util.Map;
import p005a4.InterfaceC0087q;
import p310x3.C9169b;

/* JADX INFO: renamed from: d4.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C7105b extends C9169b {

    @InterfaceC0087q
    private C7107c auditDetails;

    @InterfaceC0087q
    private C7109d brandingSettings;

    @InterfaceC0087q
    private C7111e contentDetails;

    @InterfaceC0087q
    private C7113f contentOwnerDetails;

    @InterfaceC0087q
    private C7117h conversionPings;

    @InterfaceC0087q
    private String etag;

    /* JADX INFO: renamed from: id */
    @InterfaceC0087q
    private String f29106id;

    @InterfaceC0087q
    private C7141t invideoPromotion;

    @InterfaceC0087q
    private String kind;

    @InterfaceC0087q
    private Map<String, C7121j> localizations;

    @InterfaceC0087q
    private C7125l snippet;

    @InterfaceC0087q
    private C7127m statistics;

    @InterfaceC0087q
    private C7129n status;

    @InterfaceC0087q
    private C7131o topicDetails;

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public C7105b clone() {
        return (C7105b) super.clone();
    }

    /* JADX INFO: renamed from: k */
    public String m22762k() {
        return this.f29106id;
    }

    /* JADX INFO: renamed from: l */
    public C7125l m22763l() {
        return this.snippet;
    }

    /* JADX INFO: renamed from: m */
    public C7129n m22764m() {
        return this.status;
    }

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public C7105b mo305d(String str, Object obj) {
        return (C7105b) super.mo305d(str, obj);
    }
}
