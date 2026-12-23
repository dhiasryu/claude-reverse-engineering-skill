package com.bytedance.sdk.openadsdk.p116dg;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.dg.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2173rz {

    /* JADX INFO: renamed from: ct */
    private static volatile boolean f12455ct;

    /* JADX INFO: renamed from: rz */
    private static volatile boolean f12456rz;
    private static final HashMap<String, Integer> kgy = new HashMap<>();
    private static volatile int ahm = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;

    /* JADX INFO: renamed from: uq */
    private static volatile boolean f12457uq = true;

    public static int ahm(String str, int i) {
        if (f12456rz) {
            return 0;
        }
        if (!f12455ct) {
            return i;
        }
        Integer numValueOf = kgy.get(str);
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(i);
        }
        return numValueOf.intValue();
    }

    public static void kgy() {
        String strKgy = C2257ct.kgy("stats_control", "");
        if (!TextUtils.isEmpty(strKgy)) {
            try {
                JSONObject jSONObject = new JSONObject(strKgy);
                ahm = jSONObject.optInt("sampling_def", POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
                String strOptString = jSONObject.optString("sampling");
                if (!TextUtils.isEmpty(strOptString)) {
                    JSONObject jSONObject2 = new JSONObject(strOptString);
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        kgy.put(next, Integer.valueOf(jSONObject2.optInt(next, ahm)));
                    }
                }
            } catch (Exception unused) {
            }
        }
        f12457uq = false;
        f12456rz = false;
        if (ahm == 10000 && kgy.isEmpty()) {
            f12457uq = true;
        } else if (ahm == 0 && kgy.isEmpty()) {
            f12456rz = true;
        }
        f12455ct = true;
    }

    public static boolean ahm() {
        return f12456rz;
    }

    public static boolean kgy(String str, int i) {
        if (f12457uq || !f12455ct) {
            return true;
        }
        if (f12456rz) {
            return false;
        }
        if (i < 0) {
            i = ahm;
        }
        Integer numValueOf = kgy.get(str);
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(i);
        }
        if (numValueOf.intValue() <= 0) {
            return false;
        }
        return numValueOf.intValue() >= 10000 || ((int) ((Math.random() * 10000.0d) + 1.0d)) <= numValueOf.intValue();
    }
}
