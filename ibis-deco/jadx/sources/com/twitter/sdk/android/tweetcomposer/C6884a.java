package com.twitter.sdk.android.tweetcomposer;

import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.twitter.sdk.android.core.TwitterException;
import com.twitter.sdk.android.core.services.AccountService;
import p007a6.C0124s;
import p294v5.C9068d;
import p303w5.AbstractC9111b;
import p303w5.C9120k;
import p303w5.C9124o;
import p303w5.C9128s;
import p303w5.C9129t;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.a */
/* JADX INFO: loaded from: classes2.dex */
class C6884a {

    /* JADX INFO: renamed from: a */
    final ComposerView f28445a;

    /* JADX INFO: renamed from: b */
    final C9129t f28446b;

    /* JADX INFO: renamed from: c */
    final Uri f28447c;

    /* JADX INFO: renamed from: d */
    final ComposerActivity.InterfaceC6878a f28448d;

    /* JADX INFO: renamed from: e */
    final d f28449e;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.a$a */
    class a extends AbstractC9111b<C0124s> {
        a() {
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            C6884a.this.f28445a.setProfilePhotoView(null);
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<C0124s> c9120k) {
            C6884a.this.f28445a.setProfilePhotoView(c9120k.f38742a);
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.a$b */
    interface b {
        /* JADX INFO: renamed from: a */
        void mo22525a();

        /* JADX INFO: renamed from: b */
        void mo22526b(String str);

        /* JADX INFO: renamed from: c */
        void mo22527c(String str);
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.a$c */
    class c implements b {
        c() {
        }

        @Override // com.twitter.sdk.android.tweetcomposer.C6884a.b
        /* JADX INFO: renamed from: a */
        public void mo22525a() {
            C6884a.this.m22520d();
        }

        @Override // com.twitter.sdk.android.tweetcomposer.C6884a.b
        /* JADX INFO: renamed from: b */
        public void mo22526b(String str) {
            int iM22524i = C6884a.this.m22524i(str);
            C6884a.this.f28445a.setCharCount(C6884a.m22518e(iM22524i));
            if (C6884a.m22517c(iM22524i)) {
                C6884a.this.f28445a.setCharCountTextStyle(C6894j.tw__ComposerCharCountOverflow);
            } else {
                C6884a.this.f28445a.setCharCountTextStyle(C6894j.tw__ComposerCharCount);
            }
            C6884a.this.f28445a.m22508k(C6884a.m22516b(iM22524i));
        }

        @Override // com.twitter.sdk.android.tweetcomposer.C6884a.b
        /* JADX INFO: renamed from: c */
        public void mo22527c(String str) {
            Intent intent = new Intent(C6884a.this.f28445a.getContext(), (Class<?>) TweetUploadService.class);
            intent.putExtra("EXTRA_USER_TOKEN", C6884a.this.f28446b.m31090a());
            intent.putExtra("EXTRA_TWEET_TEXT", str);
            intent.putExtra("EXTRA_IMAGE_URI", C6884a.this.f28447c);
            C6884a.this.f28445a.getContext().startService(intent);
            C6884a.this.f28448d.finish();
        }
    }

    C6884a(ComposerView composerView, C9129t c9129t, Uri uri, String str, String str2, ComposerActivity.InterfaceC6878a interfaceC6878a) {
        this(composerView, c9129t, uri, str, str2, interfaceC6878a, new d());
    }

    /* JADX INFO: renamed from: b */
    static boolean m22516b(int i9) {
        return i9 > 0 && i9 <= 140;
    }

    /* JADX INFO: renamed from: c */
    static boolean m22517c(int i9) {
        return i9 > 140;
    }

    /* JADX INFO: renamed from: e */
    static int m22518e(int i9) {
        return 140 - i9;
    }

    /* JADX INFO: renamed from: a */
    String m22519a(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
        }
        if (!TextUtils.isEmpty(str2)) {
            if (sb.length() > 0) {
                sb.append(" ");
            }
            sb.append(str2);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    void m22520d() {
        m22521f();
        this.f28448d.finish();
    }

    /* JADX INFO: renamed from: f */
    void m22521f() {
        Intent intent = new Intent("com.twitter.sdk.android.tweetcomposer.TWEET_COMPOSE_CANCEL");
        intent.setPackage(this.f28445a.getContext().getPackageName());
        this.f28445a.getContext().sendBroadcast(intent);
    }

    /* JADX INFO: renamed from: g */
    void m22522g(Uri uri) {
        if (uri != null) {
            this.f28445a.setImageView(uri);
        }
    }

    /* JADX INFO: renamed from: h */
    void m22523h() {
        AccountService accountServiceM31104d = this.f28449e.m22528a(this.f28446b).m31104d();
        Boolean bool = Boolean.FALSE;
        accountServiceM31104d.verifyCredentials(bool, Boolean.TRUE, bool).mo29822A(new a());
    }

    /* JADX INFO: renamed from: i */
    int m22524i(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        return this.f28449e.m22529b().m30800a(str);
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.a$d */
    static class d {

        /* JADX INFO: renamed from: a */
        final C9068d f28452a = new C9068d();

        d() {
        }

        /* JADX INFO: renamed from: a */
        C9124o m22528a(C9129t c9129t) {
            return C9128s.m31115h().m31118d(c9129t);
        }

        /* JADX INFO: renamed from: b */
        C9068d m22529b() {
            return this.f28452a;
        }
    }

    C6884a(ComposerView composerView, C9129t c9129t, Uri uri, String str, String str2, ComposerActivity.InterfaceC6878a interfaceC6878a, d dVar) {
        this.f28445a = composerView;
        this.f28446b = c9129t;
        this.f28447c = uri;
        this.f28448d = interfaceC6878a;
        this.f28449e = dVar;
        composerView.setCallbacks(new c());
        composerView.setTweetText(m22519a(str, str2));
        m22523h();
        m22522g(uri);
    }
}
