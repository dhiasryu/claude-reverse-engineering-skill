package com.applovin.impl;

import android.net.Uri;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C5271oa;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.y7 */
/* JADX INFO: loaded from: classes.dex */
public class C0654y7 implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: a */
    private int f7283a;

    /* JADX INFO: renamed from: b */
    private int f7284b;

    /* JADX INFO: renamed from: c */
    private Uri f7285c;

    /* JADX INFO: renamed from: d */
    private C0347d8 f7286d;

    /* JADX INFO: renamed from: e */
    private final Set f7287e = new HashSet();

    /* JADX INFO: renamed from: f */
    private final Map f7288f = new HashMap();

    private C0654y7() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0654y7)) {
            return false;
        }
        C0654y7 c0654y7 = (C0654y7) obj;
        if (this.f7283a != c0654y7.f7283a || this.f7284b != c0654y7.f7284b) {
            return false;
        }
        Uri uri = this.f7285c;
        Uri uri2 = c0654y7.f7285c;
        if (uri == null ? uri2 != null : !uri.equals(uri2)) {
            return false;
        }
        C0347d8 c0347d8 = this.f7286d;
        C0347d8 c0347d9 = c0654y7.f7286d;
        if (c0347d8 == null ? c0347d9 != null : !c0347d8.equals(c0347d9)) {
            return false;
        }
        Set set = this.f7287e;
        Set set2 = c0654y7.f7287e;
        if (set == null ? set2 != null : !set.equals(set2)) {
            return false;
        }
        Map map = this.f7288f;
        Map map2 = c0654y7.f7288f;
        if (map != null) {
            return map.equals(map2);
        }
        return map2 == null;
    }

    public int hashCode() {
        int i = ((this.f7283a * 31) + this.f7284b) * 31;
        Uri uri = this.f7285c;
        int iHashCode = (i + (uri != null ? uri.hashCode() : 0)) * 31;
        C0347d8 c0347d8 = this.f7286d;
        int iHashCode2 = (iHashCode + (c0347d8 != null ? c0347d8.hashCode() : 0)) * 31;
        Set set = this.f7287e;
        Map map = this.f7288f;
        return ((iHashCode2 + (set != null ? set.hashCode() : 0)) * 31) + (map != null ? map.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static C0654y7 m7158a(C0615u8 c0615u8, C0654y7 c0654y7, AbstractC0664z7 abstractC0664z7, C0568l c0568l) {
        C0615u8 c0615u8M6645c;
        if (c0615u8 == null) {
            C5271oa.m30736f("No node specified.");
            return null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified.");
            return null;
        }
        try {
            if (c0654y7 == null) {
                c0654y7 = new C0654y7();
            }
            if (c0654y7.f7283a == 0 && c0654y7.f7284b == 0) {
                int i = StringUtils.parseInt((String) c0615u8.m6642a().get("width"));
                int i2 = StringUtils.parseInt((String) c0615u8.m6642a().get("height"));
                if (i > 0 && i2 > 0) {
                    c0654y7.f7283a = i;
                    c0654y7.f7284b = i2;
                }
            }
            c0654y7.f7286d = C0347d8.m3440a(c0615u8, c0654y7.f7286d, c0568l);
            if (c0654y7.f7285c == null && (c0615u8M6645c = c0615u8.m6645c(VastDefinitions.ELEMENT_COMPANION_CLICK_THROUGH)) != null) {
                String strM6647d = c0615u8M6645c.m6647d();
                if (StringUtils.isValidString(strM6647d)) {
                    c0654y7.f7285c = Uri.parse(strM6647d);
                }
            }
            AbstractC0387h8.m3843a(c0615u8.m6641a(VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING), c0654y7.f7287e, abstractC0664z7, c0568l);
            AbstractC0387h8.m3841a(c0615u8, c0654y7.f7288f, abstractC0664z7, c0568l);
            return c0654y7;
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("VastCompanionAd", "Error occurred while initializing", th);
            }
            c0568l.m5934E().m5381a("VastCompanionAd", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public Set m7160b() {
        return this.f7287e;
    }

    /* JADX INFO: renamed from: c */
    public Uri m7161c() {
        return this.f7285c;
    }

    /* JADX INFO: renamed from: d */
    public Map m7162d() {
        return this.f7288f;
    }

    /* JADX INFO: renamed from: e */
    public C0347d8 m7163e() {
        return this.f7286d;
    }

    public String toString() {
        return "VastCompanionAd{width=" + this.f7283a + ", height=" + this.f7284b + ", destinationUri=" + this.f7285c + ", nonVideoResource=" + this.f7286d + ", clickTrackers=" + this.f7287e + ", eventTrackers=" + this.f7288f + '}';
    }

    /* JADX INFO: renamed from: a */
    public static C0654y7 m7159a(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject == null) {
            return null;
        }
        int i = JsonUtils.getInt(jSONObject, "width", 0);
        int i2 = JsonUtils.getInt(jSONObject, "height", 0);
        String string = JsonUtils.getString(jSONObject, "destination_uri", null);
        Uri uri = StringUtils.isValidString(string) ? Uri.parse(string) : null;
        C0347d8 c0347d8M3441a = C0347d8.m3441a(JsonUtils.getJSONObject(jSONObject, "non_video_resource", (JSONObject) null), c0568l);
        JSONArray jSONArrayM31763q = r73.m31763q("click_trackers", jSONObject);
        HashSet hashSet = new HashSet();
        for (int i3 = 0; i3 < jSONArrayM31763q.length(); i3++) {
            C0367f8 c0367f8M3630a = C0367f8.m3630a(JsonUtils.getJSONObject(jSONArrayM31763q, i3, (JSONObject) null), c0568l);
            if (c0367f8M3630a != null) {
                hashSet.add(c0367f8M3630a);
            }
        }
        C0654y7 c0654y7 = new C0654y7();
        c0654y7.f7283a = i;
        c0654y7.f7284b = i2;
        c0654y7.f7285c = uri;
        c0654y7.f7286d = c0347d8M3441a;
        c0654y7.f7287e.addAll(hashSet);
        return c0654y7;
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putInt(jSONObject, "width", this.f7283a);
        JsonUtils.putInt(jSONObject, "height", this.f7284b);
        Uri uri = this.f7285c;
        JsonUtils.putString(jSONObject, "destination_uri", uri == null ? null : uri.toString());
        C0347d8 c0347d8 = this.f7286d;
        JsonUtils.putJSONObject(jSONObject, "non_video_resource", c0347d8 != null ? c0347d8.mo3180a() : null);
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.f7287e.iterator();
        while (it.hasNext()) {
            jSONArray.put(((C0367f8) it.next()).mo3180a());
        }
        JsonUtils.putJsonArray(jSONObject, "click_trackers", jSONArray);
        return jSONObject;
    }
}
