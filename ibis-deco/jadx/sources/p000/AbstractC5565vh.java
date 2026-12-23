package p000;

import net.openid.appauth.AuthorizationException;

/* JADX INFO: renamed from: vh */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5565vh {

    /* JADX INFO: renamed from: a */
    public static final AuthorizationException f54883a;

    /* JADX INFO: renamed from: b */
    public static final AuthorizationException f54884b;

    /* JADX INFO: renamed from: c */
    public static final AuthorizationException f54885c;

    /* JADX INFO: renamed from: d */
    public static final AuthorizationException f54886d;

    /* JADX INFO: renamed from: e */
    public static final AuthorizationException f54887e;

    /* JADX INFO: renamed from: f */
    public static final AuthorizationException f54888f;

    static {
        AuthorizationException.m30325a(0, "Invalid discovery document");
        f54883a = AuthorizationException.m30325a(1, "User cancelled flow");
        f54884b = AuthorizationException.m30325a(2, "Flow cancelled programmatically");
        f54885c = AuthorizationException.m30325a(3, "Network error");
        AuthorizationException.m30325a(4, "Server error");
        f54886d = AuthorizationException.m30325a(5, "JSON deserialization error");
        AuthorizationException.m30325a(6, "Token response construction error");
        AuthorizationException.m30325a(7, "Invalid registration response");
        f54887e = AuthorizationException.m30325a(8, "Unable to parse ID Token");
        f54888f = AuthorizationException.m30325a(9, "Invalid ID Token");
    }
}
