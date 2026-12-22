package jp.fluct.fluctsdk.internal.p136d0.p140n;

import androidx.annotation.NonNull;
import jp.fluct.fluctsdk.internal.p136d0.C7700a;
import jp.fluct.fluctsdk.internal.p136d0.p141o.C7721a;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.n.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7718a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C7700a f31141a;

    public C7718a(@NonNull C7700a c7700a) {
        this.f31141a = c7700a;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m24618a() {
        return "window.mraidbridge.notifyReadyEvent();";
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m24619a(float f9, float f10) {
        return "window.mraidbridge.setCurrentPosition(0" + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + 0 + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + f9 + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + f10 + ");";
    }

    /* JADX INFO: renamed from: b */
    public String m24625b(float f9, float f10) {
        return "window.mraidbridge.setDefaultPosition(0" + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + 0 + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + f9 + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + f10 + ");";
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public String m24627c(float f9, float f10) {
        return "window.mraidbridge.setMaxSize(" + f9 + ", " + f10 + ");";
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m24622a(@NonNull String str, @NonNull String str2, @NonNull String str3, boolean z8, boolean z9) {
        StringBuilder sb = new StringBuilder();
        sb.append("window.mraidbridge.setEnv(");
        sb.append("'" + str + "'");
        sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        sb.append("'" + str2 + "'");
        sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        sb.append("'" + str3 + "'");
        sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        sb.append(z8 ? "true" : "false");
        sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        sb.append(z9 ? "true" : "false");
        sb.append(");");
        return sb.toString();
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public String m24626b(@NonNull String str) {
        return "window.mraidbridge.setState('" + str + "');";
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m24621a(@NonNull String str) {
        return "window.mraidbridge.nativeCallComplete('" + str + "');";
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m24623a(@NonNull C7721a c7721a) {
        return "window.mraidbridge.setScreenSize(" + this.f31141a.m24502a(c7721a.f31156a) + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + this.f31141a.m24502a(c7721a.f31157b) + ");";
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m24620a(int i9) {
        if (i9 >= 0 && i9 <= 100) {
            return "window.mraidbridge.setExposure(" + i9 + ");";
        }
        throw new IllegalArgumentException("Invalid viewability value detected.");
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m24624a(boolean z8) {
        return "window.mraidbridge.setIsViewable(" + (z8 ? "true" : "false") + ");";
    }
}
