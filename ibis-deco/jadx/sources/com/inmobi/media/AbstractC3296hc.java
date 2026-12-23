package com.inmobi.media;

import java.util.List;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.hc */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3296hc {
    /* JADX INFO: renamed from: a */
    public static JSONArray m22131a(C3259gc c3259gc, List list) {
        c3259gc.getClass();
        list.getClass();
        JSONArray jSONArray = new JSONArray();
        if (!list.contains("ac")) {
            jSONArray.put(c3259gc.f31259a);
        }
        if (!list.contains("bid")) {
            jSONArray.put(c3259gc.f31260b);
        }
        if (!list.contains("its")) {
            jSONArray.put(c3259gc.f31261c);
        }
        if (!list.contains("vtm")) {
            jSONArray.put(c3259gc.f31262d);
        }
        if (!list.contains("plid")) {
            jSONArray.put(c3259gc.f31263e);
        }
        if (!list.contains("catid")) {
            jSONArray.put(c3259gc.f31264f);
        }
        if (!list.contains("hcd")) {
            jSONArray.put(c3259gc.f31265g);
        }
        if (!list.contains("hsv")) {
            jSONArray.put(c3259gc.f31266h);
        }
        if (!list.contains("hcv")) {
            jSONArray.put(c3259gc.f31267i);
        }
        return jSONArray;
    }
}
