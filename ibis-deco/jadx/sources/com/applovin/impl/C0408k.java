package com.applovin.impl;

import android.text.TextUtils;
import android.util.Base64;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.UnsupportedEncodingException;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5271oa;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.k */
/* JADX INFO: loaded from: classes.dex */
public class C0408k {

    /* JADX INFO: renamed from: a */
    private final C0568l f5449a;

    /* JADX INFO: renamed from: b */
    private final String f5450b;

    /* JADX INFO: renamed from: com.applovin.impl.k$a */
    public enum a {
        UNSPECIFIED("UNSPECIFIED"),
        REGULAR("REGULAR"),
        AD_RESPONSE_JSON("AD_RESPONSE_JSON");


        /* JADX INFO: renamed from: a */
        private final String f5455a;

        a(String str) {
            this.f5455a = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f5455a;
        }
    }

    public C0408k(String str, C0568l c0568l) {
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("Identifier is empty");
            throw null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified");
            throw null;
        }
        this.f5450b = str;
        this.f5449a = c0568l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0408k)) {
            return false;
        }
        String str = this.f5450b;
        String str2 = ((C0408k) obj).f5450b;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        String str = this.f5450b;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m4080a() {
        if (m4082c() != a.AD_RESPONSE_JSON) {
            return null;
        }
        try {
            try {
                JSONObject jSONObject = new JSONObject(new String(Base64.decode(this.f5450b.substring(m4083d().length()), 0), POBCommonConstants.KEY_UTF_8));
                this.f5449a.m5953Q();
                if (!C0589p.m6360a()) {
                    return jSONObject;
                }
                this.f5449a.m5953Q().m6371a("AdToken", "Decoded token into ad response: " + jSONObject);
                return jSONObject;
            } catch (JSONException e) {
                this.f5449a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5449a.m5953Q().m6372a("AdToken", "Unable to decode token '" + this.f5450b + "' into JSON", e);
                }
                this.f5449a.m5934E().m5376a("AdToken", "decodeFullAdResponseStr", e);
                return null;
            }
        } catch (UnsupportedEncodingException e2) {
            this.f5449a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5449a.m5953Q().m6372a("AdToken", ml0.m30048o(new StringBuilder("Unable to process ad response from token '"), this.f5450b, "'"), e2);
            }
            this.f5449a.m5934E().m5376a("AdToken", "decodeFullAdResponse", e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public String m4081b() {
        return this.f5450b;
    }

    /* JADX INFO: renamed from: c */
    public a m4082c() {
        if (m4079a(C0334c5.f4716y0) != null) {
            return a.REGULAR;
        }
        return m4079a(C0334c5.f4725z0) != null ? a.AD_RESPONSE_JSON : a.UNSPECIFIED;
    }

    /* JADX INFO: renamed from: d */
    public String m4083d() {
        String strM4079a = m4079a(C0334c5.f4716y0);
        if (!TextUtils.isEmpty(strM4079a)) {
            return strM4079a;
        }
        String strM4079a2 = m4079a(C0334c5.f4725z0);
        if (TextUtils.isEmpty(strM4079a2)) {
            return null;
        }
        return strM4079a2;
    }

    public String toString() {
        StringBuilder sbM30052s = ml0.m30052s("AdToken{id=", StringUtils.prefixToIndex(32, this.f5450b), ", type=");
        sbM30052s.append(m4082c());
        sbM30052s.append('}');
        return sbM30052s.toString();
    }

    /* JADX INFO: renamed from: a */
    private String m4079a(C0334c5 c0334c5) {
        for (String str : this.f5449a.m5993c(c0334c5)) {
            if (this.f5450b.startsWith(str)) {
                return str;
            }
        }
        return null;
    }
}
