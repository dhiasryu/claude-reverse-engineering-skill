package p070d4;

import java.util.List;
import p005a4.C0081k;
import p005a4.InterfaceC0087q;
import p310x3.C9169b;

/* JADX INFO: renamed from: d4.r0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7138r0 extends C9169b {

    @InterfaceC0087q
    private String categoryId;

    @InterfaceC0087q
    private String channelId;

    @InterfaceC0087q
    private String channelTitle;

    @InterfaceC0087q
    private String defaultAudioLanguage;

    @InterfaceC0087q
    private String defaultLanguage;

    @InterfaceC0087q
    private String description;

    @InterfaceC0087q
    private String liveBroadcastContent;

    @InterfaceC0087q
    private C7124k0 localized;

    @InterfaceC0087q
    private C0081k publishedAt;

    @InterfaceC0087q
    private List<String> tags;

    @InterfaceC0087q
    private C7151z thumbnails;

    @InterfaceC0087q
    private String title;

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public C7138r0 clone() {
        return (C7138r0) super.clone();
    }

    /* JADX INFO: renamed from: l */
    public C7138r0 m22845l(String str) {
        this.categoryId = str;
        return this;
    }

    /* JADX INFO: renamed from: m */
    public C7138r0 m22846m(String str) {
        this.description = str;
        return this;
    }

    /* JADX INFO: renamed from: n */
    public C7138r0 m22847n(List<String> list) {
        this.tags = list;
        return this;
    }

    /* JADX INFO: renamed from: o */
    public C7138r0 m22848o(String str) {
        this.title = str;
        return this;
    }

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public C7138r0 mo305d(String str, Object obj) {
        return (C7138r0) super.mo305d(str, obj);
    }
}
