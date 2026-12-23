package p000;

import com.pubmatic.sdk.common.POBError;
import java.util.Map;
import net.openid.appauth.AuthorizationException;

/* JADX INFO: renamed from: uh */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5528uh {

    /* JADX INFO: renamed from: a */
    public static final AuthorizationException f53922a;

    /* JADX INFO: renamed from: b */
    public static final AuthorizationException f53923b;

    /* JADX INFO: renamed from: c */
    public static final AuthorizationException f53924c;

    /* JADX INFO: renamed from: d */
    public static final AuthorizationException f53925d;

    /* JADX INFO: renamed from: e */
    public static final AuthorizationException f53926e;

    /* JADX INFO: renamed from: f */
    public static final Map f53927f;

    static {
        AuthorizationException authorizationExceptionM30326b = AuthorizationException.m30326b(1000, "invalid_request");
        f53922a = authorizationExceptionM30326b;
        AuthorizationException authorizationExceptionM30326b2 = AuthorizationException.m30326b(1001, "unauthorized_client");
        AuthorizationException authorizationExceptionM30326b3 = AuthorizationException.m30326b(1002, "access_denied");
        f53923b = authorizationExceptionM30326b3;
        AuthorizationException authorizationExceptionM30326b4 = AuthorizationException.m30326b(1003, "unsupported_response_type");
        AuthorizationException authorizationExceptionM30326b5 = AuthorizationException.m30326b(1004, "invalid_scope");
        AuthorizationException authorizationExceptionM30326b6 = AuthorizationException.m30326b(1005, "server_error");
        AuthorizationException authorizationExceptionM30326b7 = AuthorizationException.m30326b(POBError.INTERNAL_ERROR, "temporarily_unavailable");
        AuthorizationException authorizationExceptionM30326b8 = AuthorizationException.m30326b(POBError.INVALID_RESPONSE, null);
        f53924c = authorizationExceptionM30326b8;
        AuthorizationException authorizationExceptionM30326b9 = AuthorizationException.m30326b(POBError.REQUEST_CANCELLED, null);
        f53925d = authorizationExceptionM30326b9;
        f53926e = AuthorizationException.m30325a(9, "Response state param did not match request state");
        f53927f = AuthorizationException.m30327c(new AuthorizationException[]{authorizationExceptionM30326b, authorizationExceptionM30326b2, authorizationExceptionM30326b3, authorizationExceptionM30326b4, authorizationExceptionM30326b5, authorizationExceptionM30326b6, authorizationExceptionM30326b7, authorizationExceptionM30326b8, authorizationExceptionM30326b9});
    }
}
