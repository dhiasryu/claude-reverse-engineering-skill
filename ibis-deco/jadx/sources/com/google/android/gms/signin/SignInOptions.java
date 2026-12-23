package com.google.android.gms.signin;

import com.google.android.gms.common.api.Api;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class SignInOptions implements Api.ApiOptions.Optional {

    /* JADX INFO: renamed from: a */
    public static final SignInOptions f28694a = new SignInOptions();

    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof SignInOptions);
    }

    public final int hashCode() {
        Boolean bool = Boolean.FALSE;
        return Objects.hash(bool, bool, null, bool, bool, null, null, null, null);
    }
}
