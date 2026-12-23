package jp.fluct.fluctsdk.shared;

import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.FluctUtils;

/* JADX INFO: loaded from: classes4.dex */
public enum SupportedMime {
    MP4("video/mp4"),
    WEBM("video/webm"),
    MPEG2TS("video/MP2T"),
    MATROSKA("video/x-matroska"),
    THIRD_GENERATION_PP("video/3gpp"),
    THIRD_GENERATION_PP2("video/3gpp2");

    public final String mime;

    SupportedMime(String str) {
        this.mime = str;
    }

    public static SupportedMime fromType(String str) {
        for (SupportedMime supportedMime : values()) {
            if (supportedMime.mime.equals(str)) {
                return supportedMime;
            }
        }
        return null;
    }

    public static List<String> getAllTypes() {
        ArrayList arrayList = new ArrayList();
        for (SupportedMime supportedMime : values()) {
            arrayList.add(supportedMime.mime);
        }
        return arrayList;
    }

    public static String getDlvParam() {
        return FluctUtils.join(",", getAllTypes());
    }
}
