package com.bytedance.sdk.component.adexpress.dynamic.p066uq;

import android.text.TextUtils;
import com.facebook.share.internal.ShareConstants;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.uq.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1200ct {
    public static final Map<String, Integer> kgy;
    private String ahm;

    /* JADX INFO: renamed from: ct */
    private noq f9150ct;
    private String noq;

    /* JADX INFO: renamed from: rz */
    private String f9151rz;

    /* JADX INFO: renamed from: uq */
    private noq f9152uq;

    static {
        HashMap map = new HashMap();
        kgy = map;
        map.put("root", 8);
        map.put("footer", 6);
        map.put("empty", 6);
        map.put("title", 0);
        map.put("subtitle", 0);
        map.put(ShareConstants.FEED_SOURCE_PARAM, 0);
        map.put("score-count", 0);
        map.put("text_star", 0);
        map.put("text", 0);
        map.put("tag-group", 17);
        map.put("app-version", 0);
        map.put("development-name", 0);
        map.put("privacy-detail", 23);
        map.put("image", 1);
        map.put("image-wide", 1);
        map.put("image-square", 1);
        map.put("image-long", 1);
        map.put("image-splash", 1);
        map.put("image-cover", 1);
        map.put("app-icon", 1);
        map.put("icon-download", 1);
        map.put("logoad", 4);
        map.put("logounion", 5);
        map.put("logo-union", 9);
        map.put("dislike", 3);
        map.put("close", 3);
        map.put("close-fill", 3);
        map.put("webview-close", 22);
        map.put("feedback-dislike", 12);
        map.put("button", 2);
        map.put("downloadWithIcon", 2);
        map.put("downloadButton", 2);
        map.put("fillButton", 2);
        map.put("laceButton", 2);
        map.put("cardButton", 2);
        map.put("colourMixtureButton", 2);
        map.put("arrowButton", 1);
        map.put("download-progress-button", 2);
        map.put("vessel", 6);
        map.put("image-group", 6);
        map.put("custom-component-vessel", 6);
        map.put("carousel", 24);
        map.put("carousel-vessel", 26);
        map.put("leisure-interact", 25);
        map.put("video-hd", 7);
        map.put("video", 7);
        map.put("video-vd", 7);
        map.put("video-sq", 7);
        map.put("muted", 10);
        map.put("star", 11);
        map.put("skip-countdowns", 19);
        map.put("skip-with-countdowns-skip-btn", 21);
        map.put("skip-with-countdowns-video-countdown", 13);
        map.put("skip-with-countdowns-skip-countdown", 20);
        map.put("skip-with-time", 14);
        map.put("skip-with-time-countdown", 13);
        map.put("skip-with-time-skip-btn", 15);
        map.put(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, 27);
        map.put("timedown", 13);
        map.put("icon", 16);
        map.put("scoreCountWithIcon", 6);
        map.put("split-line", 18);
        map.put("creative-playable-bait", 0);
        map.put("score-count-type-2", 0);
        map.put("lottie", 28);
    }

    public String ahm() {
        return this.ahm;
    }

    public int kgy() {
        if (TextUtils.isEmpty(this.ahm)) {
            return 0;
        }
        if (this.ahm.equals("logo")) {
            String str = this.ahm + this.f9151rz;
            this.ahm = str;
            if (str.contains("logoad")) {
                return 4;
            }
            if (this.ahm.contains("logounion")) {
                return 5;
            }
        }
        Map<String, Integer> map = kgy;
        if (map.get(this.ahm) != null) {
            return map.get(this.ahm).intValue();
        }
        return -1;
    }

    /* JADX INFO: renamed from: ct */
    public noq m8367ct() {
        return this.f9152uq;
    }

    /* JADX INFO: renamed from: rz */
    public String m8368rz() {
        return this.f9151rz;
    }

    /* JADX INFO: renamed from: uq */
    public String m8370uq() {
        return this.noq;
    }

    /* JADX INFO: renamed from: yo */
    public noq m8371yo() {
        return this.f9150ct;
    }

    public int noq() {
        return this.f9152uq.m8478qi();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("DynamicLayoutBrick{type='");
        sb.append(this.ahm);
        sb.append("', data='");
        sb.append(this.f9151rz);
        sb.append("', value=");
        sb.append(this.f9152uq);
        sb.append(", themeValue=");
        sb.append(this.f9150ct);
        sb.append(", dataExtraInfo='");
        return ml0.m30048o(sb, this.noq, "'}");
    }

    public void ahm(String str) {
        this.f9151rz = str;
    }

    /* JADX INFO: renamed from: rz */
    public void m8369rz(String str) {
        this.noq = str;
    }

    public void ahm(noq noqVar) {
        this.f9150ct = noqVar;
    }

    public void kgy(String str) {
        this.ahm = str;
    }

    public void kgy(noq noqVar) {
        this.f9152uq = noqVar;
    }
}
