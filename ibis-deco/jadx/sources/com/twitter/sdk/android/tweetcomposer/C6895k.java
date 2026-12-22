package com.twitter.sdk.android.tweetcomposer;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import java.net.URL;
import p321y5.C9252f;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.k */
/* JADX INFO: loaded from: classes2.dex */
public class C6895k {

    /* JADX INFO: renamed from: a */
    private final Context f28458a;

    /* JADX INFO: renamed from: b */
    private String f28459b;

    /* JADX INFO: renamed from: c */
    private URL f28460c;

    /* JADX INFO: renamed from: d */
    private Uri f28461d;

    public C6895k(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("Context must not be null.");
        }
        this.f28458a = context;
    }

    /* JADX INFO: renamed from: a */
    public Intent m22538a() {
        Intent intentM22539b = m22539b();
        return intentM22539b == null ? m22540c() : intentM22539b;
    }

    /* JADX INFO: renamed from: b */
    Intent m22539b() {
        Intent intent = new Intent("android.intent.action.SEND");
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(this.f28459b)) {
            sb.append(this.f28459b);
        }
        if (this.f28460c != null) {
            if (sb.length() > 0) {
                sb.append(' ');
            }
            sb.append(this.f28460c.toString());
        }
        intent.putExtra("android.intent.extra.TEXT", sb.toString());
        intent.setType("text/plain");
        Uri uri = this.f28461d;
        if (uri != null) {
            intent.putExtra("android.intent.extra.STREAM", uri);
            intent.setType("image/jpeg");
        }
        for (ResolveInfo resolveInfo : this.f28458a.getPackageManager().queryIntentActivities(intent, 65536)) {
            if (resolveInfo.activityInfo.packageName.startsWith("com.twitter.android")) {
                ActivityInfo activityInfo = resolveInfo.activityInfo;
                intent.setClassName(activityInfo.packageName, activityInfo.name);
                return intent;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    Intent m22540c() {
        URL url = this.f28460c;
        return new Intent("android.intent.action.VIEW", Uri.parse(String.format("https://twitter.com/intent/tweet?text=%s&url=%s", C9252f.m31569e(this.f28459b), C9252f.m31569e(url == null ? "" : url.toString()))));
    }

    /* JADX INFO: renamed from: d */
    public void m22541d() {
        this.f28458a.startActivity(m22538a());
    }

    /* JADX INFO: renamed from: e */
    public C6895k m22542e(String str) {
        if (str == null) {
            throw new IllegalArgumentException("text must not be null.");
        }
        if (this.f28459b != null) {
            throw new IllegalStateException("text already set.");
        }
        this.f28459b = str;
        return this;
    }

    /* JADX INFO: renamed from: f */
    public C6895k m22543f(URL url) {
        if (url == null) {
            throw new IllegalArgumentException("url must not be null.");
        }
        if (this.f28460c != null) {
            throw new IllegalStateException("url already set.");
        }
        this.f28460c = url;
        return this;
    }
}
