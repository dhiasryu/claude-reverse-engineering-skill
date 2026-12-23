package com.google.android.ump;

/* JADX INFO: loaded from: classes3.dex */
public class ConsentRequestParameters {

    /* JADX INFO: renamed from: a */
    public final boolean f29163a;

    /* JADX INFO: renamed from: b */
    public final String f29164b;

    /* JADX INFO: renamed from: c */
    public final ConsentDebugSettings f29165c;

    /* JADX INFO: renamed from: d */
    public final String f29166d;

    public static final class Builder {

        /* JADX INFO: renamed from: a */
        public boolean f29167a;

        /* JADX INFO: renamed from: b */
        public String f29168b;

        /* JADX INFO: renamed from: c */
        public ConsentDebugSettings f29169c;

        /* JADX INFO: renamed from: d */
        public String f29170d;

        public ConsentRequestParameters build() {
            return new ConsentRequestParameters(this);
        }

        public Builder setAdMobAppId(String str) {
            this.f29168b = str;
            return this;
        }

        public Builder setConsentDebugSettings(ConsentDebugSettings consentDebugSettings) {
            this.f29169c = consentDebugSettings;
            return this;
        }

        public Builder setConsentSyncId(String str) {
            if (str == null) {
                str = null;
            } else if (!str.matches("^[0-9a-zA-Z+.=\\/_,$\\-{}]{22,150}$")) {
                return this;
            }
            this.f29170d = str;
            return this;
        }

        public Builder setTagForUnderAgeOfConsent(boolean z) {
            this.f29167a = z;
            return this;
        }
    }

    public /* synthetic */ ConsentRequestParameters(Builder builder) {
        this.f29163a = builder.f29167a;
        this.f29164b = builder.f29168b;
        this.f29165c = builder.f29169c;
        this.f29166d = builder.f29170d;
    }

    public ConsentDebugSettings getConsentDebugSettings() {
        return this.f29165c;
    }

    public String getConsentSyncId() {
        return this.f29166d;
    }

    public boolean isTagForUnderAgeOfConsent() {
        return this.f29163a;
    }

    public final String zza() {
        return this.f29164b;
    }
}
