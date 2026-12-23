package p000;

import com.pubmatic.sdk.common.POBError;
import java.util.Map;
import net.openid.appauth.AuthorizationException;

/* JADX INFO: renamed from: wh */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5602wh {

    /* JADX INFO: renamed from: a */
    public static final AuthorizationException f55657a;

    /* JADX INFO: renamed from: b */
    public static final AuthorizationException f55658b;

    /* JADX INFO: renamed from: c */
    public static final Map f55659c;

    static {
        AuthorizationException authorizationExceptionM30328d = AuthorizationException.m30328d(2000, "invalid_request");
        AuthorizationException authorizationExceptionM30328d2 = AuthorizationException.m30328d(POBError.AD_ALREADY_SHOWN, "invalid_client");
        AuthorizationException authorizationExceptionM30328d3 = AuthorizationException.m30328d(POBError.AD_NOT_READY, "invalid_grant");
        f55657a = authorizationExceptionM30328d3;
        AuthorizationException authorizationExceptionM30328d4 = AuthorizationException.m30328d(2003, "unauthorized_client");
        AuthorizationException authorizationExceptionM30328d5 = AuthorizationException.m30328d(2004, "unsupported_grant_type");
        AuthorizationException authorizationExceptionM30328d6 = AuthorizationException.m30328d(2005, "invalid_scope");
        AuthorizationException authorizationExceptionM30328d7 = AuthorizationException.m30328d(2006, null);
        AuthorizationException authorizationExceptionM30328d8 = AuthorizationException.m30328d(2007, null);
        f55658b = authorizationExceptionM30328d8;
        f55659c = AuthorizationException.m30327c(new AuthorizationException[]{authorizationExceptionM30328d, authorizationExceptionM30328d2, authorizationExceptionM30328d3, authorizationExceptionM30328d4, authorizationExceptionM30328d5, authorizationExceptionM30328d6, authorizationExceptionM30328d7, authorizationExceptionM30328d8});
    }
}
