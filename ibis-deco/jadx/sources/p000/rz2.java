package p000;

import com.facebook.AccessToken;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class rz2 {

    /* JADX INFO: renamed from: a */
    public final pz2 f52040a;

    /* JADX INFO: renamed from: b */
    public final String f52041b;

    /* JADX INFO: renamed from: c */
    public final String f52042c;

    /* JADX INFO: renamed from: d */
    public final Long f52043d;

    /* JADX INFO: renamed from: e */
    public final String f52044e;

    /* JADX INFO: renamed from: f */
    public final String f52045f;

    /* JADX INFO: renamed from: g */
    public final String f52046g;

    /* JADX INFO: renamed from: h */
    public final Map f52047h;

    /* JADX INFO: renamed from: i */
    public static final HashSet f52039i = new HashSet(Arrays.asList("token_type", "access_token", AccessToken.EXPIRES_IN_KEY, "refresh_token", "id_token", "scope"));

    public rz2(pz2 pz2Var, String str, String str2, Long l, String str3, String str4, String str5, Map map) {
        this.f52040a = pz2Var;
        this.f52041b = str;
        this.f52042c = str2;
        this.f52043d = l;
        this.f52044e = str3;
        this.f52045f = str4;
        this.f52046g = str5;
        this.f52047h = map;
    }
}
