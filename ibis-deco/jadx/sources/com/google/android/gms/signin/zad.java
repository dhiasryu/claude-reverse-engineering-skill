package com.google.android.gms.signin;

import com.facebook.AuthenticationTokenClaims;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Scope;
import p000.dv3;

/* JADX INFO: loaded from: classes3.dex */
public final class zad {

    /* JADX INFO: renamed from: a */
    public static final dv3 f28709a;

    /* JADX INFO: renamed from: b */
    public static final Api f28710b;

    static {
        Api.ClientKey clientKey = new Api.ClientKey();
        dv3 dv3Var = new dv3();
        f28709a = dv3Var;
        new Scope(1, "profile");
        new Scope(1, AuthenticationTokenClaims.JSON_KEY_EMAIL);
        f28710b = new Api("SignIn.API", dv3Var, clientKey);
    }
}
