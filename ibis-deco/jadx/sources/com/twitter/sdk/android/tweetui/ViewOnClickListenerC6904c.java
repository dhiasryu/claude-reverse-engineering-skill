package com.twitter.sdk.android.tweetui;

import android.view.View;
import com.twitter.sdk.android.core.TwitterApiException;
import com.twitter.sdk.android.core.TwitterException;
import p007a6.C0120o;
import p007a6.C0121p;
import p303w5.AbstractC9111b;
import p303w5.C9120k;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.c */
/* JADX INFO: loaded from: classes2.dex */
class ViewOnClickListenerC6904c extends C6902a implements View.OnClickListener {

    /* JADX INFO: renamed from: b */
    final C0120o f28487b;

    /* JADX INFO: renamed from: c */
    final C6945u f28488c;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.c$a */
    static class a extends AbstractC9111b<C0120o> {

        /* JADX INFO: renamed from: a */
        final ToggleImageButton f28489a;

        /* JADX INFO: renamed from: b */
        final C0120o f28490b;

        /* JADX INFO: renamed from: c */
        final AbstractC9111b<C0120o> f28491c;

        a(ToggleImageButton toggleImageButton, C0120o c0120o, AbstractC9111b<C0120o> abstractC9111b) {
            this.f28489a = toggleImageButton;
            this.f28490b = c0120o;
            this.f28491c = abstractC9111b;
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            if (!(twitterException instanceof TwitterApiException)) {
                this.f28489a.setToggledOn(this.f28490b.f341g);
                this.f28491c.mo22435c(twitterException);
                return;
            }
            int iM22419b = ((TwitterApiException) twitterException).m22419b();
            if (iM22419b == 139) {
                this.f28491c.mo22436d(new C9120k<>(new C0121p().m353b(this.f28490b).m354c(true).m352a(), null));
            } else if (iM22419b != 144) {
                this.f28489a.setToggledOn(this.f28490b.f341g);
                this.f28491c.mo22435c(twitterException);
            } else {
                this.f28491c.mo22436d(new C9120k<>(new C0121p().m353b(this.f28490b).m354c(false).m352a(), null));
            }
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<C0120o> c9120k) {
            this.f28491c.mo22436d(c9120k);
        }
    }

    ViewOnClickListenerC6904c(C0120o c0120o, C6946v c6946v, AbstractC9111b<C0120o> abstractC9111b) {
        super(abstractC9111b);
        this.f28487b = c0120o;
        this.f28488c = c6946v.m22685c();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view instanceof ToggleImageButton) {
            ToggleImageButton toggleImageButton = (ToggleImageButton) view;
            C0120o c0120o = this.f28487b;
            if (c0120o.f341g) {
                this.f28488c.m22682d(c0120o.f343i, new a(toggleImageButton, c0120o, m22551a()));
            } else {
                this.f28488c.m22680b(c0120o.f343i, new a(toggleImageButton, c0120o, m22551a()));
            }
        }
    }
}
