package com.google.ads.mediation.openwrap;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.common.OpenWrapSDKConfig;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import p000.xi4;
import p000.y22;

/* JADX INFO: loaded from: classes4.dex */
public class AdMobOpenWrapAdapter extends Adapter {
    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getSDKVersionInfo() {
        return xi4.m33451q(OpenWrapSDK.getVersion());
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getVersionInfo() {
        return xi4.m33451q("6.1.0");
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void initialize(Context context, InitializationCompleteCallback initializationCompleteCallback, List<MediationConfiguration> list) {
        String string;
        HashSet hashSet = new HashSet();
        Iterator<MediationConfiguration> it = list.iterator();
        String strOptString = null;
        while (it.hasNext()) {
            Bundle bundle = it.next().f14139b;
            if (bundle != null && (string = bundle.getString("parameter")) != null) {
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    if (strOptString == null) {
                        strOptString = jSONObject.optString("publisher_id", null);
                    }
                    int iOptInt = jSONObject.optInt("profile_id", -1);
                    if (iOptInt != -1) {
                        hashSet.add(Integer.valueOf(iOptInt));
                    }
                } catch (JSONException unused) {
                }
            }
        }
        if (strOptString != null) {
            OpenWrapSDK.initialize(context, new OpenWrapSDKConfig.Builder(strOptString, Collections.list(Collections.enumeration(hashSet))).build(), new y22(initializationCompleteCallback, 13));
        } else {
            initializationCompleteCallback.mo12685e();
        }
    }
}
