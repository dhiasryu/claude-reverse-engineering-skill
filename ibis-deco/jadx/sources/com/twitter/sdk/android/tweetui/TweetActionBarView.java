package com.twitter.sdk.android.tweetui;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import p007a6.C0120o;
import p303w5.AbstractC9111b;

/* JADX INFO: loaded from: classes2.dex */
public class TweetActionBarView extends LinearLayout {

    /* JADX INFO: renamed from: a */
    final C6901a f28479a;

    /* JADX INFO: renamed from: b */
    ToggleImageButton f28480b;

    /* JADX INFO: renamed from: c */
    ImageButton f28481c;

    /* JADX INFO: renamed from: d */
    AbstractC9111b<C0120o> f28482d;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.TweetActionBarView$a */
    static class C6901a {
        C6901a() {
        }

        /* JADX INFO: renamed from: a */
        C6946v m22550a() {
            return C6946v.m22683b();
        }
    }

    public TweetActionBarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, new C6901a());
    }

    /* JADX INFO: renamed from: a */
    void m22549a() {
        this.f28480b = (ToggleImageButton) findViewById(C6939o.tw__tweet_like_button);
        this.f28481c = (ImageButton) findViewById(C6939o.tw__tweet_share_button);
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        m22549a();
    }

    void setLike(C0120o c0120o) {
        C6946v c6946vM22550a = this.f28479a.m22550a();
        if (c0120o != null) {
            this.f28480b.setToggledOn(c0120o.f341g);
            this.f28480b.setOnClickListener(new ViewOnClickListenerC6904c(c0120o, c6946vM22550a, this.f28482d));
        }
    }

    void setOnActionCallback(AbstractC9111b<C0120o> abstractC9111b) {
        this.f28482d = abstractC9111b;
    }

    void setShare(C0120o c0120o) {
        C6946v c6946vM22550a = this.f28479a.m22550a();
        if (c0120o != null) {
            this.f28481c.setOnClickListener(new ViewOnClickListenerC6943s(c0120o, c6946vM22550a));
        }
    }

    void setTweet(C0120o c0120o) {
        setLike(c0120o);
        setShare(c0120o);
    }

    TweetActionBarView(Context context, AttributeSet attributeSet, C6901a c6901a) {
        super(context, attributeSet);
        this.f28479a = c6901a;
    }
}
