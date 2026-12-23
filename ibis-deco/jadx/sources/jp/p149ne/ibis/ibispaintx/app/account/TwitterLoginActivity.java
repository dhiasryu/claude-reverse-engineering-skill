package jp.p149ne.ibis.ibispaintx.app.account;

import android.os.Bundle;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractActivityC5453sh;
import p000.z63;

/* JADX INFO: loaded from: classes4.dex */
public class TwitterLoginActivity extends AbstractActivityC5453sh {

    public class TwitterLogInWebViewClient extends AuthenticationActivity$AuthenticationWebViewClient {
        public TwitterLogInWebViewClient(TwitterLoginActivity twitterLoginActivity) {
            super(twitterLoginActivity);
        }

        @Override // jp.p149ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient
        /* JADX INFO: renamed from: b */
        public final boolean mo28947b(z63 z63Var) {
            return z63.f57957a.equals(z63Var);
        }
    }

    public TwitterLoginActivity() {
        super("TwitterLoginActivity");
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: b */
    public final AuthenticationActivity$AuthenticationWebViewClient mo28948b() {
        return new TwitterLogInWebViewClient(this);
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: c */
    public final String mo28949c() {
        return AbstractActivityC5453sh.m32139a(z63.f57957a, null);
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: d */
    public final int mo28950d() {
        return R.string.configuration_twitter_account;
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: f */
    public final void mo28951f(Bundle bundle) {
    }
}
