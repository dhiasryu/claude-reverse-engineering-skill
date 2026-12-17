package com.tracket.ads;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum AdEligibilityReason {
    ELIGIBLE("eligible"),
    DISABLED("disabled"),
    PRO("pro"),
    CONSENT("consent"),
    ENTITLEMENT_PENDING("entitlement_pending"),
    BACKGROUND("background"),
    SCREEN("screen"),
    SHORT_SESSION("short_session"),
    NO_MEANINGFUL_EDIT("no_meaningful_edit"),
    REWARDED_USED("rewarded_used"),
    COOLDOWN("cooldown"),
    DAILY_CAP("daily_cap"),
    SUPPRESSED_RETURN("suppressed_return"),
    COLD_START("cold_start"),
    SHORT_BACKGROUND("short_background"),
    FULLSCREEN_ACTIVE("fullscreen_active"),
    NOT_READY("not_ready"),
    INTERACTION("interaction");

    public final String A;

    AdEligibilityReason(String str) {
        this.A = str;
    }
}
