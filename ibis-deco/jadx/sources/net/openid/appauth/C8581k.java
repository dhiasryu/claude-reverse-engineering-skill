package net.openid.appauth;

import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import com.facebook.internal.ServerProtocol;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7625e;

/* JADX INFO: renamed from: net.openid.appauth.k */
/* JADX INFO: loaded from: classes2.dex */
public class C8581k extends AbstractC8574d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8579i f35475a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f35476b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final Uri f35477c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final String f35478d;

    @VisibleForTesting
    private C8581k(@NonNull C8579i c8579i, @NonNull String str, @NonNull Uri uri, @NonNull String str2) {
        this.f35475a = c8579i;
        this.f35476b = str;
        this.f35477c = uri;
        this.f35478d = str2;
    }

    /* JADX INFO: renamed from: f */
    static boolean m28347f(JSONObject jSONObject) {
        return jSONObject.has("post_logout_redirect_uri");
    }

    /* JADX INFO: renamed from: g */
    public static C8581k m28348g(@NonNull JSONObject jSONObject) throws JSONException {
        C7625e.m24444f(jSONObject, "json cannot be null");
        return new C8581k(C8579i.m28345a(jSONObject.getJSONObject("configuration")), C8584n.m28358c(jSONObject, "id_token_hint"), C8584n.m28363h(jSONObject, "post_logout_redirect_uri"), C8584n.m28358c(jSONObject, ServerProtocol.DIALOG_PARAM_STATE));
    }

    @Override // net.openid.appauth.AbstractC8574d
    @NonNull
    /* JADX INFO: renamed from: b */
    public String mo28287b() {
        return this.f35478d;
    }

    @Override // net.openid.appauth.AbstractC8574d
    /* JADX INFO: renamed from: c */
    public JSONObject mo28288c() {
        JSONObject jSONObject = new JSONObject();
        C8584n.m28370o(jSONObject, "configuration", this.f35475a.m28346b());
        C8584n.m28368m(jSONObject, "id_token_hint", this.f35476b);
        C8584n.m28368m(jSONObject, "post_logout_redirect_uri", this.f35477c.toString());
        C8584n.m28368m(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, this.f35478d);
        return jSONObject;
    }

    @Override // net.openid.appauth.AbstractC8574d
    /* JADX INFO: renamed from: e */
    public Uri mo28290e() {
        return this.f35475a.f35472c.buildUpon().appendQueryParameter("post_logout_redirect_uri", this.f35477c.toString()).appendQueryParameter("id_token_hint", this.f35476b).appendQueryParameter(ServerProtocol.DIALOG_PARAM_STATE, this.f35478d).build();
    }
}
