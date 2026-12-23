package p000;

import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class h63 {

    /* JADX INFO: renamed from: a */
    public final String f40690a;

    /* JADX INFO: renamed from: b */
    public final String f40691b;

    /* JADX INFO: renamed from: c */
    public final String f40692c;

    /* JADX INFO: renamed from: d */
    public final int f40693d;

    public h63(String str) {
        this.f40690a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f40691b = jSONObject.optString("productId");
        String strOptString = jSONObject.optString("type");
        this.f40692c = strOptString;
        this.f40693d = jSONObject.has("statusCode") ? jSONObject.optInt("statusCode") : 0;
        if (TextUtils.isEmpty(strOptString)) {
            C5271oa.m30736f("Product type cannot be empty.");
            throw null;
        }
        jSONObject.optString("serializedDocid");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h63) {
            return TextUtils.equals(this.f40690a, ((h63) obj).f40690a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f40690a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UnfetchedProduct{productId='");
        sb.append(this.f40691b);
        sb.append("', productType='");
        sb.append(this.f40692c);
        sb.append("', statusCode=");
        return AbstractC5618wx.m33255n(sb, this.f40693d, "}");
    }
}
