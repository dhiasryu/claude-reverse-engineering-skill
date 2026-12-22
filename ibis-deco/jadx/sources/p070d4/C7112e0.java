package p070d4;

import java.util.List;
import p005a4.C0078i;
import p005a4.InterfaceC0087q;
import p310x3.C9169b;

/* JADX INFO: renamed from: d4.e0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7112e0 extends C9169b {

    @InterfaceC0087q
    private String etag;

    @InterfaceC0087q
    private String eventId;

    @InterfaceC0087q
    private List<C7110d0> items;

    @InterfaceC0087q
    private String kind;

    @InterfaceC0087q
    private String nextPageToken;

    @InterfaceC0087q
    private C7149x pageInfo;

    @InterfaceC0087q
    private String prevPageToken;

    @InterfaceC0087q
    private C7104a0 tokenPagination;

    @InterfaceC0087q
    private String visitorId;

    static {
        C0078i.m273j(C7110d0.class);
    }

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public C7112e0 clone() {
        return (C7112e0) super.clone();
    }

    /* JADX INFO: renamed from: k */
    public List<C7110d0> m22786k() {
        return this.items;
    }

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public C7112e0 mo305d(String str, Object obj) {
        return (C7112e0) super.mo305d(str, obj);
    }
}
