package com.bytedance.sdk.openadsdk.p132uq;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static final String kgy = com.bytedance.sdk.openadsdk.p132uq.p134rz.kgy.InterfaceC5825kgy.kgy;
    public static final String ahm = com.bytedance.sdk.openadsdk.p132uq.p134rz.kgy.InterfaceC5825kgy.ahm;

    /* JADX INFO: renamed from: rz */
    public static final String f12766rz = com.bytedance.sdk.openadsdk.p132uq.p134rz.kgy.InterfaceC5825kgy.f12969rz;

    /* JADX INFO: renamed from: uq */
    public static final String f12767uq = com.bytedance.sdk.openadsdk.p132uq.p134rz.kgy.InterfaceC5825kgy.f12970uq;

    /* JADX INFO: renamed from: ct */
    public static final String f12765ct = com.bytedance.sdk.openadsdk.p132uq.p134rz.kgy.InterfaceC5825kgy.f12968ct;
    public static final String noq = com.bytedance.sdk.openadsdk.p132uq.p134rz.kgy.InterfaceC5825kgy.noq;

    /* JADX INFO: renamed from: yo */
    public static final Set<String> f12768yo = new HashSet(Arrays.asList(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, "show", "insight_log"));

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.ahm$rz */
    public static class C2318rz {
        public static int ahm = 2;
        public static int kgy = 1;

        /* JADX INFO: renamed from: rz */
        public static int f12779rz = 100;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.ahm$ahm, reason: collision with other inner class name */
    public static class C5819ahm {
        public static String ahm = "openAdLandPageLinks";
        public static String kgy = "openDetailPage";

        /* JADX INFO: renamed from: rz */
        public static String f12769rz = "direct";

        /* JADX INFO: renamed from: uq */
        public static String f12770uq = "saLandingPageLinks";
    }

    public static class kgy {
        public static String ahm = "download_app_ad";

        /* JADX INFO: renamed from: ct */
        public static String f12771ct = "clickEvent";

        /* JADX INFO: renamed from: fi */
        public static String f12772fi = "ugen3.0";

        /* JADX INFO: renamed from: gf */
        public static String f12773gf = "LPV";
        public static String kgy = "openAdLandPageLinks";
        public static String noq = "downloadStart";

        /* JADX INFO: renamed from: nu */
        public static String f12774nu = "adNavigate";

        /* JADX INFO: renamed from: ra */
        public static String f12775ra = "native";

        /* JADX INFO: renamed from: rz */
        public static String f12776rz = "commonConvert";

        /* JADX INFO: renamed from: uq */
        public static String f12777uq = "multiOpenCovert";

        /* JADX INFO: renamed from: yo */
        public static String f12778yo = "ndr2.0";
    }

    public static boolean kgy(String str) {
        return "embeded_ad".equals(str) || "banner_ad".equals(str) || "interaction".equals(str) || "slide_banner_ad".equals(str);
    }
}
