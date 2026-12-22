package com.twitter.sdk.android.tweetcomposer;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.twitter.sdk.android.core.TwitterAuthToken;
import p303w5.C9129t;

/* JADX INFO: loaded from: classes2.dex */
public class ComposerActivity extends Activity {

    /* JADX INFO: renamed from: a */
    private C6884a f28425a;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.ComposerActivity$b */
    class C6879b implements InterfaceC6878a {
        C6879b() {
        }

        @Override // com.twitter.sdk.android.tweetcomposer.ComposerActivity.InterfaceC6878a
        public void finish() {
            ComposerActivity.this.finish();
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.ComposerActivity$a */
    interface InterfaceC6878a {
        void finish();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        super.onBackPressed();
        this.f28425a.m22520d();
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        C9129t c9129t = new C9129t((TwitterAuthToken) intent.getParcelableExtra("EXTRA_USER_TOKEN"), -1L, "");
        Uri uri = (Uri) intent.getParcelableExtra("EXTRA_IMAGE_URI");
        String stringExtra = intent.getStringExtra("EXTRA_TEXT");
        String stringExtra2 = intent.getStringExtra("EXTRA_HASHTAGS");
        setTheme(intent.getIntExtra("EXTRA_THEME", C6894j.ComposerLight));
        setContentView(C6892i.tw__activity_composer);
        this.f28425a = new C6884a((ComposerView) findViewById(C6891h.tw__composer_view), c9129t, uri, stringExtra, stringExtra2, new C6879b());
    }
}
