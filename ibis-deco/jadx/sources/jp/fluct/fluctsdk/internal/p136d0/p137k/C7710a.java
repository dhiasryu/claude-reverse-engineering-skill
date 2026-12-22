package jp.fluct.fluctsdk.internal.p136d0.p137k;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import jp.fluct.fluctsdk.FluctInternalLog;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.k.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7710a {

    /* JADX INFO: renamed from: c */
    public static final String f31116c = "a";

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f31117a;

    /* JADX INFO: renamed from: b */
    public final int f31118b;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.k.a$a */
    public static class a implements Comparator<JSONObject> {
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(JSONObject jSONObject, JSONObject jSONObject2) {
            try {
                return jSONObject2.getInt("price") - jSONObject.getInt("price");
            } catch (JSONException unused) {
                return 0;
            }
        }
    }

    @VisibleForTesting
    public C7710a(@NonNull String str, int i9) {
        this.f31117a = str;
        this.f31118b = i9;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static C7710a m24588a(@NonNull JSONObject jSONObject, @NonNull String str) throws JSONException {
        JSONArray jSONArray = jSONObject.getJSONArray("ads");
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
            if (jSONObject2.getString("unit_id").equals(str) && !jSONObject2.isNull("price")) {
                arrayList.add(jSONObject2);
            }
        }
        if (arrayList.size() == 0) {
            FluctInternalLog.m24462d(f31116c, "no creatives");
            return null;
        }
        if (arrayList.size() > 1) {
            Collections.sort(arrayList, new a());
        }
        JSONObject jSONObject3 = new JSONObject(jSONObject.toString());
        JSONObject jSONObject4 = (JSONObject) arrayList.get(0);
        jSONObject3.remove("ads");
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONObject4);
        jSONObject3.put("ads", jSONArray2);
        int i10 = jSONObject4.getInt("price");
        FluctInternalLog.m24464d(f31116c, "success parse creative with price: %s", Integer.valueOf(i10));
        return new C7710a(jSONObject3.toString(), i10);
    }

    /* JADX INFO: renamed from: b */
    public int m24590b() {
        return this.f31118b;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m24589a() {
        return this.f31117a;
    }
}
