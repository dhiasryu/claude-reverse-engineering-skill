package com.pubmatic.sdk.nativead.request;

import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeDataAssetType;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeRequestDataAsset extends POBBaseNativeRequestAsset {

    /* JADX INFO: renamed from: c */
    private final POBNativeDataAssetType f35278c;

    /* JADX INFO: renamed from: d */
    private int f35279d;

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.request.POBNativeRequestDataAsset$a */
    public static /* synthetic */ class C4150a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f35280a;

        static {
            int[] iArr = new int[POBNativeDataAssetType.values().length];
            f35280a = iArr;
            try {
                iArr[POBNativeDataAssetType.DESCRIPTION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f35280a[POBNativeDataAssetType.CTA_TEXT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f35280a[POBNativeDataAssetType.SPONSORED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f35280a[POBNativeDataAssetType.RATING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f35280a[POBNativeDataAssetType.PRICE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public POBNativeRequestDataAsset(POBNativeDataAssetType pOBNativeDataAssetType, boolean z) {
        super(m24354a(pOBNativeDataAssetType), z);
        this.f35278c = pOBNativeDataAssetType;
    }

    public int getLength() {
        return this.f35279d;
    }

    @Override // com.pubmatic.sdk.openwrap.core.nativead.POBCoreNativeRequestAsset
    public JSONObject getRTBJSON() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", getId());
            jSONObject.put("required", getIsRequired() ? 1 : 0);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("type", this.f35278c.getDataAssetTypeValue());
            int i = this.f35279d;
            if (i > 0) {
                jSONObject2.put("len", i);
            }
            jSONObject.put("data", jSONObject2);
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error("POBNativeReqDataAsset", "JSON exception encountered while creating the JSONObject of %s class. Exception message: %s", "POBNativeReqDataAsset", e.getMessage());
            return jSONObject;
        }
    }

    public POBNativeDataAssetType getType() {
        return this.f35278c;
    }

    /* JADX INFO: renamed from: a */
    private static int m24354a(POBNativeDataAssetType pOBNativeDataAssetType) {
        int i = C4150a.f35280a[pOBNativeDataAssetType.ordinal()];
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 3) {
            return 8;
        }
        if (i != 4) {
            return i != 5 ? 0 : 7;
        }
        return 6;
    }

    public void setLength(int i) {
        this.f35279d = i;
    }
}
