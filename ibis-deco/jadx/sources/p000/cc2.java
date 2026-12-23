package p000;

import android.net.Uri;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class cc2 {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f3031j = 0;

    /* JADX INFO: renamed from: a */
    public final bc2 f3032a;

    /* JADX INFO: renamed from: b */
    public final String f3033b;

    /* JADX INFO: renamed from: c */
    public final Long f3034c;

    /* JADX INFO: renamed from: d */
    public final String f3035d;

    /* JADX INFO: renamed from: e */
    public final Long f3036e;

    /* JADX INFO: renamed from: f */
    public final String f3037f;

    /* JADX INFO: renamed from: g */
    public final Uri f3038g;

    /* JADX INFO: renamed from: h */
    public final String f3039h;

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f3040i;

    static {
        new HashSet(Arrays.asList("client_id", "client_secret", "client_secret_expires_at", "registration_access_token", "registration_client_uri", "client_id_issued_at", "token_endpoint_auth_method"));
    }

    public cc2(bc2 bc2Var, String str, Long l, String str2, Long l2, String str3, Uri uri, String str4, LinkedHashMap linkedHashMap) {
        this.f3032a = bc2Var;
        this.f3033b = str;
        this.f3034c = l;
        this.f3035d = str2;
        this.f3036e = l2;
        this.f3037f = str3;
        this.f3038g = uri;
        this.f3039h = str4;
        this.f3040i = linkedHashMap;
    }
}
