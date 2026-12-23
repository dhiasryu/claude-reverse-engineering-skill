package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class bc2 {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f2197j = 0;

    /* JADX INFO: renamed from: a */
    public final C5671yc f2198a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f2199b;

    /* JADX INFO: renamed from: c */
    public final List f2200c;

    /* JADX INFO: renamed from: d */
    public final List f2201d;

    /* JADX INFO: renamed from: e */
    public final String f2202e;

    /* JADX INFO: renamed from: f */
    public final Uri f2203f;

    /* JADX INFO: renamed from: g */
    public final JSONObject f2204g;

    /* JADX INFO: renamed from: h */
    public final String f2205h;

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f2206i;

    static {
        kn4.m29477l("redirect_uris", "response_types", "grant_types", "application_type", "subject_type", "jwks_uri", "jwks", "token_endpoint_auth_method");
    }

    public bc2(C5671yc c5671yc, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, String str, Uri uri, JSONObject jSONObject, String str2, LinkedHashMap linkedHashMap) {
        this.f2198a = c5671yc;
        this.f2199b = arrayList;
        this.f2200c = arrayList2;
        this.f2201d = arrayList3;
        this.f2202e = str;
        this.f2203f = uri;
        this.f2204g = jSONObject;
        this.f2205h = str2;
        this.f2206i = linkedHashMap;
    }
}
