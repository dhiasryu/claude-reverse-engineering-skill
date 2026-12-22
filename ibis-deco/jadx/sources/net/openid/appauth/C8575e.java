package net.openid.appauth;

import android.annotation.SuppressLint;
import android.net.Uri;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.AbstractC7622b;
import p133j7.C7625e;

/* JADX INFO: renamed from: net.openid.appauth.e */
/* JADX INFO: loaded from: classes2.dex */
class C8575e {
    /* JADX INFO: renamed from: a */
    static AbstractC8574d m28291a(String str) throws JSONException {
        C7625e.m24444f(str, "jsonStr can not be null");
        JSONObject jSONObject = new JSONObject(str);
        if (C8576f.m28294g(jSONObject)) {
            return C8576f.m28295h(jSONObject);
        }
        if (C8581k.m28347f(jSONObject)) {
            return C8581k.m28348g(jSONObject);
        }
        throw new IllegalArgumentException("No AuthorizationManagementRequest found matching to this json schema");
    }

    @SuppressLint({"VisibleForTests"})
    /* JADX INFO: renamed from: b */
    static AbstractC7622b m28292b(AbstractC8574d abstractC8574d, Uri uri) {
        if (abstractC8574d instanceof C8576f) {
            return new C8577g.b((C8576f) abstractC8574d).m28320b(uri).m28319a();
        }
        if (abstractC8574d instanceof C8581k) {
            return new C8582l.b((C8581k) abstractC8574d).m28350b(uri).m28349a();
        }
        throw new IllegalArgumentException("Malformed request or uri");
    }
}
