package com.twitter.sdk.android.tweetui;

import android.R;
import android.app.Activity;
import android.os.Bundle;
import com.twitter.sdk.android.tweetui.internal.ViewOnTouchListenerC6931h;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class PlayerActivity extends Activity {

    /* JADX INFO: renamed from: a */
    C6934j f28467a;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.PlayerActivity$a */
    class C6899a implements ViewOnTouchListenerC6931h.a {
        C6899a() {
        }

        @Override // com.twitter.sdk.android.tweetui.internal.ViewOnTouchListenerC6931h.a
        /* JADX INFO: renamed from: a */
        public void mo22547a(float f9) {
        }

        @Override // com.twitter.sdk.android.tweetui.internal.ViewOnTouchListenerC6931h.a
        public void onDismiss() {
            PlayerActivity.this.finish();
            PlayerActivity.this.overridePendingTransition(0, C6935k.tw__slide_out);
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.PlayerActivity$b */
    public static class C6900b implements Serializable {

        /* JADX INFO: renamed from: a */
        public final String f28469a;

        /* JADX INFO: renamed from: b */
        public final boolean f28470b;

        /* JADX INFO: renamed from: c */
        public final boolean f28471c;

        /* JADX INFO: renamed from: d */
        public final String f28472d;

        /* JADX INFO: renamed from: e */
        public final String f28473e;

        public C6900b(String str, boolean z8, boolean z9, String str2, String str3) {
            this.f28469a = str;
            this.f28470b = z8;
            this.f28471c = z9;
            this.f28473e = str2;
            this.f28472d = str3;
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        super.onBackPressed();
        overridePendingTransition(0, C6935k.tw__slide_out);
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(C6940p.tw__player_activity);
        C6900b c6900b = (C6900b) getIntent().getSerializableExtra("PLAYER_ITEM");
        C6934j c6934j = new C6934j(findViewById(R.id.content), new C6899a());
        this.f28467a = c6934j;
        c6934j.m22666n(c6900b);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        this.f28467a.m22663k();
        super.onDestroy();
    }

    @Override // android.app.Activity
    protected void onPause() {
        this.f28467a.m22664l();
        super.onPause();
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        this.f28467a.m22665m();
    }
}
