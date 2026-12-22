package com.google.firebase.remoteconfig.internal;

import android.os.Bundle;
import androidx.annotation.NonNull;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p120i4.InterfaceC7525a;
import p264s4.InterfaceC8892b;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.r */
/* JADX INFO: loaded from: classes2.dex */
public class C6039r {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8892b<InterfaceC7525a> f24334a;

    /* JADX INFO: renamed from: b */
    private final Map<String, String> f24335b = Collections.synchronizedMap(new HashMap());

    public C6039r(InterfaceC8892b<InterfaceC7525a> interfaceC8892b) {
        this.f24334a = interfaceC8892b;
    }

    /* JADX INFO: renamed from: a */
    public void m18815a(@NonNull String str, @NonNull C6027f c6027f) {
        JSONObject jSONObjectOptJSONObject;
        InterfaceC7525a interfaceC7525a = this.f24334a.get();
        if (interfaceC7525a == null) {
            return;
        }
        JSONObject jSONObjectM18743f = c6027f.m18743f();
        if (jSONObjectM18743f.length() < 1) {
            return;
        }
        JSONObject jSONObjectM18741d = c6027f.m18741d();
        if (jSONObjectM18741d.length() >= 1 && (jSONObjectOptJSONObject = jSONObjectM18743f.optJSONObject(str)) != null) {
            String strOptString = jSONObjectOptJSONObject.optString("choiceId");
            if (strOptString.isEmpty()) {
                return;
            }
            synchronized (this.f24335b) {
                if (strOptString.equals(this.f24335b.get(str))) {
                    return;
                }
                this.f24335b.put(str, strOptString);
                Bundle bundle = new Bundle();
                bundle.putString("arm_key", str);
                bundle.putString("arm_value", jSONObjectM18741d.optString(str));
                bundle.putString("personalization_id", jSONObjectOptJSONObject.optString("personalizationId"));
                bundle.putInt("arm_index", jSONObjectOptJSONObject.optInt("armIndex", -1));
                bundle.putString("group", jSONObjectOptJSONObject.optString("group"));
                interfaceC7525a.mo24103b("fp", "personalization_assignment", bundle);
                Bundle bundle2 = new Bundle();
                bundle2.putString("_fpid", strOptString);
                interfaceC7525a.mo24103b("fp", "_fpc", bundle2);
            }
        }
    }
}
