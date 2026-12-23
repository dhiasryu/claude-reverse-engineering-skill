package com.pubmatic.sdk.nativead.request;

import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.nativead.POBNativeConstants;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeImageAssetType;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeRequestImageAsset extends POBBaseNativeRequestAsset {

    /* JADX INFO: renamed from: c */
    private final POBNativeImageAssetType f35281c;

    /* JADX INFO: renamed from: d */
    private final int f35282d;

    /* JADX INFO: renamed from: e */
    private final int f35283e;

    /* JADX INFO: renamed from: f */
    private List f35284f;

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.request.POBNativeRequestImageAsset$a */
    public static /* synthetic */ class C4151a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f35285a;

        static {
            int[] iArr = new int[POBNativeImageAssetType.values().length];
            f35285a = iArr;
            try {
                iArr[POBNativeImageAssetType.ICON.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f35285a[POBNativeImageAssetType.MAIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public POBNativeRequestImageAsset(POBNativeImageAssetType pOBNativeImageAssetType, boolean z, int i, int i2) {
        super(m24355a(pOBNativeImageAssetType), z);
        this.f35281c = pOBNativeImageAssetType;
        this.f35282d = i;
        this.f35283e = i2;
        this.f35284f = POBNativeConstants.MIMES;
    }

    public List<String> getMimes() {
        return this.f35284f;
    }

    public int getMinimumHeight() {
        return this.f35283e;
    }

    public int getMinimumWidth() {
        return this.f35282d;
    }

    @Override // com.pubmatic.sdk.openwrap.core.nativead.POBCoreNativeRequestAsset
    public JSONObject getRTBJSON() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", getId());
            jSONObject.put("required", getIsRequired() ? 1 : 0);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("type", this.f35281c.getImageAssetTypeValue());
            jSONObject2.put("wmin", this.f35282d);
            jSONObject2.put("hmin", this.f35283e);
            if (!this.f35284f.isEmpty()) {
                jSONObject2.put("mimes", new JSONArray((Collection) this.f35284f));
            }
            jSONObject.put("img", jSONObject2);
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error("POBNativeReqIMGAsset", "JSON exception encountered while creating the JSONObject of %s class. Exception message: %s", "POBNativeReqIMGAsset", e.getMessage());
            return jSONObject;
        }
    }

    public POBNativeImageAssetType getType() {
        return this.f35281c;
    }

    /* JADX INFO: renamed from: a */
    private static int m24355a(POBNativeImageAssetType pOBNativeImageAssetType) {
        int i = C4151a.f35285a[pOBNativeImageAssetType.ordinal()];
        if (i != 1) {
            return i != 2 ? 0 : 5;
        }
        return 2;
    }

    public void setMimes(List<String> list) {
        this.f35284f = list;
    }
}
