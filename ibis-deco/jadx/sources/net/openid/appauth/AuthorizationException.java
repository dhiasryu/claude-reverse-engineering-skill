package net.openid.appauth;

import android.content.Intent;
import android.net.Uri;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Collections;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C4745jp;
import p000.C5709zd;
import p000.gs2;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class AuthorizationException extends Exception {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f48153f = 0;

    /* JADX INFO: renamed from: a */
    public final int f48154a;

    /* JADX INFO: renamed from: b */
    public final int f48155b;

    /* JADX INFO: renamed from: c */
    public final String f48156c;

    /* JADX INFO: renamed from: d */
    public final String f48157d;

    /* JADX INFO: renamed from: e */
    public final Uri f48158e;

    public AuthorizationException(int i, int i2, String str, String str2, Uri uri, Throwable th) {
        super(str2, th);
        this.f48154a = i;
        this.f48155b = i2;
        this.f48156c = str;
        this.f48157d = str2;
        this.f48158e = uri;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && (obj instanceof AuthorizationException)) {
            AuthorizationException authorizationException = (AuthorizationException) obj;
            if (this.f48154a == authorizationException.f48154a && this.f48155b == authorizationException.f48155b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f48154a + 31) * 31) + this.f48155b;
    }

    /* JADX INFO: renamed from: a */
    public static AuthorizationException m30325a(int i, String str) {
        return new AuthorizationException(0, i, null, str, null, null);
    }

    /* JADX INFO: renamed from: b */
    public static AuthorizationException m30326b(int i, String str) {
        return new AuthorizationException(1, i, str, null, null, null);
    }

    /* JADX INFO: renamed from: c */
    public static Map m30327c(AuthorizationException[] authorizationExceptionArr) {
        C5709zd c5709zd = new C5709zd(authorizationExceptionArr.length);
        for (AuthorizationException authorizationException : authorizationExceptionArr) {
            String str = authorizationException.f48156c;
            if (str != null) {
                c5709zd.put(str, authorizationException);
            }
        }
        return Collections.unmodifiableMap(c5709zd);
    }

    /* JADX INFO: renamed from: d */
    public static AuthorizationException m30328d(int i, String str) {
        return new AuthorizationException(2, i, str, null, null, null);
    }

    /* JADX INFO: renamed from: e */
    public static AuthorizationException m30329e(JSONObject jSONObject) {
        mb1.m29965i(jSONObject, "json cannot be null");
        return new AuthorizationException(jSONObject.getInt("type"), jSONObject.getInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE), gs2.m26739x("error", jSONObject), gs2.m26739x("errorDescription", jSONObject), gs2.m26687C("errorUri", jSONObject), null);
    }

    /* JADX INFO: renamed from: f */
    public static AuthorizationException m30330f(AuthorizationException authorizationException, Exception exc) {
        return new AuthorizationException(authorizationException.f48154a, authorizationException.f48155b, authorizationException.f48156c, authorizationException.f48157d, authorizationException.f48158e, exc);
    }

    /* JADX INFO: renamed from: g */
    public final Intent m30331g() {
        Intent intent = new Intent();
        intent.putExtra("net.openid.appauth.AuthorizationException", m30332h().toString());
        return intent;
    }

    /* JADX INFO: renamed from: h */
    public final JSONObject m30332h() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", this.f48154a);
            try {
                jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, this.f48155b);
                gs2.m26702R(jSONObject, "error", this.f48156c);
                gs2.m26702R(jSONObject, "errorDescription", this.f48157d);
                gs2.m26700P(jSONObject, "errorUri", this.f48158e);
                return jSONObject;
            } catch (JSONException unused) {
                C4745jp.m28050f("JSONException thrown in violation of contract, ex");
                return null;
            }
        } catch (JSONException unused2) {
            C4745jp.m28050f("JSONException thrown in violation of contract, ex");
            return null;
        }
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "AuthorizationException: " + m30332h().toString();
    }
}
