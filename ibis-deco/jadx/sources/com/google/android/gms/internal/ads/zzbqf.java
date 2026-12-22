package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zze;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbqf implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    private final Object f15967a = new Object();

    /* JADX INFO: renamed from: b */
    private final Map<String, zzbqe> f15968b = new HashMap();

    /* JADX INFO: renamed from: b */
    public final void m11004b(String str, zzbqe zzbqeVar) {
        synchronized (this.f15967a) {
            this.f15968b.put(str, zzbqeVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final <EngineT extends zzbsw> zzfsm<JSONObject> m11005c(EngineT enginet, String str, JSONObject jSONObject) {
        zzchl zzchlVar = new zzchl();
        com.google.android.gms.ads.internal.zzt.m5453d();
        String string = UUID.randomUUID().toString();
        m11004b(string, new C5291xd(this, zzchlVar));
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("id", string);
            jSONObject2.put("args", jSONObject);
            enginet.mo8205r0(str, jSONObject2);
        } catch (Exception e9) {
            zzchlVar.m11575e(e9);
        }
        return zzchlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        String strConcat;
        String str = map.get("id");
        String str2 = map.get("fail");
        String str3 = map.get("fail_reason");
        String str4 = map.get("fail_stack");
        String str5 = map.get("result");
        if (true == TextUtils.isEmpty(str4)) {
            str3 = "Unknown Fail Reason.";
        }
        if (TextUtils.isEmpty(str4)) {
            strConcat = "";
        } else {
            String strValueOf = String.valueOf(str4);
            strConcat = strValueOf.length() != 0 ? "\n".concat(strValueOf) : new String("\n");
        }
        synchronized (this.f15967a) {
            zzbqe zzbqeVarRemove = this.f15968b.remove(str);
            if (zzbqeVarRemove == null) {
                String strValueOf2 = String.valueOf(str);
                zzcgt.m11559f(strValueOf2.length() != 0 ? "Received result for unexpected method invocation: ".concat(strValueOf2) : new String("Received result for unexpected method invocation: "));
                return;
            }
            if (!TextUtils.isEmpty(str2)) {
                String strValueOf3 = String.valueOf(str3);
                String strValueOf4 = String.valueOf(strConcat);
                zzbqeVarRemove.mo8282g(strValueOf4.length() != 0 ? strValueOf3.concat(strValueOf4) : new String(strValueOf3));
            } else {
                if (str5 == null) {
                    zzbqeVarRemove.mo8283h(null);
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(str5);
                    if (zze.m5277m()) {
                        String strValueOf5 = String.valueOf(jSONObject.toString(2));
                        zze.m5275k(strValueOf5.length() != 0 ? "Result GMSG: ".concat(strValueOf5) : new String("Result GMSG: "));
                    }
                    zzbqeVarRemove.mo8283h(jSONObject);
                } catch (JSONException e9) {
                    zzbqeVarRemove.mo8282g(e9.getMessage());
                }
            }
        }
    }
}
