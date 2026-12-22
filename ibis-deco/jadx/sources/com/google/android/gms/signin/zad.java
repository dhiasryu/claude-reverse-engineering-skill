package com.google.android.gms.signin;

import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.signin.internal.SignInClientImpl;

/* JADX INFO: loaded from: classes2.dex */
public final class zad {

    /* JADX INFO: renamed from: a */
    public static final Api.ClientKey<SignInClientImpl> f23539a;

    /* JADX INFO: renamed from: b */
    @ShowFirstParty
    public static final Api.ClientKey<SignInClientImpl> f23540b;

    /* JADX INFO: renamed from: c */
    public static final Api.AbstractClientBuilder<SignInClientImpl, SignInOptions> f23541c;

    /* JADX INFO: renamed from: d */
    static final Api.AbstractClientBuilder<SignInClientImpl, zac> f23542d;

    /* JADX INFO: renamed from: e */
    public static final Api<SignInOptions> f23543e;

    static {
        Api.ClientKey<SignInClientImpl> clientKey = new Api.ClientKey<>();
        f23539a = clientKey;
        Api.ClientKey<SignInClientImpl> clientKey2 = new Api.ClientKey<>();
        f23540b = clientKey2;
        C5735a c5735a = new C5735a();
        f23541c = c5735a;
        C5736b c5736b = new C5736b();
        f23542d = c5736b;
        new Scope("profile");
        new Scope("email");
        f23543e = new Api<>("SignIn.API", c5735a, clientKey);
        new Api("SignIn.INTERNAL_API", c5736b, clientKey2);
    }
}
