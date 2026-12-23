package com.google.android.gms.internal.ads;

import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzafo {

    /* JADX INFO: renamed from: a */
    public static final int[] f15453a = {1, 2, 3, 6};

    /* JADX INFO: renamed from: b */
    public static final int[] f15454b = {48000, 44100, 32000};

    /* JADX INFO: renamed from: c */
    public static final int[] f15455c = {24000, 22050, 16000};

    /* JADX INFO: renamed from: d */
    public static final int[] f15456d = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: e */
    public static final int[] f15457e = {32, 40, 48, 56, 64, 80, 96, AppLovinMediationAdapter.ERROR_CHILD_USER, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};

    /* JADX INFO: renamed from: f */
    public static final int[] f15458f = {69, 87, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, 121, 139, 174, 208, 243, 278, 348, TTAdConstant.DOWNLOAD_URL_AND_PACKAGE_NAME, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* JADX INFO: renamed from: a */
    public static int m13487a(int i, int i2) {
        int i3;
        if (i < 0 || i >= 3 || i2 < 0 || (i3 = i2 >> 1) >= 19) {
            return -1;
        }
        int i4 = f15454b[i];
        if (i4 == 44100) {
            int i5 = f15458f[i3] + (i2 & 1);
            return i5 + i5;
        }
        int i6 = f15457e[i3];
        return i4 == 32000 ? i6 * 6 : i6 * 4;
    }
}
