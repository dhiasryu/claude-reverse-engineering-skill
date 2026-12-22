package com.google.android.gms.common.internal;

import android.os.Bundle;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class TelemetryLoggingOptions implements Api.ApiOptions.Optional {

    /* JADX INFO: renamed from: b */
    @RecentlyNonNull
    public static final TelemetryLoggingOptions f7436b = m6410a().m6412a();

    /* JADX INFO: renamed from: a */
    @Nullable
    private final String f7437a;

    @KeepForSdk
    public static class Builder {

        /* JADX INFO: renamed from: a */
        @Nullable
        private String f7438a;

        private Builder() {
        }

        /* synthetic */ Builder(C4374a c4374a) {
        }

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        public TelemetryLoggingOptions m6412a() {
            return new TelemetryLoggingOptions(this.f7438a, null);
        }
    }

    /* synthetic */ TelemetryLoggingOptions(String str, C4374a c4374a) {
        this.f7437a = str;
    }

    public final boolean equals(@Nullable Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof TelemetryLoggingOptions) {
            return Objects.m6376a(this.f7437a, ((TelemetryLoggingOptions) obj).f7437a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.m6377b(this.f7437a);
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static Builder m6410a() {
        return new Builder(null);
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public final Bundle m6411b() {
        Bundle bundle = new Bundle();
        String str = this.f7437a;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }
}
