package com.inmobi.media;

import android.text.TextUtils;
import android.util.Base64;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ao */
/* JADX INFO: loaded from: classes2.dex */
public final class C6229ao {

    /* JADX INFO: renamed from: a */
    private static final String f25051a = C6225ak.class.getSimpleName();

    /* JADX INFO: renamed from: a */
    private static void m19789a(@NonNull C6225ak c6225ak, JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject("pubContent");
            if (jSONObject2.isNull("rootContainer")) {
                return;
            }
            JSONObject jSONObject3 = jSONObject2.getJSONObject("rootContainer");
            JSONArray jSONArray = new JSONArray();
            Iterator<String> it = m19795e(jSONObject3).iterator();
            while (it.hasNext()) {
                m19791a(jSONArray, it.next(), (byte) 2);
            }
            Iterator<String> it2 = m19796f(jSONObject3).iterator();
            while (it2.hasNext()) {
                m19791a(jSONArray, it2.next(), (byte) 1);
            }
            boolean zM19794d = m19794d(jSONObject3);
            c6225ak.assetUrls = jSONArray;
            c6225ak.mIsPreloadWebView = zM19794d;
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX INFO: renamed from: b */
    private static List<String> m19792b(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("pages");
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                if (!jSONArray.getJSONObject(i9).isNull("rootContainer")) {
                    arrayList.addAll(m19796f(jSONArray.getJSONObject(i9).getJSONObject("rootContainer")));
                }
            }
        } catch (JSONException unused) {
        }
        return arrayList;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    private static String m19793c(@NonNull JSONObject jSONObject) {
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("assetValue");
            if (jSONArray.length() == 0) {
                return "";
            }
            String string = jSONObject.getString("assetType");
            if ("video".equalsIgnoreCase(string)) {
                return jSONArray.getString(0);
            }
            if (!"container".equalsIgnoreCase(string)) {
                return "";
            }
            String strM19793c = "";
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                strM19793c = m19793c(jSONArray.getJSONObject(i9));
                if (strM19793c.trim().length() != 0) {
                    break;
                }
            }
            return strM19793c;
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return "";
        }
    }

    /* JADX INFO: renamed from: d */
    private static boolean m19794d(@NonNull JSONObject jSONObject) {
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("assetValue");
            if (jSONArray.length() == 0) {
                return false;
            }
            String string = jSONObject.getString("assetType");
            if ("webview".equalsIgnoreCase(string)) {
                return !jSONObject.isNull("preload") && jSONObject.getBoolean("preload");
            }
            if (!"container".equalsIgnoreCase(string)) {
                return false;
            }
            boolean zM19794d = false;
            for (int i9 = 0; i9 < jSONArray.length() && !(zM19794d = m19794d(jSONArray.getJSONObject(i9))); i9++) {
            }
            return zM19794d;
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return false;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    private static List<String> m19795e(@NonNull JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("assetValue");
            if (jSONArray.length() == 0) {
                return arrayList;
            }
            String string = jSONObject.getString("assetType");
            if ("image".equalsIgnoreCase(string)) {
                if (!jSONObject.isNull("preload") && jSONObject.getBoolean("preload")) {
                    arrayList.add(jSONArray.getString(0));
                }
                return arrayList;
            }
            if ("container".equalsIgnoreCase(string)) {
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    arrayList.addAll(m19795e(jSONArray.getJSONObject(i9)));
                }
            }
            return arrayList;
        } catch (JSONException unused) {
        }
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    private static List<String> m19796f(@NonNull JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("assetValue");
            if (jSONArray.length() == 0) {
                return arrayList;
            }
            String string = jSONObject.getString("assetType");
            if ("gif".equalsIgnoreCase(string)) {
                arrayList.add(jSONArray.getString(0));
                return arrayList;
            }
            if ("container".equalsIgnoreCase(string)) {
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    arrayList.addAll(m19796f(jSONArray.getJSONObject(i9)));
                }
            }
            return arrayList;
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static C6225ak m19786a(@NonNull C6225ak c6225ak, @NonNull C6354fe c6354fe) throws Throwable {
        if (!"inmobiJson".equals(c6225ak.m19762i())) {
            return c6225ak;
        }
        JSONObject jSONObject = new JSONObject(c6225ak.m19764k());
        String strM19793c = m19793c(jSONObject.getJSONObject("rootContainer"));
        if (strM19793c.trim().length() == 0) {
            return c6225ak;
        }
        C6298dc c6298dcM20159a = new C6294cz(c6354fe.vastVideo).m20159a(strM19793c);
        JSONArray jSONArray = c6225ak.assetUrls;
        if (c6298dcM20159a.f25531f == 0) {
            String strMo20173b = c6298dcM20159a.mo20173b();
            if (strMo20173b != null && !strMo20173b.isEmpty()) {
                m19791a(jSONArray, strMo20173b, (byte) 0);
                List<String> listM19788a = m19788a(jSONObject, c6354fe.vastVideo);
                listM19788a.size();
                Iterator<String> it = listM19788a.iterator();
                while (it.hasNext()) {
                    m19791a(jSONArray, it.next(), (byte) 0);
                }
                Iterator<String> it2 = m19787a(jSONObject).iterator();
                while (it2.hasNext()) {
                    m19791a(jSONArray, it2.next(), (byte) 2);
                }
                Iterator<String> it3 = m19792b(jSONObject).iterator();
                while (it3.hasNext()) {
                    m19791a(jSONArray, it3.next(), (byte) 1);
                }
                return new C6243bb(c6225ak, jSONArray, c6298dcM20159a.mo20173b(), c6298dcM20159a.f25527b, c6298dcM20159a.f25528c, c6298dcM20159a.f25529d, c6298dcM20159a.f25530e);
            }
            throw new C6249bh(401);
        }
        throw new C6249bh(c6298dcM20159a.f25531f);
    }

    /* JADX INFO: renamed from: a */
    private static void m19791a(JSONArray jSONArray, String str, byte b9) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", (int) b9);
        jSONObject.put("url", str);
        jSONArray.put(jSONObject);
    }

    /* JADX INFO: renamed from: a */
    private static List<String> m19788a(JSONObject jSONObject, C6354fe.k kVar) {
        C6298dc c6298dcM20159a;
        String strMo20173b;
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("pages");
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                if (!jSONArray.getJSONObject(i9).isNull("rootContainer")) {
                    String strM19793c = m19793c(jSONArray.getJSONObject(i9).getJSONObject("rootContainer"));
                    if (strM19793c.trim().length() != 0 && (c6298dcM20159a = new C6294cz(kVar).m20159a(strM19793c)) != null && c6298dcM20159a.f25531f == 0 && (strMo20173b = c6298dcM20159a.mo20173b()) != null && !strMo20173b.isEmpty()) {
                        arrayList.add(strMo20173b);
                    }
                }
            }
        } catch (JSONException unused) {
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private static List<String> m19787a(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("pages");
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                if (!jSONArray.getJSONObject(i9).isNull("rootContainer")) {
                    arrayList.addAll(m19795e(jSONArray.getJSONObject(i9).getJSONObject("rootContainer")));
                }
            }
        } catch (JSONException unused) {
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static void m19790a(@NonNull C6225ak c6225ak, JSONObject jSONObject, String str, @Nullable C6286cr c6286cr, long j9) throws IllegalStateException, JSONException {
        if (!"unknown".equals(c6225ak.markupType) && !TextUtils.isEmpty(c6225ak.impressionId)) {
            long jOptLong = jSONObject.optLong("expiry", TimeUnit.MILLISECONDS.toSeconds(j9));
            long millis = jOptLong <= 0 ? -1L : TimeUnit.SECONDS.toMillis(jOptLong);
            float f9 = 0.0f;
            if (jSONObject.has("bid") && c6286cr != null) {
                f9 = Float.parseFloat(C6390gn.m20547a(C6415hl.m20716a(Base64.decode(jSONObject.getString("bid"), 0), c6286cr.f25463b, c6286cr.f25462a)));
            }
            c6225ak.mAdContent = jSONObject;
            c6225ak.mAdType = str;
            c6225ak.mInsertionTimestampInMillis = System.currentTimeMillis();
            c6225ak.mExpiryDurationInMillis = millis;
            c6225ak.mBid = f9;
            if ("inmobiJson".equals(c6225ak.m19762i())) {
                m19789a(c6225ak, jSONObject);
                return;
            }
            return;
        }
        throw new IllegalStateException("Invalid Ad");
    }
}
