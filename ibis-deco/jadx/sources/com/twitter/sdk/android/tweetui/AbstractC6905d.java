package com.twitter.sdk.android.tweetui;

import com.twitter.sdk.android.core.TwitterException;
import p303w5.AbstractC9111b;
import p303w5.InterfaceC9116g;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.d */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC6905d<T> extends AbstractC9111b<T> {

    /* JADX INFO: renamed from: a */
    private final AbstractC9111b f28492a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC9116g f28493b;

    AbstractC6905d(AbstractC9111b abstractC9111b, InterfaceC9116g interfaceC9116g) {
        this.f28492a = abstractC9111b;
        this.f28493b = interfaceC9116g;
    }

    @Override // p303w5.AbstractC9111b
    /* JADX INFO: renamed from: c */
    public void mo22435c(TwitterException twitterException) {
        this.f28493b.mo31062c("TweetUi", twitterException.getMessage(), twitterException);
        AbstractC9111b abstractC9111b = this.f28492a;
        if (abstractC9111b != null) {
            abstractC9111b.mo22435c(twitterException);
        }
    }
}
