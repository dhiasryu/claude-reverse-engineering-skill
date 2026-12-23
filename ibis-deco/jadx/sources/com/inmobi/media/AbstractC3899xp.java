package com.inmobi.media;

import android.os.SystemClock;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.tiktok.util.UrlConst;
import java.util.LinkedHashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.eh3;
import p000.ls2;
import p000.qy0;
import p000.ts2;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.xp */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3899xp {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX INFO: renamed from: a */
    public static void m23444a(String str, C3273gq c3273gq, String str2, Long l) {
        Integer numValueOf;
        int i;
        if (c3273gq != null) {
            if (str2 != null) {
                switch (str2) {
                    case "PAGE_COMMIT_VISIBLE":
                        i = 2404;
                        break;
                    case "LOADER_TIMEOUT":
                        i = 2405;
                        break;
                    case "RECEIVED_ERROR":
                        i = 2403;
                        break;
                    case "UNKNOWN":
                        i = 2407;
                        break;
                    case "RENDER_PROCESS_GONE":
                        i = 2401;
                        break;
                    case "RECEIVED_HTTP_ERROR":
                        i = 2402;
                        break;
                    case "ACTIVITY_STOP":
                        i = 2406;
                        break;
                    default:
                        i = 0;
                        break;
                }
                numValueOf = Integer.valueOf(i);
            } else {
                numValueOf = null;
            }
            LinkedHashMap linkedHashMapM23442a = m23442a(c3273gq, numValueOf);
            if (l != null) {
                linkedHashMapM23442a.put("latency", Long.valueOf(l.longValue()));
            }
            eh3.m25811r(AbstractC3526nm.f32368d, null, new C3862wp(linkedHashMapM23442a, str, null), 3);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23443a(EnumC3788up enumC3788up, C3273gq c3273gq, Integer num, qy0 qy0Var) {
        if (c3273gq == null || enumC3788up.f33592c <= c3273gq.f31348e) {
            return;
        }
        LinkedHashMap linkedHashMapM23442a = m23442a(c3273gq, num);
        long j = c3273gq.f31347d;
        if (j != 0) {
            p000.a40 a40Var = sg0.f33176a;
            linkedHashMapM23442a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        }
        c3273gq.f31348e = enumC3788up.f33592c;
        eh3.m25811r(AbstractC3526nm.f32368d, null, new C3825vp(linkedHashMapM23442a, enumC3788up, null), 3);
        if (c3273gq.f31346c > ((TelemetryConfig) AbstractC3773ua.f33497a.m21968a(TelemetryConfig.class)).getLpConfig().getMaxFunnelsToTrackPerAd() || qy0Var == null) {
            return;
        }
        String str = enumC3788up.f33591b;
        String str2 = c3273gq.f31349f;
        if (str2 == null) {
            str2 = c3273gq.f31344a.f31478i;
        }
        qy0Var.invoke(str, vm1.m33017S(new w02("$OPENMODE", str2), new w02("$URLTYPE", c3273gq.f31345b)));
    }

    /* JADX INFO: renamed from: a */
    public static String m23441a(String str) {
        if (str == null || str.length() == 0 || !ls2.m29804m0(str, "://", false)) {
            return "invalid";
        }
        if (ts2.m32407l0(str, "inmobideeplink://", true)) {
            return "inmobideeplink";
        }
        if (ts2.m32407l0(str, "inmobinativebrowser://", true)) {
            return "inmobinativebrowser";
        }
        if (ts2.m32407l0(str, UrlConst.HTTPS, true)) {
            return TournamentShareDialogURIBuilder.scheme;
        }
        if (ts2.m32407l0(str, "http://", true)) {
            return "http";
        }
        return ts2.m32407l0(str, "market://", true) ? "market" : "deeplink";
    }

    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m23442a(C3273gq c3273gq, Integer num) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("plType", c3273gq.f31344a.f31472c);
        linkedHashMap.put("impressionId", c3273gq.f31344a.f31471b);
        linkedHashMap.put("plId", Long.valueOf(c3273gq.f31344a.f31470a));
        linkedHashMap.put("adType", c3273gq.f31344a.f31473d);
        linkedHashMap.put("markupType", c3273gq.f31344a.f31474e);
        linkedHashMap.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, c3273gq.f31344a.f31475f);
        linkedHashMap.put("metadataBlob", c3273gq.f31344a.f31476g);
        linkedHashMap.put("isRewarded", Boolean.valueOf(c3273gq.f31344a.f31477h));
        String str = c3273gq.f31349f;
        if (str == null) {
            str = c3273gq.f31344a.f31478i;
        }
        linkedHashMap.put("trigger", str);
        linkedHashMap.put("urlType", c3273gq.f31345b);
        if (num != null) {
            linkedHashMap.put("errorCode", num);
        }
        return linkedHashMap;
    }
}
