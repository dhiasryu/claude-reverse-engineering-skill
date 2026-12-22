package com.twitter.sdk.android.core.internal.oauth;

import p029c5.InterfaceC0902c;

/* JADX INFO: loaded from: classes2.dex */
public class GuestAuthToken extends OAuth2Token {

    /* JADX INFO: renamed from: d */
    @InterfaceC0902c("guest_token")
    private final String f28399d;

    public GuestAuthToken(String str, String str2, String str3) {
        super(str, str2);
        this.f28399d = str3;
    }

    @Override // com.twitter.sdk.android.core.internal.oauth.OAuth2Token
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        String str = this.f28399d;
        String str2 = ((GuestAuthToken) obj).f28399d;
        return str == null ? str2 == null : str.equals(str2);
    }

    @Override // com.twitter.sdk.android.core.internal.oauth.OAuth2Token
    public int hashCode() {
        String str = this.f28399d;
        return (super.hashCode() * 31) + (str != null ? str.hashCode() : 0);
    }

    /* JADX INFO: renamed from: c */
    public String m22459c() {
        return this.f28399d;
    }

    /* JADX INFO: renamed from: d */
    public boolean m22460d() {
        return System.currentTimeMillis() >= this.f38727a + 10800000;
    }
}
