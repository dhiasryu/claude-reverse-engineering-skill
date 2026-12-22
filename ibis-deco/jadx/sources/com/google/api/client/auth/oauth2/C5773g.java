package com.google.api.client.auth.oauth2;

import com.facebook.AccessToken;
import p005a4.InterfaceC0087q;
import p310x3.C9169b;

/* JADX INFO: renamed from: com.google.api.client.auth.oauth2.g */
/* JADX INFO: loaded from: classes2.dex */
public class C5773g extends C9169b {

    @InterfaceC0087q("access_token")
    private String accessToken;

    @InterfaceC0087q(AccessToken.EXPIRES_IN_KEY)
    private Long expiresInSeconds;

    @InterfaceC0087q("refresh_token")
    private String refreshToken;

    @InterfaceC0087q
    private String scope;

    @InterfaceC0087q("token_type")
    private String tokenType;

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public C5773g clone() {
        return (C5773g) super.clone();
    }

    /* JADX INFO: renamed from: k */
    public String m17784k() {
        return this.accessToken;
    }

    /* JADX INFO: renamed from: l */
    public Long m17785l() {
        return this.expiresInSeconds;
    }

    /* JADX INFO: renamed from: m */
    public String m17786m() {
        return this.refreshToken;
    }

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public C5773g mo305d(String str, Object obj) {
        return (C5773g) super.mo305d(str, obj);
    }
}
