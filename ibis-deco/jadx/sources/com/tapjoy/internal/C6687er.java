package com.tapjoy.internal;

import com.tapjoy.TJAdUnit;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TJAdUnitJSBridge;
import com.tapjoy.Tapjoy;
import com.tapjoy.TapjoyCache;
import com.tapjoy.TapjoyCachedAssetData;
import com.tapjoy.TapjoyLog;
import com.tapjoy.TapjoyUtil;
import java.io.File;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.er */
/* JADX INFO: loaded from: classes2.dex */
public final class C6687er {

    /* JADX INFO: renamed from: b */
    public static String f27351b = "";

    /* JADX INFO: renamed from: a */
    public TJAdUnitJSBridge f27352a;

    /* JADX INFO: renamed from: c */
    private C6628cm f27353c;

    /* JADX INFO: renamed from: d */
    private AbstractC6629cn f27354d;

    /* JADX INFO: renamed from: e */
    private C6637cv f27355e;

    /* JADX INFO: renamed from: f */
    private C6640cy f27356f;

    public C6687er(TJAdUnitJSBridge tJAdUnitJSBridge) {
        String version = Tapjoy.getVersion();
        C6658dp.m21676a("Tapjoy", "Name is null or empty");
        C6658dp.m21676a(version, "Version is null or empty");
        this.f27355e = new C6637cv("Tapjoy", version);
        this.f27352a = tJAdUnitJSBridge;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static List<C6638cw> m21765b(JSONArray jSONArray) {
        C6638cw c6638cw;
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(i9);
                String strOptString = jSONObject.optString(TJAdUnitConstants.String.VENDOR_JS_URL, null);
                if (strOptString == null) {
                    TapjoyLog.m21470d("TJOMViewabilityAgent", "Vendor JS URL not found. Skipping.");
                } else {
                    try {
                        URL url = new URL(strOptString);
                        String strOptString2 = jSONObject.optString(TJAdUnitConstants.String.VENDOR_NAME, null);
                        String strOptString3 = jSONObject.optString(TJAdUnitConstants.String.VENDOR_PARAMETERS, null);
                        if (strOptString3 == null || strOptString2 == null) {
                            C6658dp.m21675a(url, "ResourceURL is null");
                            c6638cw = new C6638cw(null, url, null);
                        } else {
                            C6658dp.m21676a(strOptString2, "VendorKey is null or empty");
                            C6658dp.m21675a(url, "ResourceURL is null");
                            C6658dp.m21676a(strOptString3, "VerificationParameters is null or empty");
                            c6638cw = new C6638cw(strOptString2, url, strOptString3);
                        }
                        arrayList.add(c6638cw);
                    } catch (Exception unused) {
                        TapjoyLog.m21470d("TJOMViewabilityAgent", "Malformed vendor JS URL. Skipping ".concat(strOptString));
                    }
                }
            } catch (JSONException unused2) {
                TapjoyLog.m21470d("TJOMViewabilityAgent", "Malformed vendor object. Skipping.");
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21770a(JSONObject jSONObject) {
        TJAdUnitJSBridge tJAdUnitJSBridge = this.f27352a;
        if (tJAdUnitJSBridge.f26657b == null) {
            TapjoyLog.m21470d("TJOMViewabilityAgent", "Can not init -- WebView is null");
            return false;
        }
        TJAdUnit tJAdUnit = tJAdUnitJSBridge.f26656a;
        if (tJAdUnit == null) {
            TapjoyLog.m21470d("TJOMViewabilityAgent", "Can not init -- TJAdUnit is null");
            return false;
        }
        if (tJAdUnit.getVideoView() == null) {
            TapjoyLog.m21470d("TJOMViewabilityAgent", "Can not init -- VideoView is null");
            return false;
        }
        if (jSONObject == null) {
            TapjoyLog.m21470d("TJOMViewabilityAgent", "Can not init -- json parameter is null");
            return false;
        }
        if (!jSONObject.has(TJAdUnitConstants.String.OM_JAVASCRIPT_URL)) {
            TapjoyLog.m21470d("TJOMViewabilityAgent", "Can not init -- unable to parse om javascript url from json");
            return false;
        }
        try {
            jSONObject.getJSONArray(TJAdUnitConstants.String.VENDORS);
            return true;
        } catch (JSONException unused) {
            TapjoyLog.m21470d("TJOMViewabilityAgent", "Can not init -- unable to parse vendors from json");
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21766b(JSONObject jSONObject) {
        if (C6568ag.m21482a(f27351b)) {
            String strOptString = jSONObject.optString(TJAdUnitConstants.String.OM_JAVASCRIPT_URL, null);
            if (strOptString == null) {
                TapjoyLog.m21470d("TJOMViewabilityAgent", "Open Mediation JavaScript name not found in json.");
                return;
            }
            try {
                TapjoyCachedAssetData cachedDataForURL = TapjoyCache.getInstance().getCachedDataForURL(strOptString);
                String fileContents = "";
                if (cachedDataForURL == null) {
                    TapjoyCache.getInstance().cacheAssetFromURL(strOptString, "", 30L).get();
                    cachedDataForURL = TapjoyCache.getInstance().getCachedDataForURL(strOptString);
                }
                if (cachedDataForURL != null) {
                    fileContents = TapjoyUtil.getFileContents(new File(cachedDataForURL.getLocalFilePath()));
                }
                f27351b = fileContents;
            } catch (Exception unused) {
                TapjoyLog.m21470d("TJOMViewabilityAgent", "Failed downloading Open Mediation JavaScript");
            }
        }
    }
}
