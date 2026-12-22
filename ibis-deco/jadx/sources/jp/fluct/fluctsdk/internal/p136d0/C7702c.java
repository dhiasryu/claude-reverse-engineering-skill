package jp.fluct.fluctsdk.internal.p136d0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.appevents.AppEventsConstants;
import com.tapjoy.TJAdUnitConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7702c {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f31009a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f31010b;

    /* JADX INFO: renamed from: c */
    public final boolean f31011c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final String f31012d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final String f31013e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final String f31014f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final String f31015g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final String f31016h;

    /* JADX INFO: renamed from: i */
    @NonNull
    public final String f31017i;

    /* JADX INFO: renamed from: j */
    @NonNull
    public final String f31018j;

    /* JADX INFO: renamed from: k */
    @NonNull
    public final String f31019k;

    /* JADX INFO: renamed from: l */
    @NonNull
    public final String f31020l;

    /* JADX INFO: renamed from: m */
    @Nullable
    public final String f31021m;

    /* JADX INFO: renamed from: n */
    @Nullable
    public final String f31022n;

    /* JADX INFO: renamed from: o */
    @Nullable
    public final String f31023o;

    /* JADX INFO: renamed from: p */
    @Nullable
    public final String f31024p;

    public C7702c(@NonNull String str, @NonNull String str2, boolean z8, @NonNull String str3, @NonNull String str4, @NonNull String str5, @NonNull String str6, @NonNull String str7, @NonNull String str8, @NonNull String str9, @NonNull String str10, @NonNull String str11, @Nullable String str12, @Nullable String str13, @Nullable String str14, @Nullable String str15) {
        this.f31009a = str;
        this.f31010b = str2;
        this.f31011c = z8;
        this.f31012d = str3;
        this.f31013e = str4;
        this.f31014f = str5;
        this.f31015g = str6;
        this.f31016h = str7;
        this.f31017i = str8;
        this.f31018j = str9;
        this.f31019k = str10;
        this.f31020l = str11;
        this.f31021m = str12;
        this.f31022n = str13;
        this.f31023o = str14;
        this.f31024p = str15;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public JSONObject m24508a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("deliveryType", this.f31009a);
        jSONObject.put("ifa", this.f31010b);
        jSONObject.put("lmt", this.f31011c ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO);
        jSONObject.put(TJAdUnitConstants.String.BUNDLE, this.f31012d);
        jSONObject.put("sv", this.f31013e);
        jSONObject.put("osv", this.f31014f);
        jSONObject.put("apv", this.f31015g);
        jSONObject.put("dm", this.f31016h);
        jSONObject.put("ns", this.f31017i);
        jSONObject.put("mimes", this.f31018j);
        jSONObject.put("api", this.f31019k);
        jSONObject.put("asc", this.f31020l);
        String str = this.f31021m;
        if (str != null) {
            jSONObject.put("devicew", str);
        }
        String str2 = this.f31022n;
        if (str2 != null) {
            jSONObject.put("deviceh", str2);
        }
        String str3 = this.f31023o;
        if (str3 != null) {
            jSONObject.put("mnc", str3);
        }
        String str4 = this.f31024p;
        if (str4 != null) {
            jSONObject.put("mcc", str4);
        }
        return jSONObject;
    }

    @NonNull
    public String toString() {
        try {
            return m24508a().toString();
        } catch (JSONException e9) {
            throw new RuntimeException(e9);
        }
    }
}
