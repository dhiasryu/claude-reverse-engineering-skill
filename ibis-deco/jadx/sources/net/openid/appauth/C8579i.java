package net.openid.appauth;

import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7625e;

/* JADX INFO: renamed from: net.openid.appauth.i */
/* JADX INFO: loaded from: classes2.dex */
public class C8579i {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Uri f35470a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final Uri f35471b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final Uri f35472c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final Uri f35473d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final AuthorizationServiceDiscovery f35474e;

    public C8579i(@NonNull Uri uri, @NonNull Uri uri2, @Nullable Uri uri3) {
        this(uri, uri2, uri3, null);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C8579i m28345a(@NonNull JSONObject jSONObject) throws JSONException {
        C7625e.m24444f(jSONObject, "json object cannot be null");
        if (!jSONObject.has("discoveryDoc")) {
            C7625e.m24439a(jSONObject.has("authorizationEndpoint"), "missing authorizationEndpoint");
            C7625e.m24439a(jSONObject.has("tokenEndpoint"), "missing tokenEndpoint");
            return new C8579i(C8584n.m28363h(jSONObject, "authorizationEndpoint"), C8584n.m28363h(jSONObject, "tokenEndpoint"), C8584n.m28364i(jSONObject, "registrationEndpoint"), C8584n.m28364i(jSONObject, "endSessionEndpoint"));
        }
        try {
            return new C8579i(new AuthorizationServiceDiscovery(jSONObject.optJSONObject("discoveryDoc")));
        } catch (AuthorizationServiceDiscovery.MissingArgumentException e9) {
            throw new JSONException("Missing required field in discovery doc: " + e9.m28248a());
        }
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public JSONObject m28346b() {
        JSONObject jSONObject = new JSONObject();
        C8584n.m28368m(jSONObject, "authorizationEndpoint", this.f35470a.toString());
        C8584n.m28368m(jSONObject, "tokenEndpoint", this.f35471b.toString());
        Uri uri = this.f35473d;
        if (uri != null) {
            C8584n.m28368m(jSONObject, "registrationEndpoint", uri.toString());
        }
        Uri uri2 = this.f35472c;
        if (uri2 != null) {
            C8584n.m28368m(jSONObject, "endSessionEndpoint", uri2.toString());
        }
        AuthorizationServiceDiscovery authorizationServiceDiscovery = this.f35474e;
        if (authorizationServiceDiscovery != null) {
            C8584n.m28370o(jSONObject, "discoveryDoc", authorizationServiceDiscovery.f35375a);
        }
        return jSONObject;
    }

    public C8579i(@NonNull Uri uri, @NonNull Uri uri2, @Nullable Uri uri3, @Nullable Uri uri4) {
        this.f35470a = (Uri) C7625e.m24443e(uri);
        this.f35471b = (Uri) C7625e.m24443e(uri2);
        this.f35473d = uri3;
        this.f35472c = uri4;
        this.f35474e = null;
    }

    public C8579i(@NonNull AuthorizationServiceDiscovery authorizationServiceDiscovery) {
        C7625e.m24444f(authorizationServiceDiscovery, "docJson cannot be null");
        this.f35474e = authorizationServiceDiscovery;
        this.f35470a = authorizationServiceDiscovery.m28243c();
        this.f35471b = authorizationServiceDiscovery.m28247g();
        this.f35473d = authorizationServiceDiscovery.m28246f();
        this.f35472c = authorizationServiceDiscovery.m28244d();
    }
}
