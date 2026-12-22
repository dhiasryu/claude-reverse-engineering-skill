package com.google.api.client.auth.oauth2;

import com.facebook.internal.NativeProtocol;
import p005a4.InterfaceC0087q;
import p310x3.C9169b;

/* JADX INFO: renamed from: com.google.api.client.auth.oauth2.e */
/* JADX INFO: loaded from: classes2.dex */
public class C5771e extends C9169b {

    @InterfaceC0087q
    private String error;

    @InterfaceC0087q(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION)
    private String errorDescription;

    @InterfaceC0087q("error_uri")
    private String errorUri;

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public C5771e clone() {
        return (C5771e) super.clone();
    }

    /* JADX INFO: renamed from: k */
    public final String m17772k() {
        return this.error;
    }

    /* JADX INFO: renamed from: l */
    public final String m17773l() {
        return this.errorDescription;
    }

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public C5771e mo305d(String str, Object obj) {
        return (C5771e) super.mo305d(str, obj);
    }
}
