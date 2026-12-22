package com.twitter.sdk.android.core;

import android.text.TextUtils;
import com.google.gson.C6046g;
import com.google.gson.JsonSyntaxException;
import p007a6.C0106a;
import p007a6.C0107b;
import p007a6.C0118m;
import p007a6.C0119n;
import p303w5.C9123n;
import retrofit2.C8859k;

/* JADX INFO: loaded from: classes2.dex */
public class TwitterApiException extends TwitterException {

    /* JADX INFO: renamed from: a */
    private final C0106a f28371a;

    public TwitterApiException(C8859k c8859k) {
        this(c8859k, m22417d(c8859k), m22418e(c8859k), c8859k.m29867b());
    }

    /* JADX INFO: renamed from: a */
    static String m22415a(int i9) {
        return "HTTP request failed, Status: " + i9;
    }

    /* JADX INFO: renamed from: c */
    static C0106a m22416c(String str) {
        try {
            C0107b c0107b = (C0107b) new C6046g().m18866d(new C0118m()).m18866d(new C0119n()).m18864b().m18837k(str, C0107b.class);
            if (c0107b.f319a.isEmpty()) {
                return null;
            }
            return c0107b.f319a.get(0);
        } catch (JsonSyntaxException e9) {
            C9123n.m31095g().mo31062c("Twitter", "Invalid json: " + str, e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static C0106a m22417d(C8859k c8859k) {
        try {
            String strM28839L0 = c8859k.m29868d().mo26930y().mo28831E().clone().m28839L0();
            if (TextUtils.isEmpty(strM28839L0)) {
                return null;
            }
            return m22416c(strM28839L0);
        } catch (Exception e9) {
            C9123n.m31095g().mo31062c("Twitter", "Unexpected response", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static C6859b m22418e(C8859k c8859k) {
        return new C6859b(c8859k.m29869e());
    }

    /* JADX INFO: renamed from: b */
    public int m22419b() {
        C0106a c0106a = this.f28371a;
        if (c0106a == null) {
            return 0;
        }
        return c0106a.f318a;
    }

    TwitterApiException(C8859k c8859k, C0106a c0106a, C6859b c6859b, int i9) {
        super(m22415a(i9));
        this.f28371a = c0106a;
    }
}
