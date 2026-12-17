package defpackage;

import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h0b {
    public static final Preferences.Key d = PreferencesKeys.booleanKey("telemetry_consent_answered");
    public static final Preferences.Key e = PreferencesKeys.booleanKey("usage_analytics_opt_in");
    public static final Preferences.Key f = PreferencesKeys.booleanKey("crash_reports_opt_in");
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public h0b(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h0b)) {
            return false;
        }
        h0b h0bVar = (h0b) obj;
        return this.a == h0bVar.a && this.b == h0bVar.b && this.c == h0bVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return mz1.j(mz1.m("TelemetryConsent(answered=", this.a, ", analytics=", this.b, ", crashes="), this.c, ")");
    }
}
