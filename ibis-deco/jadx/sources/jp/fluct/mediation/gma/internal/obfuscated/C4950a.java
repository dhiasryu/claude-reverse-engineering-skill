package jp.fluct.mediation.gma.internal.obfuscated;

import com.google.android.gms.ads.AdError;
import jp.fluct.fluctsdk.BuildConfig;
import jp.fluct.fluctsdk.FluctErrorCode;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.a */
/* JADX INFO: loaded from: classes4.dex */
public final class C4950a {
    /* JADX INFO: renamed from: a */
    public static AdError m28861a(FluctErrorCode fluctErrorCode, String str) {
        return new AdError(fluctErrorCode.getCode(), str, BuildConfig.LIBRARY_PACKAGE_NAME, null);
    }

    /* JADX INFO: renamed from: a */
    public static AdError m28860a(int i, String str) {
        return new AdError(i, str, jp.fluct.mediation.gma.BuildConfig.LIBRARY_PACKAGE_NAME, null);
    }
}
