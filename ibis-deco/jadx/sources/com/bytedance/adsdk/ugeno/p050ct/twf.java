package com.bytedance.adsdk.ugeno.p050ct;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.p061uq.ahm;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class twf {
    public static C1048yo.kgy kgy(String str, JSONObject jSONObject) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        C1048yo.kgy kgyVar = new C1048yo.kgy();
        String strKgy = ahm.kgy(str, jSONObject);
        if (strKgy.contains("#")) {
            strKgy = strKgy.replace("#", "%23");
        }
        Uri uri = Uri.parse(strKgy);
        if (uri == null) {
            return null;
        }
        kgyVar.m7979rz(strKgy);
        if (!TextUtils.isEmpty(uri.getScheme())) {
            kgyVar.kgy(uri.getScheme());
        }
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            authority = uri.getPath();
        }
        kgyVar.ahm(authority);
        kgyVar.m7981uq(kgyVar.kgy() + "://" + kgyVar.ahm());
        HashMap map = new HashMap();
        Set<String> queryParameterNames = uri.getQueryParameterNames();
        if (queryParameterNames != null && queryParameterNames.size() > 0) {
            for (String str2 : queryParameterNames) {
                map.put(str2, ahm.kgy(uri.getQueryParameter(str2), jSONObject));
            }
        }
        kgyVar.kgy(map);
        return kgyVar;
    }

    public static C1048yo.kgy kgy(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null) {
            return null;
        }
        C1048yo.kgy kgyVar = new C1048yo.kgy();
        String strKgy = ahm.kgy(jSONObject.optString("protocol"), jSONObject2);
        kgyVar.ahm(ahm.kgy(jSONObject.optString("name"), jSONObject2));
        if (TextUtils.isEmpty(strKgy)) {
            kgyVar.kgy("global");
        } else {
            kgyVar.kgy(strKgy);
        }
        kgyVar.m7981uq(kgyVar.kgy() + "://" + kgyVar.ahm());
        kgyVar.m7979rz(String.valueOf(jSONObject.hashCode()));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("args");
        HashMap map = new HashMap();
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, ahm.kgy(jSONObjectOptJSONObject.opt(next), jSONObject2));
            }
        }
        kgyVar.kgy(map);
        return kgyVar;
    }
}
