package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinEventTypes;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cw */
/* JADX INFO: loaded from: classes2.dex */
public class C6291cw {

    /* JADX INFO: renamed from: h */
    private static final String f25479h = "cw";

    /* JADX INFO: renamed from: a */
    int f25480a;

    /* JADX INFO: renamed from: b */
    int f25481b;

    /* JADX INFO: renamed from: g */
    public boolean f25485g;

    /* JADX INFO: renamed from: i */
    @Nullable
    private String f25486i;

    /* JADX INFO: renamed from: f */
    static final ArrayList<String> f25478f = new ArrayList<>(Arrays.asList("image/jpeg", "image/png"));

    /* JADX INFO: renamed from: e */
    public String f25484e = null;

    /* JADX INFO: renamed from: c */
    List<a> f25482c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public List<C6263bv> f25483d = new ArrayList();

    /* JADX INFO: renamed from: com.inmobi.media.cw$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public byte f25487a;

        /* JADX INFO: renamed from: b */
        public String f25488b;

        a(byte b9, String str) {
            this.f25487a = b9;
            this.f25488b = str;
        }

        public final String toString() {
            String str;
            JSONObject jSONObject = new JSONObject();
            try {
                byte b9 = this.f25487a;
                if (b9 == 1) {
                    str = "static";
                } else if (b9 != 2) {
                    str = b9 != 3 ? "unknown" : "iframe";
                } else {
                    str = TJAdUnitConstants.String.HTML;
                }
                jSONObject.put("type", str);
                jSONObject.put(AppLovinEventTypes.USER_VIEWED_CONTENT, this.f25488b);
                return jSONObject.toString();
            } catch (JSONException e9) {
                String unused = C6291cw.f25479h;
                C6371fv.m20487a().m20491a(new C6398gv(e9));
                return "";
            }
        }
    }

    public C6291cw(int i9, int i10, @Nullable String str) {
        this.f25486i = str;
        this.f25480a = i9;
        this.f25481b = i10;
    }

    public String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            String str = this.f25486i;
            if (str != null) {
                jSONObject.put("id", str);
            }
            jSONObject.put("width", this.f25480a);
            jSONObject.put("height", this.f25481b);
            jSONObject.put("clickThroughUrl", this.f25484e);
            JSONArray jSONArray = new JSONArray();
            Iterator<a> it = this.f25482c.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().toString());
            }
            jSONObject.put("resources", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            Iterator<C6263bv> it2 = this.f25483d.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(it2.next().toString());
            }
            jSONObject.put("trackers", jSONArray2);
            return jSONObject.toString();
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return "";
        }
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public final List<a> m20133a(int i9) {
        ArrayList arrayList = new ArrayList();
        for (a aVar : this.f25482c) {
            if (aVar.f25487a == i9) {
                arrayList.add(aVar);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final void m20136a(@NonNull a aVar) {
        this.f25482c.add(aVar);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public final List<C6263bv> m20134a(String str) {
        ArrayList arrayList = new ArrayList();
        for (C6263bv c6263bv : this.f25483d) {
            if (c6263bv.f25309d.equals(str)) {
                arrayList.add(c6263bv);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final void m20135a(@NonNull C6263bv c6263bv) {
        this.f25483d.add(c6263bv);
    }
}
