package p000;

import com.facebook.AccessToken;
import com.facebook.FacebookRequestError;
import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import java.util.Date;
import java.util.Objects;
import jp.p149ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ak2 implements GraphRequest.GraphJSONObjectCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AccessToken f433a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ck2 f434b;

    public ak2(ck2 ck2Var, AccessToken accessToken) {
        this.f434b = ck2Var;
        this.f433a = accessToken;
    }

    @Override // com.facebook.GraphRequest.GraphJSONObjectCallback
    public final void onCompleted(JSONObject jSONObject, GraphResponse graphResponse) {
        ApplicationUtil.isUIThread();
        FacebookRequestError error = graphResponse.getError();
        ck2 ck2Var = this.f434b;
        if (error == null && jSONObject != null) {
            try {
                String string = jSONObject.getString("id");
                String string2 = jSONObject.getString("name");
                AccessToken accessToken = this.f433a;
                if (string == null || !string.equals(accessToken.getUserId())) {
                    accessToken.getUserId();
                    ck2Var.f3223d = false;
                    ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
                    if (serviceAccountManagerAdapter != null) {
                        serviceAccountManagerAdapter.onFailAuthenticateFacebookAccount(ck2Var, "UserID was mismatch.");
                        return;
                    }
                    return;
                }
                Date expires = accessToken.getExpires();
                ck2Var.f3223d = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = ck2Var.f3221b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onSuccessAuthenticateFacebookAccount(ck2Var, string, string2, accessToken.getToken(), expires != null ? expires.getTime() : 0L);
                    return;
                }
                return;
            } catch (JSONException e) {
                ck2Var.f3223d = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter3 = ck2Var.f3221b;
                if (serviceAccountManagerAdapter3 != null) {
                    serviceAccountManagerAdapter3.onFailAuthenticateFacebookAccount(ck2Var, i60.m27266t(null, e));
                    return;
                }
                return;
            }
        }
        if (error == null) {
            ck2Var.f3223d = false;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter4 = ck2Var.f3221b;
            if (serviceAccountManagerAdapter4 != null) {
                serviceAccountManagerAdapter4.onFailAuthenticateFacebookAccount(ck2Var, StringResource.getInstance().getText("Account_AuthErrorUnknown"));
                return;
            }
            return;
        }
        Objects.toString(error.getCategory());
        error.getRequestStatusCode();
        error.getErrorCode();
        error.getSubErrorCode();
        error.getErrorType();
        error.getErrorMessage();
        error.getErrorRecoveryMessage();
        error.getErrorUserMessage();
        error.getErrorUserTitle();
        ck2Var.f3223d = false;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter5 = ck2Var.f3221b;
        if (serviceAccountManagerAdapter5 != null) {
            String errorUserMessage = error.getErrorUserMessage();
            String errorUserTitle = error.getErrorUserTitle();
            String errorMessage = error.getErrorMessage();
            if (errorUserMessage == null || errorUserMessage.length() <= 0) {
                if (errorMessage != null && errorMessage.length() > 0) {
                    errorUserMessage = errorMessage;
                } else if (errorUserTitle == null || errorUserTitle.length() <= 0) {
                    errorUserMessage = error.getErrorCode() + ":" + error.getSubErrorCode();
                } else {
                    errorUserMessage = errorUserTitle;
                }
            }
            serviceAccountManagerAdapter5.onFailAuthenticateFacebookAccount(ck2Var, errorUserMessage);
        }
    }
}
