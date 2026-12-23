package com.bytedance.sdk.openadsdk.core.twf.ahm;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.jpc;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.p112rz.C2107rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.GraphResponse;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2088rz {

    /* JADX INFO: renamed from: ct */
    private rz f12151ct;

    /* JADX INFO: renamed from: rz */
    private final String f12152rz;

    /* JADX INFO: renamed from: uq */
    private final boolean f12153uq;
    private boolean noq;
    private static final Map<String, ahm> kgy = new ConcurrentHashMap();
    private static final AtomicBoolean ahm = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.ahm.rz$rz */
    public enum rz {
        TRACKING_URL,
        QUARTILE_EVENT
    }

    static {
        jpc.kgy(new jpc.kgy() { // from class: com.bytedance.sdk.openadsdk.core.twf.ahm.rz.1
            @Override // com.bytedance.sdk.component.utils.jpc.kgy
            public void kgy(Context context, Intent intent, boolean z, int i) {
                if (i == 0 || C2088rz.kgy.size() <= 0) {
                    return;
                }
                C2088rz.m11126yo();
            }
        }, C2159xh.kgy());
    }

    public C2088rz(String str, rz rzVar, Boolean bool) {
        this.f12152rz = str;
        this.f12151ct = rzVar;
        this.f12153uq = bool.booleanValue();
    }

    public static List<com.bytedance.sdk.openadsdk.core.twf.ahm.ahm> ahm(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new com.bytedance.sdk.openadsdk.core.twf.ahm.ahm.kgy(jSONObjectOptJSONObject.optString(AppLovinEventTypes.USER_VIEWED_CONTENT), (float) jSONObjectOptJSONObject.optDouble("trackingFraction", 0.0d)).kgy());
                }
            }
        }
        return arrayList;
    }

    public static List<String> kgy(ioy ioyVar, List<C2088rz> list, com.bytedance.sdk.openadsdk.core.twf.kgy.kgy kgyVar, long j, String str, String str2) {
        if (list == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (C2088rz c2088rz : list) {
            if (c2088rz != null && (!c2088rz.m11128uq() || c2088rz.m11127rz())) {
                arrayList.add(c2088rz.ahm());
                c2088rz.mo11123p_();
            }
        }
        return arrayList.isEmpty() ? arrayList : new C2107rz(arrayList, ioyVar).kgy(kgyVar).kgy(j).ahm(str).kgy(str2).kgy();
    }

    /* JADX INFO: renamed from: rz */
    public static List<com.bytedance.sdk.openadsdk.core.twf.ahm.kgy> m11125rz(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new com.bytedance.sdk.openadsdk.core.twf.ahm.kgy.C5804kgy(jSONObjectOptJSONObject.optString(AppLovinEventTypes.USER_VIEWED_CONTENT), jSONObjectOptJSONObject.optLong("trackingMilliseconds", 0L)).kgy());
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: yo */
    public static void m11126yo() {
        if (ahm.compareAndSet(false, true)) {
            Map<String, ahm> map = kgy;
            HashSet<Map.Entry> hashSet = new HashSet(map.entrySet());
            map.clear();
            for (Map.Entry entry : hashSet) {
                if (entry != null) {
                    kgy((String) entry.getKey(), (ahm) entry.getValue(), true);
                }
            }
            ahm.set(false);
        }
    }

    /* JADX INFO: renamed from: uq */
    public boolean m11128uq() {
        return this.noq;
    }

    /* JADX INFO: renamed from: p_ */
    public void mo11123p_() {
        this.noq = true;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.ahm.rz$kgy */
    public static class kgy {
        private final String kgy;
        private rz ahm = rz.TRACKING_URL;

        /* JADX INFO: renamed from: rz */
        private boolean f12161rz = false;

        public kgy(String str) {
            this.kgy = str;
        }

        public C2088rz kgy() {
            return new C2088rz(this.kgy, this.ahm, Boolean.valueOf(this.f12161rz));
        }

        public kgy kgy(boolean z) {
            this.f12161rz = z;
            return this;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.ahm.rz$ahm */
    public static class ahm {
        String ahm;
        final ioy kgy;

        /* JADX INFO: renamed from: rz */
        float f12160rz;

        public ahm(String str, ioy ioyVar, float f) {
            this.ahm = str;
            this.kgy = ioyVar;
            this.f12160rz = f;
        }

        public String toString() {
            return super.toString();
        }

        public ahm(String str, ioy ioyVar) {
            this(str, ioyVar, -1.0f);
        }
    }

    /* JADX INFO: renamed from: rz */
    public boolean m11127rz() {
        return this.f12153uq;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(final boolean z, final String str, final String str2, final ahm ahmVar, final String str3, final boolean z2) {
        ioy ioyVar;
        if (ahmVar == null || (ioyVar = ahmVar.kgy) == null) {
            return;
        }
        final boolean zM10746ug = ioyVar.m10746ug();
        final String str4 = zM10746ug ? "dsp_track_link_result" : "track_link_result";
        C2364rz.kgy(new AbstractRunnableC1292rz(str4) { // from class: com.bytedance.sdk.openadsdk.core.twf.ahm.rz.3
            @Override // java.lang.Runnable
            public void run() {
                final JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("type", ahmVar.ahm);
                    jSONObject.put(GraphResponse.SUCCESS_KEY, z);
                    jSONObject.put("url", str3);
                    if (zM10746ug) {
                        if (!TextUtils.isEmpty(str)) {
                            jSONObject.put("description", str);
                        }
                        float f = ahmVar.f12160rz;
                        if (f >= 0.0f) {
                            jSONObject.put(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS, ((double) Math.round(f * 100.0f)) / 100.0d);
                        }
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J91YFJ3Fie", "be8+gTeuaMSLT8UZ3w==", "Sfsj", 225);
                }
                C2364rz.kgy(System.currentTimeMillis(), ahmVar.kgy, str2, str4, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.twf.ahm.rz.3.1
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    public JSONObject kgy() {
                        if (!z2) {
                            return null;
                        }
                        try {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("retry", true);
                            return jSONObject2;
                        } catch (Throwable th2) {
                            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J91YFJ3Fie", "be8+gTeuaMSLT8UZ31Xx", "XOs5pQK7Q9SPRPNcmBA=", 243);
                            return null;
                        }
                    }

                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    /* JADX INFO: renamed from: rz */
                    public JSONObject mo9539rz() {
                        return jSONObject;
                    }
                });
            }
        });
    }

    public static void ahm(ioy ioyVar, List<C2088rz> list, com.bytedance.sdk.openadsdk.core.twf.kgy.kgy kgyVar, long j, String str, String str2) {
        kgy(ioyVar, list, kgyVar, j, str, null, str2);
    }

    public String ahm() {
        return this.f12152rz;
    }

    public static boolean kgy(ioy ioyVar, List<C2088rz> list, com.bytedance.sdk.openadsdk.core.twf.kgy.kgy kgyVar, long j, String str, ahm ahmVar, String str2) {
        List<String> listKgy = kgy(ioyVar, list, kgyVar, j, str, str2);
        kgy(listKgy, ahmVar);
        return !listKgy.isEmpty();
    }

    public static void kgy(List<String> list, ahm ahmVar) {
        for (int i = 0; i < list.size(); i++) {
            String str = list.get(i);
            if (!TextUtils.isEmpty(str)) {
                kgy(str, ahmVar, false);
            }
        }
    }

    private static void kgy(final String str, final ahm ahmVar, final boolean z) {
        com.bytedance.sdk.component.p071fi.ahm.ahm ahmVarM8760rz = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8760rz();
        if (ahmVarM8760rz == null) {
            return;
        }
        ahmVarM8760rz.kgy(true);
        ahmVarM8760rz.m8751rz(str);
        ahmVarM8760rz.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.twf.ahm.rz.2
            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar2) {
                String str2;
                boolean z2;
                ahm ahmVar3 = ahmVar;
                if (ahmVar3 == null || ahmVar3.kgy == null) {
                    return;
                }
                String str3 = null;
                if (ahmVar2 == null || !ahmVar2.noq()) {
                    if (ahmVar2 != null) {
                        str3 = ahmVar2.kgy() + ":" + ahmVar2.ahm();
                        if (!z && (ahmVar2.kgy() <= 300 || ahmVar2.kgy() >= 400)) {
                            C2088rz.kgy.put(str, ahmVar);
                        }
                    }
                    str2 = str3;
                    z2 = false;
                } else {
                    str2 = null;
                    z2 = true;
                }
                C2088rz.ahm(z2, str2, ftg.m11797rz(ahmVar.kgy.uju()), ahmVar, str, z);
                if (!z2 || C2088rz.kgy.isEmpty()) {
                    return;
                }
                C2088rz.m11126yo();
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                ioy ioyVar;
                ahm ahmVar2 = ahmVar;
                if (ahmVar2 != null && (ioyVar = ahmVar2.kgy) != null) {
                    C2088rz.ahm(false, iOException != null ? iOException.getMessage() : null, ftg.m11797rz(ioyVar.uju()), ahmVar, str, z);
                }
                if (z || ahmVar == null) {
                    return;
                }
                C2088rz.kgy.put(str, ahmVar);
            }
        });
    }

    public static List<C2088rz> kgy(JSONArray jSONArray) {
        return kgy(jSONArray, false);
    }

    public static List<C2088rz> kgy(JSONArray jSONArray, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                String strOptString = jSONArray.optString(i);
                if (!TextUtils.isEmpty(strOptString)) {
                    arrayList.add(new kgy(strOptString).kgy(z).kgy());
                }
            }
        }
        return arrayList;
    }
}
