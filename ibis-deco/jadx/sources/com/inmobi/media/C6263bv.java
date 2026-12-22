package com.inmobi.media;

import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.bv */
/* JADX INFO: loaded from: classes2.dex */
public class C6263bv {

    /* JADX INFO: renamed from: g */
    private static final String f25305g = "bv";

    /* JADX INFO: renamed from: a */
    protected String f25306a;

    /* JADX INFO: renamed from: b */
    public String f25307b;

    /* JADX INFO: renamed from: c */
    protected int f25308c;

    /* JADX INFO: renamed from: d */
    public String f25309d;

    /* JADX INFO: renamed from: e */
    public Map<String, String> f25310e;

    /* JADX INFO: renamed from: f */
    public Map<String, Object> f25311f;

    public C6263bv(String str, int i9, String str2, Map<String, String> map) {
        this("url_ping", str, i9, str2, map);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:91:0x01a3 A[PHI: r3 r6 r9 r12 r15 r16 r17 r18 r19 r20 r21 r22
      0x01a3: PHI (r3v17 java.lang.String) = (r3v1 java.lang.String), (r3v2 java.lang.String), (r3v18 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r6v9 java.lang.String) = (r6v1 java.lang.String), (r6v2 java.lang.String), (r6v10 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r9v11 java.lang.String) = (r9v1 java.lang.String), (r9v2 java.lang.String), (r9v12 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r12v5 java.lang.String) = (r12v1 java.lang.String), (r12v2 java.lang.String), (r12v6 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r15v7 java.lang.String) = (r15v1 java.lang.String), (r15v2 java.lang.String), (r15v8 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r16v10 java.lang.String) = (r16v1 java.lang.String), (r16v1 java.lang.String), (r16v11 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r17v9 java.lang.String) = (r17v0 java.lang.String), (r17v0 java.lang.String), (r17v10 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r18v9 java.lang.String) = (r18v0 java.lang.String), (r18v0 java.lang.String), (r18v10 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r19v11 java.lang.String) = (r19v1 java.lang.String), (r19v2 java.lang.String), (r19v12 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r20v9 java.lang.String) = (r20v1 java.lang.String), (r20v2 java.lang.String), (r20v10 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r21v7 java.lang.String) = (r21v1 java.lang.String), (r21v2 java.lang.String), (r21v8 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r22v5 java.lang.String) = (r22v1 java.lang.String), (r22v2 java.lang.String), (r22v6 java.lang.String) binds: [B:89:0x019e, B:86:0x0183, B:13:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: a */
    public static String m20056a(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        byte b9;
        if (str == null || str.length() == 0) {
            return "unknown";
        }
        String str11 = "unknown";
        String str12 = "load";
        String str13 = "client_fill";
        switch (str.hashCode()) {
            case -1638835128:
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                if (!str.equals("midpoint")) {
                    b9 = -1;
                } else {
                    b9 = 10;
                }
                break;
            case -1337830390:
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                if (!str.equals(str10)) {
                    b9 = -1;
                } else {
                    b9 = 11;
                }
                break;
            case -934426579:
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                if (str.equals(str8)) {
                    b9 = 19;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case -840405966:
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                if (str.equals(str6)) {
                    b9 = 17;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case -667101923:
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                if (str.equals(str4)) {
                    b9 = 22;
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case -599445191:
                str2 = "complete";
                if (str.equals(str2)) {
                    b9 = 12;
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case -284840886:
                if (!str.equals(str11)) {
                    str11 = str11;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                    b9 = -1;
                } else {
                    b9 = 1;
                    str11 = str11;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                break;
            case -174104201:
                if (!str.equals(str13)) {
                    str13 = str13;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                    b9 = -1;
                } else {
                    b9 = 3;
                    str13 = str13;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                break;
            case 3327206:
                if (!str.equals(str12)) {
                    str12 = str12;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                    b9 = -1;
                } else {
                    b9 = 2;
                    str12 = str12;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                break;
            case 3363353:
                if (str.equals(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE)) {
                    b9 = 16;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 94750088:
                if (str.equals("click")) {
                    b9 = 7;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 96784904:
                if (str.equals("error")) {
                    b9 = 20;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 106440182:
                if (str.equals(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE)) {
                    b9 = 18;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 109757538:
                if (str.equals("start")) {
                    b9 = 8;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 110066619:
                if (str.equals(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN)) {
                    b9 = 14;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 113951609:
                if (str.equals(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_EXIT_FULLSCREEN)) {
                    b9 = 15;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 354294980:
                if (str.equals("VideoImpression")) {
                    b9 = 5;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 368426751:
                if (str.equals("OMID_VIEWABILITY")) {
                    b9 = 21;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 560220243:
                if (str.equals("firstQuartile")) {
                    b9 = 9;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 883937877:
                if (str.equals("page_view")) {
                    b9 = 6;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 1342121331:
                if (str.equals("closeEndCard")) {
                    b9 = 23;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 1778167540:
                if (str.equals("creativeView")) {
                    b9 = 13;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            case 2114088489:
                if (str.equals(VastDefinitions.ELEMENT_IMPRESSION)) {
                    b9 = 4;
                    str2 = "complete";
                    str3 = "VideoImpression";
                    str4 = "zMoatVASTIDs";
                    str5 = "page_view";
                    str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                    str7 = "click";
                    str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                    str9 = "start";
                    str10 = "thirdQuartile";
                }
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
            default:
                str2 = "complete";
                str3 = "VideoImpression";
                str4 = "zMoatVASTIDs";
                str5 = "page_view";
                str6 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE;
                str7 = "click";
                str8 = VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME;
                str9 = "start";
                str10 = "thirdQuartile";
                b9 = -1;
                break;
        }
        switch (b9) {
            case 2:
                return str12;
            case 3:
                return str13;
            case 4:
                return VastDefinitions.ELEMENT_IMPRESSION;
            case 5:
                return str3;
            case 6:
                return str5;
            case 7:
                return str7;
            case 8:
                return str9;
            case 9:
                return "firstQuartile";
            case 10:
                return "midpoint";
            case 11:
                return str10;
            case 12:
                return str2;
            case 13:
                return "creativeView";
            case 14:
                return VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN;
            case 15:
                return VastDefinitions.VAL_TRACKING_EVENT_PLAYER_EXIT_FULLSCREEN;
            case 16:
                return VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE;
            case 17:
                return str6;
            case 18:
                return VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE;
            case 19:
                return str8;
            case 20:
                return "error";
            case 21:
                return "OMID_VIEWABILITY";
            case 22:
                return str4;
            case 23:
                return "closeEndCard";
            default:
                return str11;
        }
    }

    public String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", this.f25306a);
            jSONObject.put("url", this.f25307b);
            jSONObject.put("eventType", this.f25309d);
            jSONObject.put("eventId", this.f25308c);
            Map map = this.f25310e;
            if (map == null) {
                map = new HashMap();
            }
            jSONObject.put("extras", C6410hg.m20677a((Map<String, String>) map, FluctMediationUtils.SERVER_PARAMETER_DELIMITER));
            return jSONObject.toString();
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return "";
        }
    }

    private C6263bv(String str, String str2, int i9, String str3, Map<String, String> map) {
        this.f25310e = new HashMap();
        this.f25306a = str;
        this.f25307b = str2.trim();
        this.f25308c = i9;
        this.f25309d = str3;
        this.f25310e = map;
    }
}
