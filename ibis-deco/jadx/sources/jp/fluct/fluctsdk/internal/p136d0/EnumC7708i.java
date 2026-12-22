package jp.fluct.fluctsdk.internal.p136d0;

import androidx.annotation.Nullable;
import com.facebook.internal.AnalyticsEvents;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.i */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC7708i {
    SUCCEEDED(AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED),
    FAILED("failed");


    /* JADX INFO: renamed from: a */
    public final String f31110a;

    EnumC7708i(String str) {
        this.f31110a = str;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static EnumC7708i m24586a(@Nullable String str) {
        for (EnumC7708i enumC7708i : values()) {
            if (enumC7708i.f31110a.equals(str)) {
                return enumC7708i;
            }
        }
        return null;
    }
}
