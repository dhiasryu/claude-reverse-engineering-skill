package com.google.android.gms.common.internal;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes3.dex */
public class TelemetryLoggingOptions implements Api.ApiOptions.Optional {

    /* JADX INFO: renamed from: a */
    public final String f14828a;

    /* JADX INFO: renamed from: b */
    public static final TelemetryLoggingOptions f14827b = new TelemetryLoggingOptions(new Builder().f14829a);

    public static class Builder {

        /* JADX INFO: renamed from: a */
        public String f14829a;
    }

    public /* synthetic */ TelemetryLoggingOptions(String str) {
        this.f14828a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof TelemetryLoggingOptions) {
            return java.util.Objects.equals(this.f14828a, ((TelemetryLoggingOptions) obj).f14828a);
        }
        return false;
    }

    public final int hashCode() {
        return java.util.Objects.hashCode(this.f14828a);
    }
}
