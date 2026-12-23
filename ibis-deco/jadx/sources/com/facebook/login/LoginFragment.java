package com.facebook.login;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.AbstractActivityC0063p;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import com.facebook.common.C2458R;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.AbstractC4724j5;
import p000.C4559i5;
import p000.cy0;
import p000.df1;
import p000.fo0;
import p000.i63;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0016\u0018\u0000 D2\u00020\u0001:\u0001DB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0010\u0010\u0003J\u0017\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\b2\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0014¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u001b\u0010\u0003J-\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u001d\u001a\u00020\u001c2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016¢\u0006\u0004\b!\u0010\"J\u000f\u0010#\u001a\u00020\bH\u0016¢\u0006\u0004\b#\u0010\u0003J\u000f\u0010$\u001a\u00020\bH\u0016¢\u0006\u0004\b$\u0010\u0003J)\u0010*\u001a\u00020\b2\u0006\u0010&\u001a\u00020%2\u0006\u0010'\u001a\u00020%2\b\u0010)\u001a\u0004\u0018\u00010(H\u0016¢\u0006\u0004\b*\u0010+J\u0017\u0010-\u001a\u00020\b2\u0006\u0010,\u001a\u00020\u0014H\u0016¢\u0006\u0004\b-\u0010\u0017J\u000f\u0010.\u001a\u00020\bH\u0014¢\u0006\u0004\b.\u0010\u0003J\u000f\u0010/\u001a\u00020\bH\u0014¢\u0006\u0004\b/\u0010\u0003R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b1\u00102R\u0018\u00104\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b4\u00105R$\u00107\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u00188\u0006@BX\u0086.¢\u0006\f\n\u0004\b7\u00108\u001a\u0004\b9\u0010\u001aR0\u0010;\u001a\b\u0012\u0004\u0012\u00020(0:2\f\u00106\u001a\b\u0012\u0004\u0012\u00020(0:8\u0006@BX\u0086.¢\u0006\f\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>R\u0016\u0010?\u001a\u00020 8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b?\u0010@R\u0014\u0010C\u001a\u00020%8UX\u0094\u0004¢\u0006\u0006\u001a\u0004\bA\u0010B¨\u0006E"}, m29558d2 = {"Lcom/facebook/login/LoginFragment;", "Landroidx/fragment/app/k;", "<init>", "()V", "Landroidx/fragment/app/p;", "activity", "Lkotlin/Function1;", "Landroidx/activity/result/ActivityResult;", "Li63;", "getLoginMethodHandlerCallback", "(Landroidx/fragment/app/p;)Lcy0;", "Lcom/facebook/login/LoginClient$Result;", "outcome", "onLoginClientCompleted", "(Lcom/facebook/login/LoginClient$Result;)V", "showSpinner", "hideSpinner", "Landroid/app/Activity;", "initializeCallingPackage", "(Landroid/app/Activity;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Lcom/facebook/login/LoginClient;", "createLoginClient", "()Lcom/facebook/login/LoginClient;", "onDestroy", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "onResume", "onPause", "", "requestCode", "resultCode", "Landroid/content/Intent;", "data", "onActivityResult", "(IILandroid/content/Intent;)V", "outState", "onSaveInstanceState", "onSpinnerShown", "onSpinnerHidden", "", "callingPackage", "Ljava/lang/String;", "Lcom/facebook/login/LoginClient$Request;", "request", "Lcom/facebook/login/LoginClient$Request;", "<set-?>", LoginFragment.SAVED_LOGIN_CLIENT, "Lcom/facebook/login/LoginClient;", "getLoginClient", "Lj5;", "launcher", "Lj5;", "getLauncher", "()Lj5;", "progressBar", "Landroid/view/View;", "getLayoutResId", "()I", "layoutResId", VastDefinitions.ELEMENT_COMPANION, "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public class LoginFragment extends AbstractComponentCallbacksC0058k {
    public static final String EXTRA_REQUEST = "request";
    private static final String NULL_CALLING_PKG_ERROR_MSG = "Cannot call LoginFragment with a null calling package. This can occur if the launchMode of the caller is singleInstance.";
    public static final String REQUEST_KEY = "com.facebook.LoginFragment:Request";
    public static final String RESULT_KEY = "com.facebook.LoginFragment:Result";
    private static final String SAVED_LOGIN_CLIENT = "loginClient";
    private static final String TAG = "LoginFragment";
    private String callingPackage;
    private AbstractC4724j5 launcher;
    private LoginClient loginClient;
    private View progressBar;
    private LoginClient.Request request;

    public LoginClient createLoginClient() {
        return new LoginClient(this);
    }

    public final AbstractC4724j5 getLauncher() {
        AbstractC4724j5 abstractC4724j5 = this.launcher;
        if (abstractC4724j5 != null) {
            return abstractC4724j5;
        }
        mb1.m29951F("launcher");
        throw null;
    }

    public int getLayoutResId() {
        return C2458R.layout.com_facebook_login_fragment;
    }

    public final LoginClient getLoginClient() {
        LoginClient loginClient = this.loginClient;
        if (loginClient != null) {
            return loginClient;
        }
        mb1.m29951F(SAVED_LOGIN_CLIENT);
        throw null;
    }

    private final cy0 getLoginMethodHandlerCallback(AbstractActivityC0063p activity) {
        return new C24951(activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void hideSpinner() {
        View view = this.progressBar;
        if (view == null) {
            mb1.m29951F("progressBar");
            throw null;
        }
        view.setVisibility(8);
        onSpinnerHidden();
    }

    private final void initializeCallingPackage(Activity activity) {
        ComponentName callingActivity = activity.getCallingActivity();
        if (callingActivity == null) {
            return;
        }
        this.callingPackage = callingActivity.getPackageName();
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        getLoginClient().onActivityResult(requestCode, resultCode, data);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$0(LoginFragment loginFragment, LoginClient.Result result) {
        loginFragment.getClass();
        result.getClass();
        loginFragment.onLoginClientCompleted(result);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$1(cy0 cy0Var, ActivityResult activityResult) {
        cy0Var.getClass();
        cy0Var.invoke(activityResult);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onCreate(Bundle savedInstanceState) {
        Bundle bundleExtra;
        super.onCreate(savedInstanceState);
        LoginClient loginClientCreateLoginClient = savedInstanceState != null ? (LoginClient) savedInstanceState.getParcelable(SAVED_LOGIN_CLIENT) : null;
        if (loginClientCreateLoginClient != null) {
            loginClientCreateLoginClient.setFragment(this);
        } else {
            loginClientCreateLoginClient = createLoginClient();
        }
        this.loginClient = loginClientCreateLoginClient;
        getLoginClient().setOnCompletedListener(new fo0(this, 7));
        AbstractActivityC0063p activity = getActivity();
        if (activity == null) {
            return;
        }
        initializeCallingPackage(activity);
        Intent intent = activity.getIntent();
        if (intent != null && (bundleExtra = intent.getBundleExtra(REQUEST_KEY)) != null) {
            this.request = (LoginClient.Request) bundleExtra.getParcelable("request");
        }
        AbstractC4724j5 abstractC4724j5RegisterForActivityResult = registerForActivityResult(new C4559i5(1), new fo0(getLoginMethodHandlerCallback(activity), 8));
        abstractC4724j5RegisterForActivityResult.getClass();
        this.launcher = abstractC4724j5RegisterForActivityResult;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        inflater.getClass();
        View viewInflate = inflater.inflate(getLayoutResId(), container, false);
        View viewFindViewById = viewInflate.findViewById(C2458R.id.com_facebook_login_fragment_progress_bar);
        viewFindViewById.getClass();
        this.progressBar = viewFindViewById;
        getLoginClient().setBackgroundProcessingListener(new LoginClient.BackgroundProcessingListener() { // from class: com.facebook.login.LoginFragment.onCreateView.1
            @Override // com.facebook.login.LoginClient.BackgroundProcessingListener
            public void onBackgroundProcessingStarted() {
                LoginFragment.this.showSpinner();
            }

            @Override // com.facebook.login.LoginClient.BackgroundProcessingListener
            public void onBackgroundProcessingStopped() {
                LoginFragment.this.hideSpinner();
            }
        });
        return viewInflate;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onDestroy() {
        getLoginClient().cancelCurrentHandler();
        super.onDestroy();
    }

    private final void onLoginClientCompleted(LoginClient.Result outcome) {
        this.request = null;
        int i = outcome.code == LoginClient.Result.Code.CANCEL ? 0 : -1;
        Bundle bundle = new Bundle();
        bundle.putParcelable(RESULT_KEY, outcome);
        Intent intent = new Intent();
        intent.putExtras(bundle);
        AbstractActivityC0063p activity = getActivity();
        if (!isAdded() || activity == null) {
            return;
        }
        activity.setResult(i, intent);
        activity.finish();
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onPause() {
        super.onPause();
        View view = getView();
        View viewFindViewById = view != null ? view.findViewById(C2458R.id.com_facebook_login_fragment_progress_bar) : null;
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(8);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onResume() {
        super.onResume();
        if (this.callingPackage != null) {
            getLoginClient().startOrContinueAuth(this.request);
            return;
        }
        AbstractActivityC0063p activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onSaveInstanceState(Bundle outState) {
        outState.getClass();
        outState.putParcelable(SAVED_LOGIN_CLIENT, getLoginClient());
    }

    public void onSpinnerHidden() {
    }

    public void onSpinnerShown() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showSpinner() {
        View view = this.progressBar;
        if (view == null) {
            mb1.m29951F("progressBar");
            throw null;
        }
        view.setVisibility(0);
        onSpinnerShown();
    }

    /* JADX INFO: renamed from: com.facebook.login.LoginFragment$getLoginMethodHandlerCallback$1 */
    @Metadata(m29557d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m29558d2 = {"Landroidx/activity/result/ActivityResult;", "result", "Li63;", "invoke", "(Landroidx/activity/result/ActivityResult;)V", "<anonymous>"}, m29559k = 3, m29560mv = {1, 8, 0})
    public static final class C24951 extends df1 implements cy0 {
        final /* synthetic */ AbstractActivityC0063p $activity;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C24951(AbstractActivityC0063p abstractActivityC0063p) {
            super(1);
            this.$activity = abstractActivityC0063p;
        }

        public final void invoke(ActivityResult activityResult) {
            activityResult.getClass();
            int i = activityResult.f527a;
            if (i == -1) {
                LoginFragment.this.getLoginClient().onActivityResult(LoginClient.INSTANCE.getLoginRequestCode(), i, activityResult.f528b);
            } else {
                this.$activity.finish();
            }
        }

        @Override // p000.cy0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((ActivityResult) obj);
            return i63.f41533a;
        }
    }
}
