package com.applovin.impl;

import android.net.Uri;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.C5271oa;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.d8 */
/* JADX INFO: loaded from: classes.dex */
public class C0347d8 implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: a */
    private a f4826a;

    /* JADX INFO: renamed from: b */
    private Uri f4827b;

    /* JADX INFO: renamed from: c */
    private String f4828c;

    /* JADX INFO: renamed from: com.applovin.impl.d8$a */
    public enum a {
        UNSPECIFIED,
        STATIC,
        IFRAME,
        HTML
    }

    private C0347d8() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0347d8)) {
            return false;
        }
        C0347d8 c0347d8 = (C0347d8) obj;
        if (this.f4826a != c0347d8.f4826a) {
            return false;
        }
        Uri uri = this.f4827b;
        Uri uri2 = c0347d8.f4827b;
        if (uri == null ? uri2 != null : !uri.equals(uri2)) {
            return false;
        }
        String str = this.f4828c;
        String str2 = c0347d8.f4828c;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        a aVar = this.f4826a;
        int iHashCode = (aVar != null ? aVar.hashCode() : 0) * 31;
        Uri uri = this.f4827b;
        int iHashCode2 = (iHashCode + (uri != null ? uri.hashCode() : 0)) * 31;
        String str = this.f4828c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static C0347d8 m3440a(C0615u8 c0615u8, C0347d8 c0347d8, C0568l c0568l) {
        if (c0615u8 == null) {
            C5271oa.m30736f("No node specified.");
            return null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified.");
            return null;
        }
        try {
            if (c0347d8 == null) {
                c0347d8 = new C0347d8();
            }
            if (c0347d8.f4827b == null && !StringUtils.isValidString(c0347d8.f4828c)) {
                String strM3442a = m3442a(c0615u8, VastDefinitions.ELEMENT_STATIC_RESOURCE);
                if (URLUtil.isValidUrl(strM3442a)) {
                    c0347d8.f4827b = Uri.parse(strM3442a);
                    c0347d8.f4826a = a.STATIC;
                    return c0347d8;
                }
                String strM3442a2 = m3442a(c0615u8, VastDefinitions.ELEMENT_IFRAME_RESOURCE);
                if (StringUtils.isValidString(strM3442a2)) {
                    c0347d8.f4826a = a.IFRAME;
                    if (URLUtil.isValidUrl(strM3442a2)) {
                        c0347d8.f4827b = Uri.parse(strM3442a2);
                        return c0347d8;
                    }
                    c0347d8.f4828c = strM3442a2;
                    return c0347d8;
                }
                String strM3442a3 = m3442a(c0615u8, VastDefinitions.ELEMENT_HTML_RESOURCE);
                if (StringUtils.isValidString(strM3442a3)) {
                    c0347d8.f4826a = a.HTML;
                    if (URLUtil.isValidUrl(strM3442a3)) {
                        c0347d8.f4827b = Uri.parse(strM3442a3);
                        return c0347d8;
                    }
                    c0347d8.f4828c = strM3442a3;
                }
            }
            return c0347d8;
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("VastNonVideoResource", "Error occurred while initializing", th);
            }
            c0568l.m5934E().m5381a("VastNonVideoResource", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public String m3445b() {
        return this.f4828c;
    }

    /* JADX INFO: renamed from: c */
    public Uri m3446c() {
        return this.f4827b;
    }

    /* JADX INFO: renamed from: d */
    public a m3447d() {
        return this.f4826a;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastNonVideoResource{type=");
        sb.append(this.f4826a);
        sb.append(", resourceUri=");
        sb.append(this.f4827b);
        sb.append(", resourceContents='");
        return ml0.m30048o(sb, this.f4828c, "'}");
    }

    /* JADX INFO: renamed from: a */
    private static String m3442a(C0615u8 c0615u8, String str) {
        C0615u8 c0615u8M6645c = c0615u8.m6645c(str);
        if (c0615u8M6645c != null) {
            return c0615u8M6645c.m6647d();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public void m3443a(Uri uri) {
        this.f4827b = uri;
    }

    /* JADX INFO: renamed from: a */
    public void m3444a(String str) {
        this.f4828c = str;
    }

    /* JADX INFO: renamed from: a */
    public static C0347d8 m3441a(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject, "type", null);
        a aVarValueOf = string == null ? null : a.valueOf(string);
        String string2 = JsonUtils.getString(jSONObject, "resource_uri", null);
        Uri uri = StringUtils.isValidString(string2) ? Uri.parse(string2) : null;
        C0347d8 c0347d8 = new C0347d8();
        c0347d8.f4826a = aVarValueOf;
        c0347d8.f4827b = uri;
        c0347d8.f4828c = JsonUtils.getString(jSONObject, "resource_contents", null);
        return c0347d8;
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        a aVar = this.f4826a;
        JsonUtils.putString(jSONObject, "type", aVar == null ? null : aVar.toString());
        Uri uri = this.f4827b;
        JsonUtils.putString(jSONObject, "resource_uri", uri != null ? uri.toString() : null);
        JsonUtils.putString(jSONObject, "resource_contents", this.f4828c);
        return jSONObject;
    }
}
