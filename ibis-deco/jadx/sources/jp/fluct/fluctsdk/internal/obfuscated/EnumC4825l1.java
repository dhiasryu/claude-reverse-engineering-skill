package jp.fluct.fluctsdk.internal.obfuscated;

import com.facebook.internal.AnalyticsEvents;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.l1 */
/* JADX INFO: loaded from: classes4.dex */
enum EnumC4825l1 {
    SUCCEEDED(AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED),
    FAILED("failed");


    /* JADX INFO: renamed from: a */
    final String f43605a;

    EnumC4825l1(String str) {
        this.f43605a = str;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC4825l1 m28498a(String str) {
        for (EnumC4825l1 enumC4825l1 : values()) {
            if (enumC4825l1.f43605a.equals(str)) {
                return enumC4825l1;
            }
        }
        return null;
    }
}
