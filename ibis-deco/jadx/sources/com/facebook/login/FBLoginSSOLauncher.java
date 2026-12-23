package com.facebook.login;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.AbstractActivityC0063p;
import com.facebook.AccessToken;
import com.facebook.AccessTokenSource;
import com.facebook.FacebookCallback;
import com.facebook.FacebookSdk;
import com.facebook.appevents.InternalAppEventsLogger;
import com.facebook.internal.FeatureManager;
import com.facebook.internal.NativeProtocol;
import com.facebook.internal.Utility;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONObject;
import p000.AbstractActivityC5471sz;
import p000.AbstractC4724j5;
import p000.AbstractC5618wx;
import p000.C4559i5;
import p000.ay0;
import p000.df1;
import p000.fo0;
import p000.i63;
import p000.ml0;
import p000.oa0;
import p000.rk0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u001e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u0000 92\u00020\u0001:\u00019B-\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\f\u001a\u00020\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J9\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\b\u0010\u0014\u001a\u0004\u0018\u00010\u00122\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0012H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u001aH\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u00072\u000e\b\u0002\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00120\u001fH\u0007¢\u0006\u0004\b!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010#R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010$R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010%R\u001a\u0010'\u001a\b\u0012\u0004\u0012\u00020\r0&8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b,\u0010-R\u001c\u0010.\u001a\b\u0012\u0004\u0012\u00020\u00120\u001f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b.\u0010/R*\u00101\u001a\u0004\u0018\u0001008@@\u0000X\u0081\u000e¢\u0006\u0018\n\u0004\b1\u00102\u0012\u0004\b7\u00108\u001a\u0004\b3\u00104\"\u0004\b5\u00106¨\u0006:"}, m29558d2 = {"Lcom/facebook/login/FBLoginSSOLauncher;", "", "Lsz;", "activity", "Lcom/facebook/FacebookCallback;", "Lcom/facebook/login/LoginResult;", "callback", "", "showWithoutFBApp", "<init>", "(Lsz;Lcom/facebook/FacebookCallback;Z)V", "", "resultCode", "Landroid/content/Intent;", "data", "Li63;", "handleActivityResult", "(ILandroid/content/Intent;)V", "", "eventName", "authLoggerId", "Lorg/json/JSONObject;", "extras", "result", "logSsoEvent", "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V", "Lcom/facebook/login/LoginClient$Result;", "markFromSso", "(Lcom/facebook/login/LoginClient$Result;)V", "isFb4aInstalled", "()Z", "", "permissions", "launch", "(Ljava/util/Collection;)Z", "Lsz;", "Lcom/facebook/FacebookCallback;", "Z", "Lj5;", "launcher", "Lj5;", "pendingNonce", "Ljava/lang/String;", "Lcom/facebook/login/LoginClient$Request;", "pendingRequest", "Lcom/facebook/login/LoginClient$Request;", "pendingPermissions", "Ljava/util/Collection;", "Lcom/facebook/appevents/InternalAppEventsLogger;", "appEventsLogger", "Lcom/facebook/appevents/InternalAppEventsLogger;", "getAppEventsLogger$facebook_common_release", "()Lcom/facebook/appevents/InternalAppEventsLogger;", "setAppEventsLogger$facebook_common_release", "(Lcom/facebook/appevents/InternalAppEventsLogger;)V", "getAppEventsLogger$facebook_common_release$annotations", "()V", VastDefinitions.ELEMENT_COMPANION, "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class FBLoginSSOLauncher {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String SSO_DISMISSED_EXTRA = "sso_dismissed";
    private static final String TAG = "FBLoginSSOLauncher";
    private final AbstractActivityC5471sz activity;
    private InternalAppEventsLogger appEventsLogger;
    private final FacebookCallback<LoginResult> callback;
    private final AbstractC4724j5 launcher;
    private String pendingNonce;
    private Collection<String> pendingPermissions;
    private LoginClient.Request pendingRequest;
    private static String pendingSsoContext;
    private final boolean showWithoutFBApp;

    public FBLoginSSOLauncher(AbstractActivityC5471sz abstractActivityC5471sz, FacebookCallback<LoginResult> facebookCallback, boolean z) {
        abstractActivityC5471sz.getClass();
        this.activity = abstractActivityC5471sz;
        this.callback = facebookCallback;
        this.showWithoutFBApp = z;
        this.pendingPermissions = rk0.f51786a;
        int i = 1;
        AbstractC4724j5 abstractC4724j5RegisterForActivityResult = abstractActivityC5471sz.registerForActivityResult(new C4559i5(i), new fo0(this, i));
        abstractC4724j5RegisterForActivityResult.getClass();
        this.launcher = abstractC4724j5RegisterForActivityResult;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(FBLoginSSOLauncher fBLoginSSOLauncher, ActivityResult activityResult) {
        fBLoginSSOLauncher.getClass();
        fBLoginSSOLauncher.handleActivityResult(activityResult.f527a, activityResult.f528b);
    }

    public static /* synthetic */ void getAppEventsLogger$facebook_common_release$annotations() {
    }

    public final InternalAppEventsLogger getAppEventsLogger$facebook_common_release() {
        if (this.appEventsLogger == null) {
            this.appEventsLogger = new InternalAppEventsLogger(this.activity, FacebookSdk.getApplicationId());
        }
        return this.appEventsLogger;
    }

    public static final String getPendingSsoContext() {
        return INSTANCE.getPendingSsoContext();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final void handleActivityResult(int resultCode, Intent data) {
        boolean z;
        LoginClient.Request request = this.pendingRequest;
        String str = this.pendingNonce;
        if (data != null) {
            z = data.getBooleanExtra(SSO_DISMISSED_EXTRA, false);
        }
        Utility.logd(TAG, "handleActivityResult: resultCode=" + resultCode + ", sso_dismissed=" + z);
        if (z) {
            Utility.logd(TAG, "SSO popup dismissed by user (not a login cancellation)");
            logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_DISMISSED, request != null ? request.getAuthId() : null, null, LoginClient.Result.Code.CANCEL.getLoggingValue(), 4, null);
            FacebookCallback<LoginResult> facebookCallback = this.callback;
            if (facebookCallback != null) {
                facebookCallback.onCancel();
            }
            this.pendingNonce = null;
            this.pendingRequest = null;
            return;
        }
        Intent intent = new Intent();
        if (resultCode != -1 || data == null) {
            Utility.logd(TAG, "Login cancelled (not SSO dismiss — OAuth dialog was shown)");
            LoginClient.Result resultCreateCancelResult = LoginClient.Result.INSTANCE.createCancelResult(request, "Operation canceled");
            markFromSso(resultCreateCancelResult);
            intent.putExtra(LoginFragment.RESULT_KEY, resultCreateCancelResult);
            LoginManager.INSTANCE.getInstance().onActivityResult(0, intent, this.callback);
        } else {
            Bundle extras = data.getExtras();
            if (extras != null) {
                String string = extras.getString("error");
                if (string == null) {
                    string = extras.getString("error_type");
                }
                Object obj = extras.get("error_code");
                String string2 = obj != null ? obj.toString() : null;
                String string3 = extras.getString("error_message");
                if (string3 == null) {
                    string3 = extras.getString(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION);
                }
                if (string == null && string2 == null && string3 == null) {
                    try {
                        LoginMethodHandler.Companion companion = LoginMethodHandler.INSTANCE;
                        LoginClient.Result resultCreateCompositeTokenResult = LoginClient.Result.INSTANCE.createCompositeTokenResult(request, companion.createAccessTokenFromWebBundle(request != null ? request.getPermissions() : null, extras, AccessTokenSource.FACEBOOK_APPLICATION_WEB, FacebookSdk.getApplicationId()), companion.createAuthenticationTokenFromWebBundle(extras, str));
                        markFromSso(resultCreateCompositeTokenResult);
                        intent.putExtra(LoginFragment.RESULT_KEY, resultCreateCompositeTokenResult);
                        LoginManager.INSTANCE.getInstance().onActivityResult(-1, intent, this.callback);
                    } catch (Exception e) {
                        LoginClient.Result resultCreateErrorResult$default = LoginClient.Result.Companion.createErrorResult$default(LoginClient.Result.INSTANCE, request, null, e.getMessage(), null, 8, null);
                        markFromSso(resultCreateErrorResult$default);
                        intent.putExtra(LoginFragment.RESULT_KEY, resultCreateErrorResult$default);
                        LoginManager.INSTANCE.getInstance().onActivityResult(-1, intent, this.callback);
                    }
                } else {
                    LoginClient.Result resultCreateErrorResult = LoginClient.Result.INSTANCE.createErrorResult(request, string, string3, string2);
                    markFromSso(resultCreateErrorResult);
                    intent.putExtra(LoginFragment.RESULT_KEY, resultCreateErrorResult);
                    LoginManager.INSTANCE.getInstance().onActivityResult(-1, intent, this.callback);
                }
            } else {
                LoginClient.Result resultCreateErrorResult$default2 = LoginClient.Result.Companion.createErrorResult$default(LoginClient.Result.INSTANCE, request, null, "Unexpected null extras from SSO activity.", null, 8, null);
                markFromSso(resultCreateErrorResult$default2);
                intent.putExtra(LoginFragment.RESULT_KEY, resultCreateErrorResult$default2);
                LoginManager.INSTANCE.getInstance().onActivityResult(-1, intent, this.callback);
            }
        }
        this.pendingNonce = null;
        this.pendingRequest = null;
    }

    private final boolean isFb4aInstalled() {
        try {
            this.activity.getPackageManager().getPackageInfo("com.facebook.katana", 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean launch$default(FBLoginSSOLauncher fBLoginSSOLauncher, Collection collection, int i, Object obj) {
        if ((i & 1) != 0) {
            collection = rk0.f51786a;
        }
        return fBLoginSSOLauncher.launch(collection);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean launch(Collection<String> permissions) {
        permissions.getClass();
        this.pendingPermissions = permissions;
        if (AccessToken.INSTANCE.getCurrentAccessToken() != null) {
            return false;
        }
        String string = UUID.randomUUID().toString();
        string.getClass();
        Utility.logd(TAG, "auth_logger_id: ".concat(string));
        Collection<String> collection = permissions;
        logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_LAUNCH_ATTEMPTED, string, new JSONObject().put("permissions", TextUtils.join(",", collection)), null, 8, null);
        if (!FeatureManager.isEnabled(FeatureManager.Feature.LoginSSO)) {
            pendingSsoContext = "non_sso_login_sso_not_shown";
            logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_NOT_SHOWN, string, new JSONObject().put("reason", "gk_disabled"), null, 8, null);
            return false;
        }
        LoginConfiguration loginConfiguration = new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0);
        LoginManager companion = LoginManager.INSTANCE.getInstance();
        LoginClient.Request request = new LoginClient.Request(companion.getLoginBehavior(), loginConfiguration.getPermissions(), companion.getDefaultAudience(), companion.getAuthType(), FacebookSdk.getApplicationId(), string, companion.getLoginTargetApp(), loginConfiguration.getNonce(), null, null, null, FacebookSdk.getRedirectURI(), FacebookSdk.getIntentUriPackageTarget(), 1792, null);
        request.setFamilyLogin(companion.getIsFamilyLogin());
        request.setShouldSkipAccountDeduplication(companion.getShouldSkipAccountDeduplication());
        this.pendingNonce = loginConfiguration.getNonce();
        this.pendingRequest = request;
        for (Intent intent : NativeProtocol.createFBLoginSSOIntents(this.activity, FacebookSdk.getApplicationId(), loginConfiguration.getPermissions(), LoginClient.INSTANCE.getE2E(), false, false, companion.getDefaultAudience(), AbstractC5618wx.m33254m("{\"0_auth_logger_id\":\"", string, "\"}"), companion.getAuthType(), false, null, false, companion.getIsFamilyLogin(), companion.getShouldSkipAccountDeduplication(), loginConfiguration.getNonce(), null, null, FacebookSdk.getRedirectURI(), FacebookSdk.getIntentUriPackageTarget())) {
            if (this.activity.getPackageManager().resolveActivity(intent, 0) != null) {
                pendingSsoContext = "non_sso_login_sso_shown";
                logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_DELEGATED_TO_FB4A, request.getAuthId(), null, null, 12, null);
                this.launcher.mo950b(intent, null);
                return true;
            }
        }
        String str = isFb4aInstalled() ? "fb4a_outdated" : "fb4a_not_installed";
        if (!this.showWithoutFBApp) {
            logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_NOT_SHOWN, request.getAuthId(), new JSONObject().put("reason", str), null, 8, null);
            pendingSsoContext = "non_sso_login_sso_not_shown";
            return false;
        }
        AbstractActivityC5471sz abstractActivityC5471sz = this.activity;
        AbstractActivityC0063p abstractActivityC0063p = abstractActivityC5471sz instanceof AbstractActivityC0063p ? (AbstractActivityC0063p) abstractActivityC5471sz : null;
        if (abstractActivityC0063p == null) {
            return false;
        }
        FBLoginSSONoAppDialog fBLoginSSONoAppDialogNewInstance$default = FBLoginSSONoAppDialog.Companion.newInstance$default(FBLoginSSONoAppDialog.INSTANCE, false, 1, null);
        fBLoginSSONoAppDialogNewInstance$default.setOnContinueListener(new C24921(request, str));
        fBLoginSSONoAppDialogNewInstance$default.setOnDismissListener(new C24932(request));
        fBLoginSSONoAppDialogNewInstance$default.show(abstractActivityC0063p.getSupportFragmentManager(), FBLoginSSONoAppDialog.TAG);
        logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_SHOWN, request.getAuthId(), new JSONObject().put("reason", str).put("permissions", TextUtils.join(",", collection)), null, 8, null);
        return true;
    }

    public static /* synthetic */ void logSsoEvent$default(FBLoginSSOLauncher fBLoginSSOLauncher, String str, String str2, JSONObject jSONObject, String str3, int i, Object obj) {
        if ((i & 4) != 0) {
            jSONObject = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        fBLoginSSOLauncher.logSsoEvent(str, str2, jSONObject, str3);
    }

    private final void logSsoEvent(String eventName, String authLoggerId, JSONObject extras, String result) {
        String string;
        String string2;
        Bundle bundle = new Bundle();
        bundle.putLong(LoginLogger.EVENT_PARAM_TIMESTAMP, System.currentTimeMillis());
        String str = "";
        bundle.putString(LoginLogger.EVENT_PARAM_AUTH_LOGGER_ID, authLoggerId == null ? "" : authLoggerId);
        bundle.putString(LoginLogger.EVENT_PARAM_LOGIN_RESULT, result == null ? "" : result);
        bundle.putString(LoginLogger.EVENT_PARAM_METHOD, "");
        bundle.putString(LoginLogger.EVENT_PARAM_ERROR_CODE, "");
        bundle.putString(LoginLogger.EVENT_PARAM_ERROR_MESSAGE, "");
        if (extras == null || (string = extras.toString()) == null) {
            string = "";
        }
        bundle.putString(LoginLogger.EVENT_PARAM_EXTRAS, string);
        bundle.putString(LoginLogger.EVENT_PARAM_CHALLENGE, "");
        StringBuilder sbM30052s = ml0.m30052s("Event: ", eventName, " | auth_logger_id=");
        if (authLoggerId == null) {
            authLoggerId = "";
        }
        sbM30052s.append(authLoggerId);
        sbM30052s.append(" | result=");
        if (result == null) {
            result = "";
        }
        sbM30052s.append(result);
        sbM30052s.append(" | extras=");
        if (extras != null && (string2 = extras.toString()) != null) {
            str = string2;
        }
        sbM30052s.append(str);
        Utility.logd(TAG, sbM30052s.toString());
        InternalAppEventsLogger appEventsLogger$facebook_common_release = getAppEventsLogger$facebook_common_release();
        if (appEventsLogger$facebook_common_release != null) {
            appEventsLogger$facebook_common_release.logEventImplicitly(eventName, bundle);
        }
    }

    private final void markFromSso(LoginClient.Result result) {
        Map<String, String> map = result.loggingExtras;
        Map<String, String> linkedHashMap = map != null ? new LinkedHashMap<>(map) : new HashMap<>();
        linkedHashMap.put(LoginLogger.EVENT_EXTRAS_FROM_SSO, "true");
        result.loggingExtras = linkedHashMap;
    }

    public final void setAppEventsLogger$facebook_common_release(InternalAppEventsLogger internalAppEventsLogger) {
        this.appEventsLogger = internalAppEventsLogger;
    }

    @Metadata(m29557d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R0\u0010\u0007\u001a\u0004\u0018\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006@@X\u0087\u000e¢\u0006\u0014\n\u0000\u0012\u0004\b\b\u0010\u0002\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\f¨\u0006\r"}, m29558d2 = {"Lcom/facebook/login/FBLoginSSOLauncher$Companion;", "", "()V", "SSO_DISMISSED_EXTRA", "", "TAG", "<set-?>", "pendingSsoContext", "getPendingSsoContext$annotations", "getPendingSsoContext", "()Ljava/lang/String;", "setPendingSsoContext$facebook_common_release", "(Ljava/lang/String;)V", "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        public static /* synthetic */ void getPendingSsoContext$annotations() {
        }

        public final String getPendingSsoContext() {
            return FBLoginSSOLauncher.pendingSsoContext;
        }

        public final void setPendingSsoContext$facebook_common_release(String str) {
            FBLoginSSOLauncher.pendingSsoContext = str;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.facebook.login.FBLoginSSOLauncher$launch$2 */
    @Metadata(m29557d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, m29558d2 = {"Li63;", "invoke", "()V", "<anonymous>"}, m29559k = 3, m29560mv = {1, 8, 0})
    public static final class C24932 extends df1 implements ay0 {
        final /* synthetic */ LoginClient.Request $request;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C24932(LoginClient.Request request) {
            super(0);
            this.$request = request;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m34245invoke() {
            FBLoginSSOLauncher.logSsoEvent$default(FBLoginSSOLauncher.this, LoginLogger.EVENT_NAME_SSO_DISMISSED, this.$request.getAuthId(), null, LoginClient.Result.Code.CANCEL.getLoggingValue(), 4, null);
        }

        @Override // p000.ay0
        public /* bridge */ /* synthetic */ Object invoke() {
            m34245invoke();
            return i63.f41533a;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FBLoginSSOLauncher(AbstractActivityC5471sz abstractActivityC5471sz, FacebookCallback<LoginResult> facebookCallback) {
        this(abstractActivityC5471sz, facebookCallback, false, 4, null);
        abstractActivityC5471sz.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FBLoginSSOLauncher(AbstractActivityC5471sz abstractActivityC5471sz) {
        this(abstractActivityC5471sz, null, false, 6, null);
        abstractActivityC5471sz.getClass();
    }

    public /* synthetic */ FBLoginSSOLauncher(AbstractActivityC5471sz abstractActivityC5471sz, FacebookCallback facebookCallback, boolean z, int i, oa0 oa0Var) {
        this(abstractActivityC5471sz, (i & 2) != 0 ? null : facebookCallback, (i & 4) != 0 ? true : z);
    }

    /* JADX INFO: renamed from: com.facebook.login.FBLoginSSOLauncher$launch$1 */
    @Metadata(m29557d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, m29558d2 = {"Li63;", "invoke", "()V", "<anonymous>"}, m29559k = 3, m29560mv = {1, 8, 0})
    public static final class C24921 extends df1 implements ay0 {
        final /* synthetic */ LoginClient.Request $request;
        final /* synthetic */ String $ssoContext;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C24921(LoginClient.Request request, String str) {
            super(0);
            this.$request = request;
            this.$ssoContext = str;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m34244invoke() {
            FBLoginSSOLauncher.logSsoEvent$default(FBLoginSSOLauncher.this, LoginLogger.EVENT_NAME_SSO_CONTINUE_CLICKED, this.$request.getAuthId(), new JSONObject().put("reason", this.$ssoContext), null, 8, null);
            LoginManager.INSTANCE.getInstance().startLoginWithForceConfirmation$facebook_common_release(FBLoginSSOLauncher.this.activity, FBLoginSSOLauncher.this.pendingPermissions, this.$ssoContext, this.$request.getAuthId());
        }

        @Override // p000.ay0
        public /* bridge */ /* synthetic */ Object invoke() {
            m34244invoke();
            return i63.f41533a;
        }
    }

    public final boolean launch() {
        return launch$default(this, null, 1, null);
    }
}
