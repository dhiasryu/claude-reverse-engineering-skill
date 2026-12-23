package com.applovin.impl;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import android.widget.ImageView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C5271oa;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.b8 */
/* JADX INFO: loaded from: classes.dex */
public class C0327b8 implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: c */
    private Uri f4233c;

    /* JADX INFO: renamed from: d */
    private Uri f4234d;

    /* JADX INFO: renamed from: e */
    private int f4235e;

    /* JADX INFO: renamed from: f */
    private int f4236f;

    /* JADX INFO: renamed from: a */
    public final Set f4231a = new HashSet();

    /* JADX INFO: renamed from: b */
    public final Set f4232b = new HashSet();

    /* JADX INFO: renamed from: a */
    public static C0327b8 m3178a(C0615u8 c0615u8, C0568l c0568l) {
        if (c0615u8 == null) {
            C5271oa.m30736f("No node specified.");
            return null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified.");
            return null;
        }
        C0615u8 c0615u8M6645c = c0615u8.m6645c(VastDefinitions.ELEMENT_STATIC_RESOURCE);
        if (c0615u8M6645c == null || !URLUtil.isValidUrl(c0615u8M6645c.m6647d())) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("VastIndustryIcon", "Unable to create industry icon.  No valid image URL found.");
            }
            return null;
        }
        C0327b8 c0327b8 = new C0327b8();
        c0327b8.f4233c = Uri.parse(c0615u8M6645c.m6647d());
        C0615u8 c0615u8M6643b = c0615u8.m6643b(VastDefinitions.ELEMENT_ICON_CLICK_THROUGH);
        if (c0615u8M6643b != null && URLUtil.isValidUrl(c0615u8M6643b.m6647d())) {
            c0327b8.f4234d = Uri.parse(c0615u8M6643b.m6647d());
        }
        String str = (String) c0615u8.m6642a().get("width");
        int i = 0;
        int i2 = (str == null || Integer.parseInt(str) <= 0) ? 0 : Integer.parseInt(str);
        String str2 = (String) c0615u8.m6642a().get("height");
        if (str2 != null && Integer.parseInt(str2) > 0) {
            i = Integer.parseInt(str2);
        }
        int iIntValue = ((Integer) c0568l.m5969a(C0334c5.f4586j5)).intValue();
        if (i2 <= 0 || i <= 0) {
            c0327b8.f4236f = iIntValue;
            c0327b8.f4235e = iIntValue;
            return c0327b8;
        }
        double d = i2 / i;
        int iMin = Math.min(Math.max(i2, i), iIntValue);
        if (i2 >= i) {
            c0327b8.f4235e = iMin;
            c0327b8.f4236f = (int) (((double) iMin) / d);
            return c0327b8;
        }
        c0327b8.f4236f = iMin;
        c0327b8.f4235e = (int) (((double) iMin) * d);
        return c0327b8;
    }

    /* JADX INFO: renamed from: b */
    public Set m3181b() {
        return this.f4231a;
    }

    /* JADX INFO: renamed from: c */
    public Uri m3182c() {
        return this.f4234d;
    }

    /* JADX INFO: renamed from: d */
    public int m3183d() {
        return this.f4236f;
    }

    /* JADX INFO: renamed from: e */
    public Uri m3184e() {
        return this.f4233c;
    }

    /* JADX INFO: renamed from: f */
    public Set m3185f() {
        return this.f4232b;
    }

    /* JADX INFO: renamed from: g */
    public int m3186g() {
        return this.f4235e;
    }

    public String toString() {
        return "VastIndustryIcon{imageUri='" + m3184e() + "', clickUri='" + m3182c() + "', width=" + m3186g() + ", height=" + m3183d() + "}";
    }

    /* JADX INFO: renamed from: a */
    public static ImageView m3177a(Uri uri, Context context, C0568l c0568l) {
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setClickable(true);
        imageView.setVisibility(8);
        ImageViewUtils.setImageUri(imageView, uri, c0568l);
        return imageView;
    }

    /* JADX INFO: renamed from: a */
    public static C0327b8 m3179a(JSONObject jSONObject, C0568l c0568l) {
        C0367f8 c0367f8M3630a;
        C0367f8 c0367f8M3630a2;
        if (jSONObject == null) {
            return null;
        }
        C0327b8 c0327b8 = new C0327b8();
        String string = JsonUtils.getString(jSONObject, "image_uri", null);
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        c0327b8.f4233c = Uri.parse(string);
        JSONArray jSONArrayM31763q = r73.m31763q("click_trackers", jSONObject);
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null);
            if (jSONObject2 != null && (c0367f8M3630a2 = C0367f8.m3630a(jSONObject2, c0568l)) != null) {
                c0327b8.f4231a.add(c0367f8M3630a2);
            }
        }
        JSONArray jSONArrayM31763q2 = r73.m31763q("view_trackers", jSONObject);
        for (int i2 = 0; i2 < jSONArrayM31763q2.length(); i2++) {
            JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONArrayM31763q2, i2, (JSONObject) null);
            if (jSONObject3 != null && (c0367f8M3630a = C0367f8.m3630a(jSONObject3, c0568l)) != null) {
                c0327b8.f4232b.add(c0367f8M3630a);
            }
        }
        String string2 = JsonUtils.getString(jSONObject, "click_uri", null);
        c0327b8.f4234d = StringUtils.isValidString(string2) ? Uri.parse(string2) : null;
        c0327b8.f4235e = JsonUtils.getInt(jSONObject, "width", 0);
        c0327b8.f4236f = JsonUtils.getInt(jSONObject, "height", 0);
        return c0327b8;
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.f4231a.iterator();
        while (it.hasNext()) {
            jSONArray.put(((C0367f8) it.next()).mo3180a());
        }
        JsonUtils.putJsonArray(jSONObject, "click_trackers", jSONArray);
        JSONArray jSONArray2 = new JSONArray();
        Iterator it2 = this.f4232b.iterator();
        while (it2.hasNext()) {
            jSONArray.put(((C0367f8) it2.next()).mo3180a());
        }
        JsonUtils.putJsonArray(jSONObject, "view_trackers", jSONArray2);
        Uri uri = this.f4233c;
        JsonUtils.putString(jSONObject, "image_uri", uri == null ? null : uri.toString());
        Uri uri2 = this.f4234d;
        JsonUtils.putString(jSONObject, "click_uri", uri2 != null ? uri2.toString() : null);
        JsonUtils.putInt(jSONObject, "width", this.f4235e);
        JsonUtils.putInt(jSONObject, "height", this.f4236f);
        return jSONObject;
    }
}
