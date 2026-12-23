package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.p3 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0499p3 extends AbstractC0533s0 {

    /* JADX INFO: renamed from: e */
    private static final String[] f6101e = {"ads", "settings", "auto_init_adapters", "test_mode_idfas", "test_mode_auto_init_adapters", "ad_unit_signal_providers"};

    /* JADX INFO: renamed from: f */
    private static final String[] f6102f = {"ads", "settings", "signal_providers", "ad_unit_signal_providers"};

    /* JADX INFO: renamed from: a */
    public static String m5019a(C0568l c0568l) {
        return AbstractC0533s0.m5357a((String) c0568l.m5969a(AbstractC0620v3.f7002G7), "1.0/mediate", c0568l);
    }

    /* JADX INFO: renamed from: b */
    public static String m5020b(C0568l c0568l) {
        return AbstractC0533s0.m5357a((String) c0568l.m5969a(AbstractC0620v3.f7000F7), "1.0/mediate", c0568l);
    }

    /* JADX INFO: renamed from: d */
    public static void m5021d(JSONObject jSONObject, C0568l c0568l) {
        if (JsonUtils.valueExists(jSONObject, "ad_unit_signal_providers")) {
            C0612u5.m6522a(jSONObject, c0568l);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m5022e(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject.length() == 0) {
            return;
        }
        if (!JsonUtils.valueExists(jSONObject, "auto_init_adapters") && !JsonUtils.valueExists(jSONObject, "test_mode_auto_init_adapters")) {
            c0568l.m5995c(C0354e5.f4866G);
            return;
        }
        JSONObject jSONObjectShallowCopy = JsonUtils.shallowCopy(jSONObject);
        JsonUtils.removeObjectsForKeys(jSONObjectShallowCopy, f6102f);
        c0568l.m5990b(C0354e5.f4866G, jSONObjectShallowCopy.toString());
    }

    /* JADX INFO: renamed from: f */
    public static void m5023f(JSONObject jSONObject, C0568l c0568l) {
        if (JsonUtils.valueExists(jSONObject, "signal_providers")) {
            JSONObject jSONObjectShallowCopy = JsonUtils.shallowCopy(jSONObject);
            JsonUtils.removeObjectsForKeys(jSONObjectShallowCopy, f6101e);
            c0568l.m5990b(C0354e5.f4865F, jSONObjectShallowCopy.toString());
            C0612u5.m6521a(jSONObjectShallowCopy);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m5024g(JSONObject jSONObject, C0568l c0568l) {
        if (JsonUtils.valueExists(jSONObject, "ad_unit_signal_providers") && JsonUtils.valueExists(jSONObject, "signal_providers")) {
            try {
                HashSet hashSet = new HashSet();
                JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "signal_providers", null);
                for (int i = 0; i < jSONArray.length(); i++) {
                    hashSet.add(JsonUtils.getString(jSONArray.getJSONObject(i), "name", null));
                }
                HashSet hashSet2 = new HashSet();
                JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "ad_unit_signal_providers", (JSONObject) null);
                Iterator it = JsonUtils.toList(jSONObject2.names()).iterator();
                while (it.hasNext()) {
                    hashSet2.addAll(JsonUtils.getList(jSONObject2, (String) it.next(), null));
                }
                if (hashSet.equals(hashSet2)) {
                    return;
                }
                Set differenceSet = CollectionUtils.getDifferenceSet(hashSet, hashSet2);
                C0589p.m6367h("MediationConnectionUtils", "\"signal_providers\" contains extra network(s): " + differenceSet);
                Set differenceSet2 = CollectionUtils.getDifferenceSet(hashSet2, hashSet);
                C0589p.m6367h("MediationConnectionUtils", "\"ad_unit_signal_providers\" contains extra network(s): " + differenceSet2);
                c0568l.m5934E().m3882a(C0381h2.f5205p1, "signalProvidersMismatch", CollectionUtils.hashMap("details", "extraSignalProviderNetworks=" + differenceSet + ",extraAdUnitSignalProviderNetworks=" + differenceSet2));
                AbstractC0430m1.m4289a("Networks within \"signal_providers\" and \"ad_unit_signal_providers\" do not match.", new Object[0]);
            } catch (JSONException e) {
                C0589p.m6364c("MediationConnectionUtils", "Failed to parse JSON", e);
                c0568l.m5934E().m5376a("MediationConnectionUtils", "verifyBidderNetworksMatchFromJson", e);
                AbstractC0430m1.m4291a((Throwable) e, "Failed to parse JSON in verifyBidderNetworksMatchFromJson", new Object[0]);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static String m5025h(C0568l c0568l) {
        C0334c5 c0334c5 = AbstractC0620v3.f7027S8;
        return AbstractC0533s0.m5357a((String) c0568l.m5969a(((Boolean) c0568l.m5969a(c0334c5)).booleanValue() ? AbstractC0620v3.f7025R8 : AbstractC0620v3.f7002G7), ((Boolean) c0568l.m5969a(c0334c5)).booleanValue() ? "2.0/mediate_debug" : "1.0/mediate_debug", c0568l);
    }

    /* JADX INFO: renamed from: i */
    public static String m5026i(C0568l c0568l) {
        C0334c5 c0334c5 = AbstractC0620v3.f7027S8;
        return AbstractC0533s0.m5357a((String) c0568l.m5969a(((Boolean) c0568l.m5969a(c0334c5)).booleanValue() ? AbstractC0620v3.f7023Q8 : AbstractC0620v3.f7000F7), ((Boolean) c0568l.m5969a(c0334c5)).booleanValue() ? "2.0/mediate_debug" : "1.0/mediate_debug", c0568l);
    }
}
