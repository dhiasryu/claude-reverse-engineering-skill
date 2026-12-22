package com.twitter.sdk.android.tweetcomposer;

import android.app.IntentService;
import android.content.Intent;
import android.net.Uri;
import com.twitter.sdk.android.core.TwitterAuthToken;
import com.twitter.sdk.android.core.TwitterException;
import java.io.File;
import p007a6.C0114i;
import p007a6.C0120o;
import p196n7.AbstractC8348b0;
import p196n7.C8372v;
import p303w5.AbstractC9111b;
import p303w5.C9120k;
import p303w5.C9123n;
import p303w5.C9124o;
import p303w5.C9128s;
import p303w5.C9129t;

/* JADX INFO: loaded from: classes2.dex */
public class TweetUploadService extends IntentService {

    /* JADX INFO: renamed from: a */
    C6883c f28439a;

    /* JADX INFO: renamed from: b */
    Intent f28440b;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.TweetUploadService$a */
    class C6881a extends AbstractC9111b<C0114i> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C9129t f28441a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f28442b;

        C6881a(C9129t c9129t, String str) {
            this.f28441a = c9129t;
            this.f28442b = str;
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            TweetUploadService.this.m22509a(twitterException);
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<C0114i> c9120k) {
            TweetUploadService.this.m22514f(this.f28441a, this.f28442b, c9120k.f38742a.f321a);
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.TweetUploadService$b */
    class C6882b extends AbstractC9111b<C0120o> {
        C6882b() {
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            TweetUploadService.this.m22509a(twitterException);
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<C0120o> c9120k) {
            TweetUploadService.this.m22511c(c9120k.f38742a.m351a());
            TweetUploadService.this.stopSelf();
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.TweetUploadService$c */
    static class C6883c {
        C6883c() {
        }

        /* JADX INFO: renamed from: a */
        C9124o m22515a(C9129t c9129t) {
            return C9128s.m31115h().m31118d(c9129t);
        }
    }

    public TweetUploadService() {
        this(new C6883c());
    }

    /* JADX INFO: renamed from: a */
    void m22509a(TwitterException twitterException) {
        m22510b(this.f28440b);
        C9123n.m31095g().mo31062c("TweetUploadService", "Post Tweet failed", twitterException);
        stopSelf();
    }

    /* JADX INFO: renamed from: b */
    void m22510b(Intent intent) {
        Intent intent2 = new Intent("com.twitter.sdk.android.tweetcomposer.UPLOAD_FAILURE");
        intent2.putExtra("EXTRA_RETRY_INTENT", intent);
        intent2.setPackage(getApplicationContext().getPackageName());
        sendBroadcast(intent2);
    }

    /* JADX INFO: renamed from: c */
    void m22511c(long j9) {
        Intent intent = new Intent("com.twitter.sdk.android.tweetcomposer.UPLOAD_SUCCESS");
        intent.putExtra("EXTRA_TWEET_ID", j9);
        intent.setPackage(getApplicationContext().getPackageName());
        sendBroadcast(intent);
    }

    /* JADX INFO: renamed from: d */
    void m22512d(C9129t c9129t, Uri uri, AbstractC9111b<C0114i> abstractC9111b) {
        C9124o c9124oM22515a = this.f28439a.m22515a(c9129t);
        String strM22533c = C6889f.m22533c(this, uri);
        if (strM22533c == null) {
            m22509a(new TwitterException("Uri file path resolved to null"));
            return;
        }
        File file = new File(strM22533c);
        c9124oM22515a.m31106f().upload(AbstractC8348b0.m26905c(C8372v.m27174b(C6889f.m22532b(file)), file), null, null).mo29822A(abstractC9111b);
    }

    /* JADX INFO: renamed from: e */
    void m22513e(C9129t c9129t, String str, Uri uri) {
        if (uri != null) {
            m22512d(c9129t, uri, new C6881a(c9129t, str));
        } else {
            m22514f(c9129t, str, null);
        }
    }

    /* JADX INFO: renamed from: f */
    void m22514f(C9129t c9129t, String str, String str2) {
        this.f28439a.m22515a(c9129t).m31108h().update(str, null, null, null, null, null, null, Boolean.TRUE, str2).mo29822A(new C6882b());
    }

    @Override // android.app.IntentService
    protected void onHandleIntent(Intent intent) {
        TwitterAuthToken twitterAuthToken = (TwitterAuthToken) intent.getParcelableExtra("EXTRA_USER_TOKEN");
        this.f28440b = intent;
        m22513e(new C9129t(twitterAuthToken, -1L, ""), intent.getStringExtra("EXTRA_TWEET_TEXT"), (Uri) intent.getParcelableExtra("EXTRA_IMAGE_URI"));
    }

    TweetUploadService(C6883c c6883c) {
        super("TweetUploadService");
        this.f28439a = c6883c;
    }
}
