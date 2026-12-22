package com.twitter.sdk.android.tweetui;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import com.squareup.picasso.Picasso;
import p303w5.C9123n;
import p303w5.C9128s;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.v */
/* JADX INFO: loaded from: classes2.dex */
public class C6946v {

    /* JADX INFO: renamed from: c */
    @SuppressLint({"StaticFieldLeak"})
    static volatile C6946v f28610c;

    /* JADX INFO: renamed from: a */
    private C6945u f28611a;

    /* JADX INFO: renamed from: b */
    private Picasso f28612b;

    C6946v() {
        C9128s c9128sM31115h = C9128s.m31115h();
        C9123n.m31094f().m31098d(m22684a());
        c9128sM31115h.m31122i();
        c9128sM31115h.m31120f();
        this.f28611a = new C6945u(new Handler(Looper.getMainLooper()), c9128sM31115h.m31122i());
        this.f28612b = Picasso.with(C9123n.m31094f().m31098d(m22684a()));
    }

    /* JADX INFO: renamed from: b */
    public static C6946v m22683b() {
        if (f28610c == null) {
            synchronized (C6946v.class) {
                if (f28610c == null) {
                    f28610c = new C6946v();
                }
            }
        }
        return f28610c;
    }

    /* JADX INFO: renamed from: a */
    public String m22684a() {
        return "com.twitter.sdk.android:tweet-ui";
    }

    /* JADX INFO: renamed from: c */
    C6945u m22685c() {
        return this.f28611a;
    }
}
