package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdSet;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class qe0 {

    /* JADX INFO: renamed from: a */
    public final C3877x3 f32764a;

    /* JADX INFO: renamed from: b */
    public final String f32765b;

    /* JADX INFO: renamed from: c */
    public final String f32766c;

    /* JADX INFO: renamed from: d */
    public final String f32767d;

    /* JADX INFO: renamed from: e */
    public final String f32768e;

    /* JADX INFO: renamed from: f */
    public String f32769f;

    public qe0(C3877x3 c3877x3, String str, String str2, String str3, String str4) {
        str4.getClass();
        this.f32764a = c3877x3;
        this.f32765b = str;
        this.f32766c = str2;
        this.f32767d = str3;
        this.f32768e = str4;
    }

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap m22797a() {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C3877x3 c3877x3 = this.f32764a;
        if (c3877x3 != null) {
            linkedHashMap.put("adType", c3877x3.f33937a.mo21710m());
        }
        C3877x3 c3877x4 = this.f32764a;
        if (c3877x4 != null) {
            linkedHashMap.put("plId", Long.valueOf(c3877x4.f33937a.f32941m.f30328a));
        }
        C3877x3 c3877x5 = this.f32764a;
        if (c3877x5 != null && (str = c3877x5.f33937a.f32941m.f30333f) != null) {
            linkedHashMap.put("plType", str);
        }
        C3877x3 c3877x6 = this.f32764a;
        if (c3877x6 != null) {
            AdSet adSetM22940s = c3877x6.f33937a.m22940s();
            Boolean boolValueOf = adSetM22940s != null ? Boolean.valueOf(adSetM22940s.getIsRewarded()) : null;
            if (boolValueOf != null) {
                linkedHashMap.put("isRewarded", boolValueOf);
            }
        }
        String str2 = this.f32766c;
        if (str2 != null) {
            linkedHashMap.put("creativeId", str2);
        }
        String str3 = this.f32765b;
        if (str3 != null) {
            linkedHashMap.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, str3);
        }
        linkedHashMap.put("markupType", this.f32768e);
        String str4 = this.f32769f;
        if (str4 == null) {
            mb1.m29951F("triggerSource");
            throw null;
        }
        linkedHashMap.put("trigger", str4);
        C3877x3 c3877x7 = this.f32764a;
        if (c3877x7 != null && c3877x7.m23400a().length() > 0) {
            linkedHashMap.put("metadataBlob", this.f32764a.m23400a());
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: b */
    public final void m22798b() {
        re0 re0Var;
        AtomicBoolean atomicBoolean;
        C3877x3 c3877x3 = this.f32764a;
        if (c3877x3 == null || (re0Var = c3877x3.f33938b) == null || (atomicBoolean = re0Var.f33002a) == null || !atomicBoolean.getAndSet(true)) {
            LinkedHashMap linkedHashMapM22797a = m22797a();
            linkedHashMapM22797a.put("networkType", C3776ud.m23179g());
            linkedHashMapM22797a.put("errorCode", (short) 2177);
            String str = this.f32767d;
            if (str == null) {
                str = "";
            }
            linkedHashMapM22797a.put("impressionId", str);
            ge0.m22070a("AdImpressionSuccessful", linkedHashMapM22797a);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22799c() {
        re0 re0Var;
        AtomicBoolean atomicBoolean;
        C3877x3 c3877x3 = this.f32764a;
        if (c3877x3 == null || (re0Var = c3877x3.f33938b) == null || (atomicBoolean = re0Var.f33002a) == null || !atomicBoolean.getAndSet(true)) {
            LinkedHashMap linkedHashMapM22797a = m22797a();
            linkedHashMapM22797a.put("networkType", C3776ud.m23179g());
            linkedHashMapM22797a.put("errorCode", (short) 0);
            String str = this.f32767d;
            if (str == null) {
                str = "";
            }
            linkedHashMapM22797a.put("impressionId", str);
            ge0.m22070a("AdImpressionSuccessful", linkedHashMapM22797a);
        }
    }
}
