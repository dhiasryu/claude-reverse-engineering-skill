package com.facebook.internal.security;

import android.util.Base64;
import com.facebook.FacebookSdk;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.Signature;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import org.json.JSONObject;
import p000.AbstractC4584iv;
import p000.lb1;
import p000.mb2;
import p000.s90;
import p000.ts2;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0004H\u0007J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0007J \u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004H\u0007R\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0014"}, m29558d2 = {"Lcom/facebook/internal/security/OidcSecurityUtil;", "", "()V", "OPENID_KEYS_PATH", "", "getOPENID_KEYS_PATH", "()Ljava/lang/String;", "SIGNATURE_ALGORITHM_SHA256", "TIMEOUT_IN_MILLISECONDS", "", "getPublicKeyFromString", "Ljava/security/PublicKey;", SDKConstants.PARAM_KEY, "getRawKeyFromEndPoint", "kid", "verify", "", "publicKey", "data", "signature", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class OidcSecurityUtil {
    public static final String SIGNATURE_ALGORITHM_SHA256 = "SHA256withRSA";
    public static final long TIMEOUT_IN_MILLISECONDS = 5000;
    public static final OidcSecurityUtil INSTANCE = new OidcSecurityUtil();
    private static final String OPENID_KEYS_PATH = "/.well-known/oauth/openid/keys/";

    private OidcSecurityUtil() {
    }

    public final String getOPENID_KEYS_PATH() {
        return OPENID_KEYS_PATH;
    }

    public static final PublicKey getPublicKeyFromString(String key) throws InvalidKeySpecException {
        key.getClass();
        byte[] bArrDecode = Base64.decode(ts2.m32405j0(ts2.m32405j0(ts2.m32405j0(key, "\n", ""), "-----BEGIN PUBLIC KEY-----", ""), "-----END PUBLIC KEY-----", ""), 0);
        bArrDecode.getClass();
        PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(bArrDecode));
        publicKeyGeneratePublic.getClass();
        return publicKeyGeneratePublic;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void getRawKeyFromEndPoint$lambda$1(URL url, mb2 mb2Var, String str, ReentrantLock reentrantLock, Condition condition) throws IOException {
        url.getClass();
        mb2Var.getClass();
        str.getClass();
        reentrantLock.getClass();
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            try {
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                String strM29689I = lb1.m29689I(new BufferedReader(new InputStreamReader(inputStream, AbstractC4584iv.f42186a), 8192));
                httpURLConnection.getInputStream().close();
                mb2Var.f47226a = new JSONObject(strM29689I).optString(str);
                httpURLConnection.disconnect();
                reentrantLock.lock();
                try {
                    condition.signal();
                } finally {
                    reentrantLock.unlock();
                }
            } catch (Throwable th) {
                httpURLConnection.disconnect();
                reentrantLock.lock();
                try {
                    condition.signal();
                    throw th;
                } finally {
                    reentrantLock.unlock();
                }
            }
        } catch (Exception e) {
            INSTANCE.getClass();
            e.getMessage();
            httpURLConnection.disconnect();
            reentrantLock.lock();
            try {
                condition.signal();
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public static final String getRawKeyFromEndPoint(String kid) {
        kid.getClass();
        URL url = new URL(TournamentShareDialogURIBuilder.scheme, "www." + FacebookSdk.getFacebookDomain(), OPENID_KEYS_PATH);
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition conditionNewCondition = reentrantLock.newCondition();
        mb2 mb2Var = new mb2();
        FacebookSdk.getExecutor().execute(new s90(url, mb2Var, kid, reentrantLock, conditionNewCondition, 5));
        reentrantLock.lock();
        try {
            conditionNewCondition.await(5000L, TimeUnit.MILLISECONDS);
            return (String) mb2Var.f47226a;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final boolean verify(PublicKey publicKey, String data, String signature) {
        publicKey.getClass();
        data.getClass();
        signature.getClass();
        try {
            Signature signature2 = Signature.getInstance(SIGNATURE_ALGORITHM_SHA256);
            signature2.initVerify(publicKey);
            byte[] bytes = data.getBytes(AbstractC4584iv.f42186a);
            bytes.getClass();
            signature2.update(bytes);
            byte[] bArrDecode = Base64.decode(signature, 8);
            bArrDecode.getClass();
            return signature2.verify(bArrDecode);
        } catch (Exception unused) {
            return false;
        }
    }
}
