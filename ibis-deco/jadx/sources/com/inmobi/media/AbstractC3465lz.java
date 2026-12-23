package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.ImpressionType;

/* JADX INFO: renamed from: com.inmobi.media.lz */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3465lz {
    /* JADX INFO: renamed from: a */
    public static C3060az m22498a(String str, b70 b70Var, boolean z, String str2, byte b, String str3) {
        ImpressionType impressionType;
        C3835vz c3835vz = AbstractC3798uz.f33617a;
        c3835vz.getClass();
        AdSessionContext adSessionContextCreateHtmlAdSessionContext = AdSessionContext.createHtmlAdSessionContext(c3835vz.f33775b, b70Var, str2, str3);
        adSessionContextCreateHtmlAdSessionContext.getClass();
        if (b == 1) {
            impressionType = ImpressionType.DEFINED_BY_JAVASCRIPT;
        } else if (b == 2) {
            impressionType = ImpressionType.UNSPECIFIED;
        } else if (b == 3) {
            impressionType = ImpressionType.LOADED;
        } else if (b == 4) {
            impressionType = ImpressionType.BEGIN_TO_RENDER;
        } else if (b == 5) {
            impressionType = ImpressionType.ONE_PIXEL;
        } else if (b == 6) {
            impressionType = ImpressionType.VIEWABLE;
        } else if (b == 7) {
            impressionType = ImpressionType.AUDIBLE;
        } else {
            impressionType = b == 0 ? ImpressionType.OTHER : ImpressionType.OTHER;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -284840886) {
            str.equals("unknown");
            return null;
        }
        if (iHashCode != 93166550) {
            if (iHashCode != 112202875) {
                if (iHashCode == 1425678798 && str.equals("nonvideo")) {
                    return new C3060az("html_display_ad", impressionType, adSessionContextCreateHtmlAdSessionContext, false);
                }
            } else if (str.equals("video")) {
                return new C3060az("html_video_ad", impressionType, adSessionContextCreateHtmlAdSessionContext, z);
            }
        } else if (str.equals("audio")) {
            return new C3060az("html_audio_ad", impressionType, adSessionContextCreateHtmlAdSessionContext, z);
        }
        return null;
    }
}
