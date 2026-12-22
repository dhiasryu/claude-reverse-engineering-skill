package p239q;

import android.text.TextUtils;
import android.util.Base64;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.StringUtils;
import java.io.UnsupportedEncodingException;
import org.json.JSONException;
import org.json.JSONObject;
import p259s.C8864b;

/* JADX INFO: renamed from: q.c */
/* JADX INFO: loaded from: classes.dex */
public class C8758c {

    /* JADX INFO: renamed from: a */
    private final C1125k f36732a;

    /* JADX INFO: renamed from: b */
    private final String f36733b;

    /* JADX INFO: renamed from: q.c$a */
    public enum a {
        UNSPECIFIED("UNSPECIFIED"),
        REGULAR("REGULAR"),
        AD_RESPONSE_JSON("AD_RESPONSE_JSON");


        /* JADX INFO: renamed from: a */
        private final String f36738a;

        a(String str) {
            this.f36738a = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f36738a;
        }
    }

    public C8758c(String str, C1125k c1125k) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Identifier is empty");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.f36733b = str;
        this.f36732a = c1125k;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8758c)) {
            return false;
        }
        String str = this.f36733b;
        String str2 = ((C8758c) obj).f36733b;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        String str = this.f36733b;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    private String m29351b(C8864b<String> c8864b) {
        for (String str : this.f36732a.m2736m0(c8864b)) {
            if (this.f36733b.startsWith(str)) {
                return str;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public String m29352a() {
        return this.f36733b;
    }

    /* JADX INFO: renamed from: c */
    public a m29353c() {
        if (m29351b(C8864b.f37514q0) != null) {
            return a.REGULAR;
        }
        return m29351b(C8864b.f37520r0) != null ? a.AD_RESPONSE_JSON : a.UNSPECIFIED;
    }

    /* JADX INFO: renamed from: d */
    public String m29354d() {
        String strM29351b = m29351b(C8864b.f37514q0);
        if (!TextUtils.isEmpty(strM29351b)) {
            return strM29351b;
        }
        String strM29351b2 = m29351b(C8864b.f37520r0);
        if (TextUtils.isEmpty(strM29351b2)) {
            return null;
        }
        return strM29351b2;
    }

    /* JADX INFO: renamed from: e */
    public JSONObject m29355e() {
        if (m29353c() != a.AD_RESPONSE_JSON) {
            return null;
        }
        try {
            try {
                JSONObject jSONObject = new JSONObject(new String(Base64.decode(this.f36733b.substring(m29354d().length()), 0), "UTF-8"));
                this.f36732a.m2709U0().m3022g("AdToken", "Decoded token into ad response: " + jSONObject);
                return jSONObject;
            } catch (JSONException e9) {
                this.f36732a.m2709U0().m3023h("AdToken", "Unable to decode token '" + this.f36733b + "' into JSON", e9);
                return null;
            }
        } catch (UnsupportedEncodingException e10) {
            this.f36732a.m2709U0().m3023h("AdToken", "Unable to process ad response from token '" + this.f36733b + "'", e10);
            return null;
        }
    }

    public String toString() {
        return "AdToken{id=" + StringUtils.prefixToIndex(32, this.f36733b) + ", type=" + m29353c() + '}';
    }
}
