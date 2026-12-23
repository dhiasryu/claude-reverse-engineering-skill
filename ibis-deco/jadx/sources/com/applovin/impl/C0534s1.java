package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.facebook.share.internal.ShareConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import p000.ml0;
import p000.nu3;

/* JADX INFO: renamed from: com.applovin.impl.s1 */
/* JADX INFO: loaded from: classes.dex */
public class C0534s1 extends AbstractC0391i2 {

    /* JADX INFO: renamed from: i */
    private JSONObject f6285i;

    public C0534s1(C0568l c0568l) {
        super(c0568l, C0381h2.b.ERROR);
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public void m5376a(String str, String str2, Throwable th) {
        m5380a(str, str2, th, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    public void m5379a(String str, String str2, AbstractC0556b abstractC0556b) {
        HashMap map = new HashMap();
        map.put(ShareConstants.FEED_SOURCE_PARAM, str);
        map.put("error_message", str2);
        if (abstractC0556b != null) {
            map.putAll(AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b));
            map.putAll(AbstractC0401j2.m4041a(abstractC0556b));
            boolean zMo5550D0 = abstractC0556b.mo5550D0();
            map.put("is_video_stream", String.valueOf(zMo5550D0));
            if (zMo5550D0 && (abstractC0556b instanceof C0555a)) {
                CollectionUtils.putStringIfValid("video_url", ((C0555a) abstractC0556b).m5564l1(), map);
            } else {
                CollectionUtils.putStringIfValid("video_url", abstractC0556b.mo5552K(), map);
            }
        }
        m3886d(C0381h2.f5184i1, map);
    }

    /* JADX INFO: renamed from: b */
    public void m5384b(String str, String str2, Throwable th) {
        this.f5277a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f5277a, "reportCaughtException", new nu3(this, str, str2, th, 1)), C0395i6.b.OTHER);
    }

    /* JADX INFO: renamed from: b */
    public void m5383b() {
        this.f6285i = JsonUtils.deserialize((String) this.f5277a.m5969a(C0334c5.f4373K));
    }

    /* JADX INFO: renamed from: a */
    public void m5380a(String str, String str2, Throwable th, Map map) {
        m5382a(ml0.m30044k(str, ":", str2), th, map);
    }

    /* JADX INFO: renamed from: a */
    public void m5382a(String str, Throwable th, Map map) {
        map.put(ShareConstants.FEED_SOURCE_PARAM, str);
        map.put("top_main_method", th.toString());
        ArrayList arrayList = new ArrayList();
        arrayList.add(map);
        for (Throwable th2 : th.getSuppressed()) {
            HashMap map2 = new HashMap();
            CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, str, map2);
            CollectionUtils.putStringIfValid("top_main_method", th.toString(), map2);
            CollectionUtils.putStringIfValid("suppressed_throwable", th2.toString(), map2);
            arrayList.add(map2);
        }
        m3884a(C0381h2.f5166c1, arrayList, 0L);
    }

    /* JADX INFO: renamed from: a */
    public void m5381a(String str, Throwable th) {
        m5382a(str, th, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    public void m5378a(String str, String str2, int i, String str3) {
        List listM5375a = m5375a(str2);
        boolean z = listM5375a != null;
        if (z && listM5375a.contains(Integer.valueOf(i))) {
            return;
        }
        if (z || i >= 400) {
            HashMap map = new HashMap(4);
            map.put(ShareConstants.FEED_SOURCE_PARAM, str);
            map.put("url", StringUtils.emptyIfNull(str2));
            map.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, String.valueOf(i));
            map.put("error_message", AbstractC0401j2.m4037a(str3));
            m3886d(C0381h2.f5193l1, map);
        }
    }

    /* JADX INFO: renamed from: a */
    private List m5375a(String str) {
        List<Integer> integerList = JsonUtils.getIntegerList(this.f6285i, StringUtils.getHost(str), null);
        return integerList == null ? JsonUtils.getIntegerList(this.f6285i, "default", null) : integerList;
    }
}
