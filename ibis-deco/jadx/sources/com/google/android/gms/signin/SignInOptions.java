package com.google.android.gms.signin;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.internal.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class SignInOptions implements Api.ApiOptions.Optional {

    /* JADX INFO: renamed from: a */
    private final boolean f23515a = false;

    /* JADX INFO: renamed from: b */
    private final boolean f23516b = false;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final String f23517c = null;

    /* JADX INFO: renamed from: d */
    private final boolean f23518d = false;

    /* JADX INFO: renamed from: e */
    @Nullable
    private final String f23519e = null;

    /* JADX INFO: renamed from: f */
    @Nullable
    private final String f23520f = null;

    /* JADX INFO: renamed from: g */
    private final boolean f23521g = false;

    /* JADX INFO: renamed from: h */
    @Nullable
    private final Long f23522h = null;

    /* JADX INFO: renamed from: i */
    @Nullable
    private final Long f23523i = null;

    /* JADX INFO: renamed from: j */
    @RecentlyNonNull
    public static final SignInOptions f23514j = new SignInOptions(false, false, null, false, null, null, false, null, null, null);

    /* synthetic */ SignInOptions(boolean z8, boolean z9, String str, boolean z10, String str2, String str3, boolean z11, Long l9, Long l10, C5737c c5737c) {
    }

    public final boolean equals(@Nullable Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof SignInOptions)) {
            return false;
        }
        boolean z8 = ((SignInOptions) obj).f23515a;
        return Objects.m6376a(null, null) && Objects.m6376a(null, null) && Objects.m6376a(null, null) && Objects.m6376a(null, null) && Objects.m6376a(null, null);
    }

    public final int hashCode() {
        Boolean bool = Boolean.FALSE;
        return Objects.m6377b(bool, bool, null, bool, bool, null, null, null, null);
    }
}
