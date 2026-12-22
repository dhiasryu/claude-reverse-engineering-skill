package com.twitter.sdk.android.tweetui;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.view.View;
import p007a6.C0120o;
import p007a6.C0124s;
import p303w5.C9115f;
import p303w5.C9123n;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.s */
/* JADX INFO: loaded from: classes2.dex */
class ViewOnClickListenerC6943s implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    final C0120o f28601a;

    ViewOnClickListenerC6943s(C0120o c0120o, C6946v c6946v) {
        this.f28601a = c0120o;
    }

    /* JADX INFO: renamed from: a */
    String m22673a(Resources resources) {
        C0120o c0120o = this.f28601a;
        return resources.getString(C6941q.tw__share_content_format, c0120o.f330B.f406f, Long.toString(c0120o.f343i));
    }

    /* JADX INFO: renamed from: b */
    Intent m22674b(String str, String str2) {
        Intent intent = new Intent();
        intent.setAction("android.intent.action.SEND");
        intent.putExtra("android.intent.extra.SUBJECT", str);
        intent.putExtra("android.intent.extra.TEXT", str2);
        intent.setType("text/plain");
        return intent;
    }

    /* JADX INFO: renamed from: c */
    String m22675c(Resources resources) {
        C0124s c0124s = this.f28601a.f330B;
        return resources.getString(C6941q.tw__share_subject_format, c0124s.f404d, c0124s.f406f);
    }

    /* JADX INFO: renamed from: d */
    void m22676d(Intent intent, Context context) {
        if (C9115f.m31077b(context, intent)) {
            return;
        }
        C9123n.m31095g().mo31061b("TweetUi", "Activity cannot be found to handle share intent");
    }

    /* JADX INFO: renamed from: e */
    void m22677e(Context context, Resources resources) {
        C0120o c0120o = this.f28601a;
        if (c0120o == null || c0120o.f330B == null) {
            return;
        }
        m22676d(Intent.createChooser(m22674b(m22675c(resources), m22673a(resources)), resources.getString(C6941q.tw__share_tweet)), context);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        m22677e(view.getContext(), view.getResources());
    }
}
