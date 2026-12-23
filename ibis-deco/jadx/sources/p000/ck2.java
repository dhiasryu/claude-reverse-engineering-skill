package p000;

import android.app.Activity;
import android.content.Intent;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import com.facebook.AuthenticationTokenClaims;
import com.facebook.CallbackManager;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.account.LinkedAccount;
import jp.p149ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;

/* JADX INFO: loaded from: classes4.dex */
public final class ck2 implements m01 {

    /* JADX INFO: renamed from: a */
    public final Activity f3220a;

    /* JADX INFO: renamed from: b */
    public ServiceAccountManagerAdapter f3221b = null;

    /* JADX INFO: renamed from: c */
    public boolean f3222c = false;

    /* JADX INFO: renamed from: d */
    public boolean f3223d = false;

    /* JADX INFO: renamed from: e */
    public boolean f3224e = false;

    /* JADX INFO: renamed from: f */
    public boolean f3225f = false;

    /* JADX INFO: renamed from: g */
    public boolean f3226g = false;

    /* JADX INFO: renamed from: h */
    public boolean f3227h = false;

    /* JADX INFO: renamed from: i */
    public final CallbackManager f3228i = CallbackManager.Factory.create();

    /* JADX INFO: renamed from: j */
    public C5448sc f3229j = null;

    public ck2(Activity activity) {
        this.f3220a = null;
        this.f3220a = activity;
    }

    /* JADX INFO: renamed from: g */
    public static void m1801g(boolean z) {
        IbisPaintApplication.getApplication().f44265i.getShareTool().f45111a = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m1802a(Bundle bundle) {
        if (bundle != null) {
            this.f3222c = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_TWITTER", this.f3222c);
            this.f3223d = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_FACEBOOK", this.f3223d);
            this.f3225f = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_GOOGLE", this.f3225f);
            this.f3226g = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_APPLE", this.f3226g);
            this.f3227h = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_IBIS", this.f3227h);
            this.f3224e = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_RETRY_FACEBOOK_ACCOUNT_REGISTRATION", this.f3224e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1803b(int i, int i2, Intent intent) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        switch (i) {
            case 100:
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.f3221b;
                if (serviceAccountManagerAdapter == null) {
                    z = false;
                    z2 = true;
                } else if (i2 == -1) {
                    z = false;
                    z2 = true;
                    this.f3221b.onSuccessAuthenticateTwitterAccount(this, intent.getStringExtra("uid"), intent.getStringExtra("n1"), intent.getStringExtra("n2"), intent.getStringExtra("tk"), intent.getLongExtra(AuthenticationTokenClaims.JSON_KEY_EXP, 0L), Build.VERSION.SDK_INT >= 33 ? (LinkedAccount) intent.getParcelableExtra("lu", LinkedAccount.class) : (LinkedAccount) intent.getParcelableExtra("lu"));
                } else {
                    z = false;
                    z2 = true;
                    if (i2 == 1) {
                        this.f3221b.onFailAuthenticateTwitterAccount(this, intent.getStringExtra("err"));
                    } else {
                        serviceAccountManagerAdapter.onCancelAuthenticateTwitterAccount(this);
                    }
                }
                this.f3222c = z;
                return z2;
            case 101:
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = this.f3221b;
                if (serviceAccountManagerAdapter2 != null) {
                    if (i2 == -1) {
                        this.f3221b.onSuccessAuthenticateAppleAccount(this, intent.getStringExtra(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE), intent.getStringExtra("id_token"), intent.getStringExtra("user"), intent.getStringExtra("name"));
                    } else if (i2 == 1) {
                        this.f3221b.onFailAuthenticateAppleAccount(this, intent.getStringExtra("error"));
                    } else {
                        serviceAccountManagerAdapter2.onCancelAuthenticateAppleAccount(this);
                    }
                }
                this.f3226g = false;
                return true;
            case 102:
                ServiceAccountManagerAdapter serviceAccountManagerAdapter3 = this.f3221b;
                if (serviceAccountManagerAdapter3 == null) {
                    z3 = false;
                    z4 = true;
                } else {
                    if (i2 == -1) {
                        String stringExtra = intent.getStringExtra("uid");
                        int intExtra = intent.getIntExtra("sid", -1);
                        if (intExtra >= 0) {
                            z63[] z63VarArr = z63.f57961e;
                            if (intExtra < z63VarArr.length) {
                                z3 = false;
                                z4 = true;
                                this.f3221b.onSuccessAuthenticateIbisAccount(this, stringExtra, z63VarArr[intExtra], intent.getStringExtra("n1"), intent.getStringExtra("n2"), intent.getStringExtra("tk"), intent.getLongExtra(AuthenticationTokenClaims.JSON_KEY_EXP, 0L), Build.VERSION.SDK_INT >= 33 ? (LinkedAccount) intent.getParcelableExtra("lu", LinkedAccount.class) : (LinkedAccount) intent.getParcelableExtra("lu"));
                            }
                        } else {
                            z63 z63Var = z63.f57957a;
                        }
                        C5271oa.m30736f(fe1.m26149k(intExtra, "A value is out of range: "));
                        return false;
                    }
                    z3 = false;
                    z4 = true;
                    if (i2 == 1) {
                        this.f3221b.onFailAuthenticateIbisAccount(this, intent.getStringExtra("err"));
                    } else {
                        serviceAccountManagerAdapter3.onCancelAuthenticateIbisAccount(this);
                    }
                }
                this.f3227h = z3;
                return z4;
            default:
                try {
                    return this.f3228i.onActivityResult(i, i2, intent);
                } catch (BadParcelableException unused) {
                }
                break;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1804c() {
        Activity activity = this.f3220a;
        if (this.f3225f) {
            if (this.f3229j == null) {
                C5448sc c5448sc = new C5448sc(this);
                this.f3229j = c5448sc;
                c5448sc.f52335c = activity;
            }
            this.f3229j.m32102i();
            return;
        }
        if (C5448sc.f52331k == null && C5448sc.f52332l == null) {
            return;
        }
        this.f3225f = true;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.f3221b;
        if (serviceAccountManagerAdapter != null) {
            serviceAccountManagerAdapter.onStartAuthenticateGoogleAccount(this);
        }
        C5448sc c5448sc2 = new C5448sc(this);
        this.f3229j = c5448sc2;
        c5448sc2.f52335c = activity;
        c5448sc2.m32102i();
    }

    /* JADX INFO: renamed from: d */
    public final void m1805d(Bundle bundle) {
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_TWITTER", this.f3222c);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_FACEBOOK", this.f3223d);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_GOOGLE", this.f3225f);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_APPLE", this.f3226g);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_RETRY_FACEBOOK_ACCOUNT_REGISTRATION", this.f3224e);
    }

    /* JADX INFO: renamed from: e */
    public final void m1806e() {
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.f3221b;
        if (serviceAccountManagerAdapter != null) {
            serviceAccountManagerAdapter.onFailGetYouTubeChannelName(this);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1807f(String str) {
        this.f3225f = false;
        this.f3229j = null;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.f3221b;
        if (serviceAccountManagerAdapter != null) {
            serviceAccountManagerAdapter.onFailAuthenticateGoogleAccount(this, str);
        }
        m1801g(false);
    }
}
