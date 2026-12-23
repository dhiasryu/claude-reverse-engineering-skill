package com.inmobi.media;

import android.content.Context;
import com.facebook.share.internal.ShareConstants;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.v55;
import p000.vm1;
import p000.w02;
import p000.ya1;
import p000.za1;

/* JADX INFO: renamed from: com.inmobi.media.q5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3620q5 implements ic0 {
    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: b */
    public final void mo21897b(Context context) {
        context.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0127  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [rk0] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.ArrayList] */
    @Override // com.inmobi.media.ic0
    /* JADX INFO: renamed from: a */
    public final Object mo21985a(Context context, rb0 rb0Var, p000.c30 c30Var) {
        ?? arrayList;
        int i;
        C3472m5 c3472m5;
        ArrayList arrayList2;
        ArrayList arrayList3;
        SignalsConfig signalsConfig = (SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class);
        C3890xg c3890xg = C3890xg.f33997a;
        SignalsConfig.FraudSignals fraud = signalsConfig.getFraud();
        c3890xg.getClass();
        fraud.getClass();
        boolean z = false;
        if (fraud.getDebuggerAttachedEnabled() ? ((Boolean) C3890xg.f34001e.getValue(c3890xg, C3890xg.f33998b[1])).booleanValue() : false) {
            return new bb0("a_app_prefs");
        }
        SignalsConfig.SynapseConfig.AppPrefsConfig appPrefsConfig = signalsConfig.getSynapse().getAppPrefsConfig();
        int maxCandidates = appPrefsConfig.getMaxCandidates();
        lc0 lc0Var = rb0Var.f32994b;
        jc0 jc0Var = lc0Var instanceof jc0 ? (jc0) lc0Var : null;
        JSONArray jSONArray = jc0Var != null ? jc0Var.f31704a : null;
        if (jSONArray == null || jSONArray.length() == 0) {
            arrayList = p000.rk0.f51786a;
        } else {
            boolean z2 = maxCandidates > 0 && jSONArray.length() > maxCandidates;
            if (!z2) {
                maxCandidates = jSONArray.length();
            }
            if (z2) {
                ge0.m22070a("AppPrefsLimitExceeded", vm1.m33018T(new w02(ShareConstants.FEED_SOURCE_PARAM, "a_app_prefs"), new w02("errorCode", (short) 2544)));
            }
            za1 za1VarM32862D = v55.m32862D(0, maxCandidates);
            arrayList = new ArrayList();
            ya1 it = za1VarM32862D.iterator();
            while (it.f57241c) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(it.nextInt());
                if (jSONObjectOptJSONObject != null) {
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("file_name");
                    if (jSONArrayOptJSONArray != null) {
                        za1 za1VarM32862D2 = v55.m32862D(0, jSONArrayOptJSONArray.length());
                        arrayList2 = new ArrayList();
                        ya1 it2 = za1VarM32862D2.iterator();
                        while (it2.f57241c) {
                            String strOptString = jSONArrayOptJSONArray.optString(it2.nextInt(), null);
                            if (strOptString != null) {
                                arrayList2.add(strOptString);
                            }
                        }
                    } else {
                        arrayList2 = null;
                    }
                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray(UserMetadata.KEYDATA_FILENAME);
                    if (jSONArrayOptJSONArray2 != null) {
                        za1 za1VarM32862D3 = v55.m32862D(0, jSONArrayOptJSONArray2.length());
                        arrayList3 = new ArrayList();
                        ya1 it3 = za1VarM32862D3.iterator();
                        while (it3.f57241c) {
                            String strOptString2 = jSONArrayOptJSONArray2.optString(it3.nextInt(), null);
                            if (strOptString2 != null) {
                                arrayList3.add(strOptString2);
                            }
                        }
                    } else {
                        arrayList3 = null;
                    }
                    if (arrayList2 == null || arrayList2.isEmpty() || arrayList3 == null || arrayList3.isEmpty()) {
                        c3472m5 = null;
                    } else {
                        c3472m5 = new C3472m5(arrayList2, arrayList3);
                    }
                } else {
                    c3472m5 = null;
                }
                if (c3472m5 != null) {
                    arrayList.add(c3472m5);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return new ab0("a_app_prefs", (short) 2541, "a_app_prefs params missing or malformed.", null, 8);
        }
        C3583p5 c3583p5 = new C3583p5(context, appPrefsConfig.getMaxKeysPerCandidate(), appPrefsConfig.getMaxPrefsFileSizeBytes());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it4 = arrayList.iterator();
        boolean z3 = false;
        while (it4.hasNext()) {
            C3472m5 c3472m6 = (C3472m5) it4.next();
            for (String str : c3472m6.f32135a) {
                w02 w02VarM22623b = c3583p5.m22623b(str);
                boolean zBooleanValue = ((Boolean) w02VarM22623b.f55239a).booleanValue();
                if (((Boolean) w02VarM22623b.f55240b).booleanValue() && !z3) {
                    ge0.m22070a("AppPrefsLimitExceeded", vm1.m33018T(new w02(ShareConstants.FEED_SOURCE_PARAM, "a_app_prefs"), new w02("errorCode", (short) 2546)));
                    z3 = true;
                }
                if (zBooleanValue) {
                    C3546o5 c3546o5 = (C3546o5) linkedHashMap.get(str);
                    List listM30136g0 = c3546o5 == null ? c3472m6.f32136b : AbstractC5220mx.m30136g0(c3546o5.f32435b, c3472m6.f32136b);
                    listM30136g0.getClass();
                    List listM30142m0 = AbstractC5220mx.m30142m0(AbstractC5220mx.m30144o0(listM30136g0));
                    if (c3583p5.f32561b > 0 && listM30142m0.size() > (i = c3583p5.f32561b)) {
                        listM30142m0 = AbstractC5220mx.m30139j0(listM30142m0, i);
                        z = true;
                    }
                    linkedHashMap.put(str, new C3546o5(str, listM30142m0));
                }
                it4 = it4;
            }
        }
        if (z) {
            ge0.m22070a("AppPrefsLimitExceeded", vm1.m33018T(new w02(ShareConstants.FEED_SOURCE_PARAM, "a_app_prefs"), new w02("errorCode", (short) 2545)));
        }
        List listM30142m1 = AbstractC5220mx.m30142m0(linkedHashMap.values());
        listM30142m1.size();
        arrayList.size();
        try {
            JSONArray jSONArrayM22768a = m22768a(context, listM30142m1);
            if (jSONArrayM22768a.length() == 0) {
                return new bb0("a_app_prefs");
            }
            jSONArrayM22768a.length();
            return new za0("a_app_prefs", new wa0(jSONArrayM22768a));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e2.getMessage();
            return new ab0("a_app_prefs", (short) 2542, "Unable to read a resolved app prefs file.", e2);
        }
    }

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: a */
    public final String mo21895a() {
        return "a_app_prefs";
    }

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: a */
    public final void mo21896a(Context context) {
        context.getClass();
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m22768a(Context context, List list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C3546o5 c3546o5 = (C3546o5) it.next();
            LinkedHashMap linkedHashMapM22535a = AbstractC3509n5.m22535a(context, c3546o5);
            if (!linkedHashMapM22535a.isEmpty()) {
                jSONArray.put(new JSONObject().put(c3546o5.f32434a, new JSONObject(linkedHashMapM22535a)));
            }
        }
        return jSONArray;
    }
}
