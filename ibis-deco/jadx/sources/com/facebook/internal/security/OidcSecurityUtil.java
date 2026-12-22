package com.facebook.internal.security;

import android.util.Base64;
import android.util.Log;
import com.facebook.FacebookSdk;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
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
import kotlin.jvm.internal.C8232k;
import kotlin.jvm.internal.C8240s;
import org.json.JSONObject;
import p021b7.C0817b;
import p123i7.C7540d;
import p123i7.C7552p;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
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
        C8232k.m26537e(key, "key");
        byte[] bArrDecode = Base64.decode(C7552p.m24180f(C7552p.m24180f(C7552p.m24180f(key, "\n", "", false, 4, null), "-----BEGIN PUBLIC KEY-----", "", false, 4, null), "-----END PUBLIC KEY-----", "", false, 4, null), 0);
        C8232k.m26536d(bArrDecode, "Base64.decode(pubKeyString, Base64.DEFAULT)");
        PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(bArrDecode));
        C8232k.m26536d(publicKeyGeneratePublic, "kf.generatePublic(x509publicKey)");
        return publicKeyGeneratePublic;
    }

    public static final String getRawKeyFromEndPoint(final String kid) {
        C8232k.m26537e(kid, "kid");
        final URL url = new URL("https", "www." + FacebookSdk.getFacebookDomain(), OPENID_KEYS_PATH);
        final ReentrantLock reentrantLock = new ReentrantLock();
        final Condition conditionNewCondition = reentrantLock.newCondition();
        final C8240s c8240s = new C8240s();
        c8240s.f33485a = null;
        FacebookSdk.getExecutor().execute(new Runnable() { // from class: com.facebook.internal.security.OidcSecurityUtil.getRawKeyFromEndPoint.1
            /* JADX WARN: Type inference failed for: r1v14, types: [T, java.lang.String] */
            @Override // java.lang.Runnable
            public final void run() {
                ReentrantLock reentrantLock2;
                if (CrashShieldHandler.isObjectCrashing(this)) {
                    return;
                }
                try {
                    URLConnection uRLConnectionOpenConnection = url.openConnection();
                    if (uRLConnectionOpenConnection == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.net.HttpURLConnection");
                    }
                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    try {
                        try {
                            InputStream inputStream = httpURLConnection.getInputStream();
                            C8232k.m26536d(inputStream, "connection.inputStream");
                            Reader inputStreamReader = new InputStreamReader(inputStream, C7540d.f30684a);
                            String strM578c = C0817b.m578c(inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192));
                            httpURLConnection.getInputStream().close();
                            c8240s.f33485a = new JSONObject(strM578c).optString(kid);
                            httpURLConnection.disconnect();
                            reentrantLock2 = reentrantLock;
                            reentrantLock2.lock();
                            try {
                                conditionNewCondition.signal();
                                C9136g c9136g = C9136g.f38784a;
                            } finally {
                                reentrantLock2.unlock();
                            }
                        } catch (Throwable th) {
                            httpURLConnection.disconnect();
                            ReentrantLock reentrantLock3 = reentrantLock;
                            reentrantLock3.lock();
                            try {
                                conditionNewCondition.signal();
                                C9136g c9136g2 = C9136g.f38784a;
                                throw th;
                            } finally {
                                reentrantLock3.unlock();
                            }
                        }
                    } catch (Exception e9) {
                        String name = OidcSecurityUtil.INSTANCE.getClass().getName();
                        String message = e9.getMessage();
                        if (message == null) {
                            message = "Error getting public key";
                        }
                        Log.d(name, message);
                        httpURLConnection.disconnect();
                        reentrantLock2 = reentrantLock;
                        reentrantLock2.lock();
                        try {
                            conditionNewCondition.signal();
                            C9136g c9136g3 = C9136g.f38784a;
                        } finally {
                            reentrantLock2.unlock();
                        }
                    }
                } catch (Throwable th2) {
                    CrashShieldHandler.handleThrowable(th2, this);
                }
            }
        });
        reentrantLock.lock();
        try {
            conditionNewCondition.await(TIMEOUT_IN_MILLISECONDS, TimeUnit.MILLISECONDS);
            return (String) c8240s.f33485a;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final boolean verify(PublicKey publicKey, String data, String signature) {
        C8232k.m26537e(publicKey, "publicKey");
        C8232k.m26537e(data, "data");
        C8232k.m26537e(signature, "signature");
        try {
            Signature signature2 = Signature.getInstance(SIGNATURE_ALGORITHM_SHA256);
            signature2.initVerify(publicKey);
            byte[] bytes = data.getBytes(C7540d.f30684a);
            C8232k.m26536d(bytes, "(this as java.lang.String).getBytes(charset)");
            signature2.update(bytes);
            byte[] bArrDecode = Base64.decode(signature, 8);
            C8232k.m26536d(bArrDecode, "Base64.decode(signature, Base64.URL_SAFE)");
            return signature2.verify(bArrDecode);
        } catch (Exception unused) {
            return false;
        }
    }
}
