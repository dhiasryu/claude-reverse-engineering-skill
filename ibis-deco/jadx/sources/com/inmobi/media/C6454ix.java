package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.HashMap;
import java.util.Iterator;
import net.nend.android.NendAdNativeMediaView;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ix */
/* JADX INFO: loaded from: classes2.dex */
public final class C6454ix {
    /* JADX INFO: renamed from: a */
    public static boolean m20940a(@NonNull JSONObject jSONObject) {
        boolean z8;
        JSONArray jSONArray;
        try {
            if (!jSONObject.has("ufids") || (jSONArray = jSONObject.getJSONArray("ufids")) == null || jSONArray.length() == 0) {
                z8 = true;
            } else {
                z8 = true;
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    try {
                        z8 &= System.currentTimeMillis() <= jSONArray.getJSONObject(i9).getLong("expiry");
                    } catch (JSONException unused) {
                    }
                }
            }
        } catch (JSONException unused2) {
        }
        return !z8;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m20942b(@Nullable JSONObject jSONObject) {
        if (jSONObject == null) {
            return true;
        }
        try {
            JSONArray jSONArray = jSONObject.has("ufids") ? jSONObject.getJSONArray("ufids") : null;
            return jSONArray == null || jSONArray.length() == 0;
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m20944c() {
        C6439ii.m20851a();
        boolean z8 = !C6439ii.m20854f().enabled;
        if (z8) {
            InMobiUnifiedIdService.reset();
        }
        return z8;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: d */
    public static JSONArray m20945d() {
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObjectM20930a = C6453iw.m20930a();
        if (jSONObjectM20930a != null && jSONObjectM20930a.has("ufids")) {
            try {
                JSONArray jSONArray2 = jSONObjectM20930a.getJSONArray("ufids");
                if (jSONArray2 != null) {
                    for (int i9 = 0; i9 < jSONArray2.length(); i9++) {
                        String string = jSONArray2.getJSONObject(i9).getString("src");
                        String string2 = jSONArray2.getJSONObject(i9).getString(InAppPurchaseMetaData.KEY_SIGNATURE);
                        boolean z8 = System.currentTimeMillis() > jSONArray2.getJSONObject(i9).getLong("expiry");
                        if (string != null && string2 != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("src", string);
                            jSONObject.put(InAppPurchaseMetaData.KEY_SIGNATURE, string2);
                            jSONObject.put("expired", z8);
                            jSONArray.put(jSONObject);
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m20941b() {
        Boolean boolM20814f = C6433ic.m20807a().m20814f();
        boolean z8 = boolM20814f == null || boolM20814f.booleanValue();
        if (z8) {
            InMobiUnifiedIdService.reset();
        }
        return z8;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public static JSONObject m20943c(@Nullable JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        try {
            if (jSONObject != null && jSONObject.has("ufids")) {
                JSONArray jSONArray2 = jSONObject.getJSONArray("ufids");
                int i9 = 0;
                for (int i10 = 0; i10 < jSONArray2.length(); i10++) {
                    JSONObject jSONObject3 = jSONArray2.getJSONObject(i10);
                    if (System.currentTimeMillis() < jSONObject3.getLong("expiry")) {
                        jSONArray.put(i9, jSONObject3);
                        i9++;
                    }
                }
            }
            if (jSONArray.length() <= 0) {
                return null;
            }
            jSONObject2.put("ufids", jSONArray);
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C6266by m20937a() {
        if (m20944c()) {
            return new C6266by();
        }
        if (m20941b()) {
            return new C6266by();
        }
        HashMap map = new HashMap();
        JSONObject jSONObjectM20932b = C6453iw.m20932b();
        if (jSONObjectM20932b != null) {
            Iterator<String> itKeys = jSONObjectM20932b.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    if (jSONObjectM20932b.get(next) != null) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("src", next);
                        jSONObject.put("envelope", jSONObjectM20932b.get(next));
                        map.put(next, jSONObject);
                    }
                } catch (JSONException unused) {
                }
            }
        }
        JSONObject jSONObjectM20930a = C6453iw.m20930a();
        boolean z8 = false;
        if (jSONObjectM20930a != null) {
            try {
                if (jSONObjectM20930a.has("ufids")) {
                    JSONArray jSONArray = jSONObjectM20930a.getJSONArray("ufids");
                    boolean z9 = false;
                    boolean z10 = false;
                    for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                        try {
                            String string = jSONArray.getJSONObject(i9).getString("src");
                            String string2 = jSONArray.getJSONObject(i9).getString("envelope");
                            if (System.currentTimeMillis() > jSONArray.getJSONObject(i9).getLong("expiry")) {
                                z9 = true;
                            } else if (string != null && string2 != null) {
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("src", string);
                                jSONObject2.put("envelope", string2);
                                map.put(string, jSONObject2);
                                z10 = true;
                            }
                        } catch (JSONException unused2) {
                        }
                    }
                    if (z9) {
                        InMobiUnifiedIdService.m21267a((InMobiUnifiedIdInterface) null);
                    }
                    z8 = z10;
                }
            } catch (JSONException unused3) {
            }
        }
        if (map.size() > 0) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                jSONArray2.put((JSONObject) it.next());
            }
            return new C6266by(jSONArray2.toString(), z8);
        }
        return new C6266by();
    }

    /* JADX INFO: renamed from: a */
    public static void m20939a(final InMobiUnifiedIdInterface inMobiUnifiedIdInterface, final JSONObject jSONObject, final Error error) {
        byte bM20936a = m20936a(error);
        if (bM20936a >= 0) {
            HashMap map = new HashMap();
            map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, Byte.valueOf(bM20936a));
            C6399gw.m20579a().m20585a("FetchCallbackFailure ", map);
        }
        if (inMobiUnifiedIdInterface != null) {
            C6451iu.m20922a().m20923a(new Runnable() { // from class: com.inmobi.media.ix.1
                @Override // java.lang.Runnable
                public final void run() {
                    inMobiUnifiedIdInterface.onFetchCompleted(jSONObject, error);
                }
            });
        }
    }

    /* JADX INFO: renamed from: a */
    private static byte m20936a(Error error) {
        if (error == null) {
            return (byte) -1;
        }
        String message = error.getMessage();
        message.hashCode();
        if (message.equals(InMobiUnifiedIdInterface.NETWORK_FAILURE_AND_NO_LOCAL_DATA_PRESENT)) {
            return (byte) 93;
        }
        return !message.equals(InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT) ? (byte) -1 : (byte) 94;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static JSONObject m20938a(@Nullable JSONObject jSONObject, @Nullable JSONObject jSONObject2) {
        JSONArray jSONArray;
        JSONArray jSONArray2;
        HashMap map = new HashMap();
        JSONObject jSONObject3 = new JSONObject();
        JSONArray jSONArray3 = new JSONArray();
        try {
            if (jSONObject2 != null && jSONObject2.has("ufids") && (jSONArray2 = jSONObject2.getJSONArray("ufids")) != null) {
                for (int i9 = 0; i9 < jSONArray2.length(); i9++) {
                    map.put(jSONArray2.getJSONObject(i9).getString("src"), jSONArray2.getJSONObject(i9));
                }
            }
            if (jSONObject != null && jSONObject.has("ufids") && (jSONArray = jSONObject.getJSONArray("ufids")) != null) {
                for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                    map.put(jSONArray.getJSONObject(i10).getString("src"), jSONArray.getJSONObject(i10));
                }
            }
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                jSONArray3.put((JSONObject) it.next());
            }
            jSONObject3.put("ufids", jSONArray3);
        } catch (JSONException unused) {
        }
        return jSONObject3;
    }
}
