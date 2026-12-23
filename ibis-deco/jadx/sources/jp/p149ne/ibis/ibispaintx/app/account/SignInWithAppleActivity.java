package jp.p149ne.ibis.ibispaintx.app.account;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.internal.ServerProtocol;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.HashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import p000.AbstractActivityC5453sh;
import p000.z63;

/* JADX INFO: loaded from: classes4.dex */
public class SignInWithAppleActivity extends AbstractActivityC5453sh {

    /* JADX INFO: renamed from: f */
    public String f44341f;

    /* JADX INFO: renamed from: g */
    public String f44342g;

    public class SignInWithAppleWebViewClient extends AuthenticationActivity$AuthenticationWebViewClient {
        public SignInWithAppleWebViewClient() {
            super(SignInWithAppleActivity.this);
        }

        @Override // jp.p149ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient
        /* JADX INFO: renamed from: a */
        public final void mo28946a(String str, HashMap map) {
            if (map.size() <= 0) {
                SignInWithAppleActivity.m28952h(SignInWithAppleActivity.this, null, null, null, null, StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"), null);
                return;
            }
            String str2 = (String) map.get(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
            String str3 = (String) map.get("id_token");
            String str4 = (String) map.get("user");
            String str5 = (String) map.get("name");
            String text = (String) map.get("error");
            String str6 = (String) map.get(ServerProtocol.DIALOG_PARAM_STATE);
            if (text == null && (str2 == null || str2.length() <= 0 || str3 == null || str3.length() <= 0 || str4 == null || str4.length() <= 0)) {
                text = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            }
            SignInWithAppleActivity.m28952h(SignInWithAppleActivity.this, str2, str3, str4, str5, text, str6);
        }

        @Override // jp.p149ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient
        /* JADX INFO: renamed from: b */
        public final boolean mo28947b(z63 z63Var) {
            return z63.f57959c.equals(z63Var);
        }
    }

    public SignInWithAppleActivity() {
        super("SignInWithAppleActivity");
        this.f44341f = null;
        this.f44342g = null;
    }

    /* JADX INFO: renamed from: h */
    public static void m28952h(SignInWithAppleActivity signInWithAppleActivity, String str, String str2, String str3, String str4, String str5, String str6) {
        signInWithAppleActivity.getClass();
        if (str5 == null) {
            Intent intent = new Intent();
            String str7 = signInWithAppleActivity.f44342g;
            if (!(str7 == null && str6 == null) && (str7 == null || !str7.equals(str6))) {
                intent.putExtra("error", StringResource.getInstance().getText("Account_AuthErrorInvalidState"));
                signInWithAppleActivity.setResult(1, intent);
            } else {
                intent.putExtra(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, str);
                intent.putExtra("id_token", str2);
                intent.putExtra("user", str3);
                intent.putExtra("name", str4);
                signInWithAppleActivity.setResult(-1, intent);
            }
        } else if ("user_cancelled_authorize".equals(str5)) {
            signInWithAppleActivity.setResult(0);
        } else {
            Intent intent2 = new Intent();
            intent2.putExtra("error", str5);
            signInWithAppleActivity.setResult(1, intent2);
        }
        signInWithAppleActivity.finish();
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: b */
    public final AuthenticationActivity$AuthenticationWebViewClient mo28948b() {
        return new SignInWithAppleWebViewClient();
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: c */
    public final String mo28949c() {
        String str = this.f44341f;
        if (str == null || str.length() <= 0) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("nonce", this.f44341f);
        String str2 = this.f44342g;
        if (str2 != null && str2.length() > 0) {
            map.put(ServerProtocol.DIALOG_PARAM_STATE, this.f44342g);
        }
        return AbstractActivityC5453sh.m32139a(z63.f57959c, map);
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: d */
    public final int mo28950d() {
        return R.string.configuration_apple_account;
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: f */
    public final void mo28951f(Bundle bundle) {
        if (bundle != null) {
            this.f44341f = bundle.getString("nonce");
            this.f44342g = bundle.getString(ServerProtocol.DIALOG_PARAM_STATE);
        } else {
            Intent intent = getIntent();
            this.f44341f = intent.getStringExtra("nonce");
            this.f44342g = intent.getStringExtra(ServerProtocol.DIALOG_PARAM_STATE);
        }
    }

    @Override // p000.AbstractActivityC5453sh, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("nonce", this.f44341f);
        bundle.putString(ServerProtocol.DIALOG_PARAM_STATE, this.f44342g);
    }
}
