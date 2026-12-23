package com.pubmatic.sdk.common.models;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.Map;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBDataProvider {

    /* JADX INFO: renamed from: a */
    private final String f34806a;

    /* JADX INFO: renamed from: b */
    private final String f34807b;

    /* JADX INFO: renamed from: c */
    private int f34808c;

    /* JADX INFO: renamed from: d */
    private final Map f34809d;

    /* JADX INFO: renamed from: e */
    private JSONObject f34810e;

    public POBDataProvider(String str, String str2) {
        this.f34806a = str2;
        this.f34807b = str;
        this.f34808c = 0;
        this.f34809d = AbstractC5618wx.m33258q();
    }

    public void addSegment(POBSegment pOBSegment) {
        if (pOBSegment == null || POBUtils.isNullOrEmpty(pOBSegment.getSegId())) {
            POBLog.warn("POBDataProvider", POBCommonConstants.MSG_INVALID_DATA, "segments");
            return;
        }
        String segId = pOBSegment.getSegId();
        if (this.f34809d.containsKey(segId)) {
            POBLog.warn("POBDataProvider", POBCommonConstants.MSG_DUPLICATE_FIELD, "segments", "id");
        } else {
            this.f34809d.put(segId, pOBSegment);
        }
    }

    public JSONObject getExt() {
        return this.f34810e;
    }

    public String getId() {
        return this.f34806a;
    }

    public String getName() {
        return this.f34807b;
    }

    public int getSegTax() {
        return this.f34808c;
    }

    public POBSegment getSegment(String str) {
        return (POBSegment) this.f34809d.get(str);
    }

    public Map<String, POBSegment> getSegments() {
        return this.f34809d;
    }

    public void removeAllSegments() {
        this.f34809d.clear();
    }

    public POBSegment removeSegment(String str) {
        return (POBSegment) this.f34809d.remove(str);
    }

    public void setExt(JSONObject jSONObject) {
        this.f34810e = jSONObject;
    }

    public void setSegTax(int i) {
        this.f34808c = i;
    }

    public POBDataProvider(String str) {
        this(str, null);
    }
}
