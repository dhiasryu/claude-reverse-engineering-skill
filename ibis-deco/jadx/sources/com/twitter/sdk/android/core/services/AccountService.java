package com.twitter.sdk.android.core.services;

import p007a6.C0124s;
import p278t8.InterfaceC8958f;
import p278t8.InterfaceC8972t;
import retrofit2.InterfaceC8850b;

/* JADX INFO: loaded from: classes2.dex */
public interface AccountService {
    @InterfaceC8958f("/1.1/account/verify_credentials.json")
    InterfaceC8850b<C0124s> verifyCredentials(@InterfaceC8972t("include_entities") Boolean bool, @InterfaceC8972t("skip_status") Boolean bool2, @InterfaceC8972t("include_email") Boolean bool3);
}
