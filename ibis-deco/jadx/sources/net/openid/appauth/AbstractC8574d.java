package net.openid.appauth;

import android.net.Uri;
import android.util.Base64;
import java.security.SecureRandom;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.openid.appauth.d */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC8574d {
    AbstractC8574d() {
    }

    /* JADX INFO: renamed from: a */
    static String m28286a() {
        byte[] bArr = new byte[16];
        new SecureRandom().nextBytes(bArr);
        return Base64.encodeToString(bArr, 11);
    }

    /* JADX INFO: renamed from: d */
    public String m28289d() {
        return mo28288c().toString();
    }

    /* JADX INFO: renamed from: b */
    public abstract String mo28287b();

    /* JADX INFO: renamed from: c */
    public abstract JSONObject mo28288c();

    /* JADX INFO: renamed from: e */
    public abstract Uri mo28290e();
}
