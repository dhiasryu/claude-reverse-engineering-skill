package com.google.android.gms.common.internal;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class GmsLogger {
    @KeepForSdk
    public GmsLogger(@RecentlyNonNull String str, @Nullable String str2) {
        Preconditions.m6391l(str, "log tag cannot be null");
        Preconditions.m6382c(str.length() <= 23, "tag \"%s\" is longer than the %d character maximum", str, 23);
    }
}
