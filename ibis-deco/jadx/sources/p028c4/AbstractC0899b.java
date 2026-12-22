package p028c4;

import p005a4.InterfaceC0087q;
import p263s3.AbstractC8890b;

/* JADX INFO: renamed from: c4.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0899b<T> extends AbstractC8890b<T> {

    @InterfaceC0087q
    private String alt;

    @InterfaceC0087q
    private String fields;

    @InterfaceC0087q
    private String key;

    @InterfaceC0087q("oauth_token")
    private String oauthToken;

    @InterfaceC0087q
    private Boolean prettyPrint;

    @InterfaceC0087q
    private String quotaUser;

    @InterfaceC0087q
    private String userIp;

    public AbstractC0899b(C0898a c0898a, String str, String str2, Object obj, Class<T> cls) {
        super(c0898a, str, str2, obj, cls);
    }

    @Override // p263s3.AbstractC8890b
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public AbstractC0899b<T> mo305d(String str, Object obj) {
        return (AbstractC0899b) super.mo305d(str, obj);
    }

    @Override // p263s3.AbstractC8890b
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public final C0898a mo932k() {
        return (C0898a) super.mo932k();
    }
}
