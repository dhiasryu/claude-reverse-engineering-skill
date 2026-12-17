package com.tracket.ads;

import defpackage.ela;
import defpackage.mxa;
import defpackage.nma;
import defpackage.vja;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'B' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AdsError {
    public static final AdsError B;
    public static final AdsError D;
    public static final AdsError E;
    public static final AdsError F;
    public static final AdsError G;
    public static final AdsError H;
    public static final AdsError I;
    public static final AdsError J;
    public static final AdsError K;
    public static final AdsError L;
    public static final AdsError M;
    public static final AdsError N;
    public static final AdsError O;
    public static final AdsError P;
    public static final AdsError Q;
    public static final /* synthetic */ AdsError[] R;
    public final zoa A;

    static {
        mxa mxaVar = nma.B0;
        AdsError adsError = new AdsError(0, (zoa) mxaVar.getValue(), "INIT_TIMEOUT");
        B = adsError;
        AdsError adsError2 = new AdsError(1, nma.a(), "INIT_FAILED");
        D = adsError2;
        AdsError adsError3 = new AdsError(2, nma.a(), "CONSENT_UNAVAILABLE");
        E = adsError3;
        AdsError adsError4 = new AdsError(3, nma.a(), "ENTITLEMENT_REFRESH_PENDING");
        F = adsError4;
        AdsError adsError5 = new AdsError(4, (zoa) nma.v0.getValue(), "PLAY_SERVICES_UNAVAILABLE");
        G = adsError5;
        AdsError adsError6 = new AdsError(5, (zoa) ela.r.getValue(), "PLAY_SERVICES_UPDATE_REQUIRED");
        H = adsError6;
        AdsError adsError7 = new AdsError(6, (zoa) nma.u0.getValue(), "PLAY_SERVICES_DISABLED");
        I = adsError7;
        AdsError adsError8 = new AdsError(7, nma.a(), "PLAY_SERVICES_UPDATING");
        J = adsError8;
        AdsError adsError9 = new AdsError(8, (zoa) nma.t0.getValue(), "NETWORK_OR_BLOCKED");
        K = adsError9;
        AdsError adsError10 = new AdsError(9, (zoa) nma.w0.getValue(), "NO_FILL");
        L = adsError10;
        AdsError adsError11 = new AdsError(10, (zoa) vja.f.getValue(), "TRACKING_LIMITED");
        AdsError adsError12 = new AdsError(11, (zoa) nma.x0.getValue(), "RATE_LIMITED");
        M = adsError12;
        AdsError adsError13 = new AdsError(12, (zoa) nma.y0.getValue(), "REGION_RESTRICTED");
        N = adsError13;
        AdsError adsError14 = new AdsError(13, nma.a(), "MISCONFIGURATION");
        O = adsError14;
        AdsError adsError15 = new AdsError(14, (zoa) mxaVar.getValue(), "TIMEOUT");
        P = adsError15;
        AdsError adsError16 = new AdsError(15, nma.a(), "UNKNOWN");
        Q = adsError16;
        R = new AdsError[]{adsError, adsError2, adsError3, adsError4, adsError5, adsError6, adsError7, adsError8, adsError9, adsError10, adsError11, adsError12, adsError13, adsError14, adsError15, adsError16};
    }

    public AdsError(int i, zoa zoaVar, String str) {
        super(str, i);
        this.A = zoaVar;
    }

    public static AdsError valueOf(String str) {
        return (AdsError) Enum.valueOf(AdsError.class, str);
    }

    public static AdsError[] values() {
        return (AdsError[]) R.clone();
    }
}
