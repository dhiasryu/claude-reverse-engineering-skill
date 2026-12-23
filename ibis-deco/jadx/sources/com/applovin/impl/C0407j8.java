package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.C5271oa;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.j8 */
/* JADX INFO: loaded from: classes.dex */
public class C0407j8 implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: a */
    private Uri f5439a;

    /* JADX INFO: renamed from: b */
    private Uri f5440b;

    /* JADX INFO: renamed from: c */
    private a f5441c;

    /* JADX INFO: renamed from: d */
    private String f5442d;

    /* JADX INFO: renamed from: e */
    private int f5443e;

    /* JADX INFO: renamed from: f */
    private int f5444f;

    /* JADX INFO: renamed from: g */
    private long f5445g;

    /* JADX INFO: renamed from: com.applovin.impl.j8$a */
    public enum a {
        Progressive,
        Streaming
    }

    private C0407j8() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0407j8)) {
            return false;
        }
        C0407j8 c0407j8 = (C0407j8) obj;
        if (this.f5443e != c0407j8.f5443e || this.f5444f != c0407j8.f5444f || this.f5445g != c0407j8.f5445g) {
            return false;
        }
        Uri uri = this.f5439a;
        Uri uri2 = c0407j8.f5439a;
        if (uri == null ? uri2 != null : !uri.equals(uri2)) {
            return false;
        }
        Uri uri3 = this.f5440b;
        Uri uri4 = c0407j8.f5440b;
        if (uri3 == null ? uri4 != null : !uri3.equals(uri4)) {
            return false;
        }
        if (this.f5441c != c0407j8.f5441c) {
            return false;
        }
        String str = this.f5442d;
        String str2 = c0407j8.f5442d;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        Uri uri = this.f5439a;
        int iHashCode = (uri != null ? uri.hashCode() : 0) * 31;
        Uri uri2 = this.f5440b;
        int iHashCode2 = (iHashCode + (uri2 != null ? uri2.hashCode() : 0)) * 31;
        a aVar = this.f5441c;
        int iHashCode3 = (iHashCode2 + (aVar != null ? aVar.hashCode() : 0)) * 31;
        String str = this.f5442d;
        return Long.valueOf(this.f5445g).hashCode() + ((((((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + this.f5443e) * 31) + this.f5444f) * 31);
    }

    /* JADX INFO: renamed from: a */
    public static C0407j8 m4071a(C0615u8 c0615u8, C0568l c0568l) {
        if (c0615u8 == null) {
            C5271oa.m30736f("No node specified.");
            return null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified.");
            return null;
        }
        try {
            String strM6647d = c0615u8.m6647d();
            if (!URLUtil.isValidUrl(strM6647d)) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6374b("VastVideoFile", "Unable to create video file. Could not find URL.");
                }
                return null;
            }
            Uri uri = Uri.parse(strM6647d);
            C0407j8 c0407j8 = new C0407j8();
            c0407j8.f5439a = uri;
            c0407j8.f5440b = uri;
            c0407j8.f5445g = m4069a(c0615u8);
            c0407j8.f5441c = m4070a((String) c0615u8.m6642a().get(VastDefinitions.ATTR_MEDIA_FILE_DELIVERY));
            c0407j8.f5444f = StringUtils.parseInt((String) c0615u8.m6642a().get("height"));
            c0407j8.f5443e = StringUtils.parseInt((String) c0615u8.m6642a().get("width"));
            c0407j8.f5442d = ((String) c0615u8.m6642a().get("type")).toLowerCase(Locale.ENGLISH);
            return c0407j8;
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("VastVideoFile", "Error occurred while initializing", th);
            }
            c0568l.m5934E().m5381a("VastVideoFile", th);
        }
    }

    /* JADX INFO: renamed from: b */
    public long m4074b() {
        return this.f5445g;
    }

    /* JADX INFO: renamed from: c */
    public String m4075c() {
        return this.f5442d;
    }

    /* JADX INFO: renamed from: d */
    public Uri m4076d() {
        return this.f5439a;
    }

    /* JADX INFO: renamed from: e */
    public Uri m4077e() {
        return this.f5440b;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastVideoFile{sourceVideoUri=");
        sb.append(this.f5439a);
        sb.append(", videoUri=");
        sb.append(this.f5440b);
        sb.append(", deliveryType=");
        sb.append(this.f5441c);
        sb.append(", fileType='");
        sb.append(this.f5442d);
        sb.append("', width=");
        sb.append(this.f5443e);
        sb.append(", height=");
        sb.append(this.f5444f);
        sb.append(", bitrate=");
        return r73.m31758l(sb, this.f5445g, '}');
    }

    /* JADX INFO: renamed from: a */
    private static a m4070a(String str) {
        if (StringUtils.isValidString(str)) {
            if (VastDefinitions.VAL_MEDIA_FILE_DELIVERY_PROGRESSIVE.equalsIgnoreCase(str)) {
                return a.Progressive;
            }
            if (VastDefinitions.VAL_MEDIA_FILE_DELIVERY_STREAMING.equalsIgnoreCase(str)) {
                return a.Streaming;
            }
        }
        return a.Progressive;
    }

    /* JADX INFO: renamed from: a */
    private static long m4069a(C0615u8 c0615u8) {
        Map mapM6642a = c0615u8.m6642a();
        long j = StringUtils.parseLong((String) mapM6642a.get(VastDefinitions.ATTR_MEDIA_FILE_BITRATE), 0L);
        if (j != 0) {
            return j;
        }
        return (StringUtils.parseLong((String) mapM6642a.get(VastDefinitions.ATTR_MEDIA_FILE_MAX_BITRATE), 0L) + StringUtils.parseLong((String) mapM6642a.get(VastDefinitions.ATTR_MEDIA_FILE_MIN_BITRATE), 0L)) / 2;
    }

    /* JADX INFO: renamed from: a */
    public void m4073a(Uri uri) {
        this.f5440b = uri;
    }

    /* JADX INFO: renamed from: a */
    public static C0407j8 m4072a(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject, "source_video_uri", null);
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        Uri uri = Uri.parse(string);
        if (TextUtils.isEmpty(JsonUtils.getString(jSONObject, "video_uri", null))) {
            return null;
        }
        Uri uri2 = Uri.parse(string);
        String string2 = JsonUtils.getString(jSONObject, "file_type", null);
        if (TextUtils.isEmpty(string2)) {
            return null;
        }
        a aVarValueOf = a.valueOf(JsonUtils.getString(jSONObject, "delivery_type", a.Progressive.toString()));
        int i = JsonUtils.getInt(jSONObject, "width", 0);
        int i2 = JsonUtils.getInt(jSONObject, "height", 0);
        int i3 = JsonUtils.getInt(jSONObject, VastDefinitions.ATTR_MEDIA_FILE_BITRATE, 0);
        C0407j8 c0407j8 = new C0407j8();
        c0407j8.f5439a = uri;
        c0407j8.f5440b = uri2;
        c0407j8.f5441c = aVarValueOf;
        c0407j8.f5442d = string2;
        c0407j8.f5443e = i;
        c0407j8.f5444f = i2;
        c0407j8.f5445g = i3;
        return c0407j8;
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        Uri uri = this.f5439a;
        if (uri != null) {
            JsonUtils.putString(jSONObject, "source_video_uri", uri.toString());
        }
        Uri uri2 = this.f5440b;
        if (uri2 != null) {
            JsonUtils.putString(jSONObject, "video_uri", uri2.toString());
        }
        a aVar = this.f5441c;
        JsonUtils.putString(jSONObject, "delivery_type", aVar == null ? null : aVar.toString());
        JsonUtils.putString(jSONObject, "file_type", this.f5442d);
        JsonUtils.putInt(jSONObject, "width", this.f5443e);
        JsonUtils.putInt(jSONObject, "height", this.f5444f);
        JsonUtils.putLong(jSONObject, VastDefinitions.ATTR_MEDIA_FILE_BITRATE, this.f5445g);
        return jSONObject;
    }
}
