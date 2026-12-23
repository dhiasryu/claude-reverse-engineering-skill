package com.facebook.login;

import android.os.Bundle;
import android.util.Base64;
import com.facebook.FacebookException;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import com.facebook.HttpMethod;
import com.facebook.internal.ServerProtocol;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.regex.Pattern;
import kotlin.Metadata;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.apache.commons.codec.language.Soundex;
import p000.AbstractC4584iv;
import p000.AbstractC5220mx;
import p000.AbstractC5469sx;
import p000.C4474fv;
import p000.gi0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006H\u0007J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0007J\b\u0010\f\u001a\u00020\u0006H\u0007J\u0012\u0010\r\u001a\u00020\u000e2\b\u0010\b\u001a\u0004\u0018\u00010\u0006H\u0007¨\u0006\u000f"}, m29558d2 = {"Lcom/facebook/login/PKCEUtil;", "", "()V", "createCodeExchangeRequest", "Lcom/facebook/GraphRequest;", "authorizationCode", "", "redirectUri", "codeVerifier", "generateCodeChallenge", "codeChallengeMethod", "Lcom/facebook/login/CodeChallengeMethod;", "generateCodeVerifier", "isValidCodeVerifier", "", "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class PKCEUtil {
    public static final PKCEUtil INSTANCE = new PKCEUtil();

    private PKCEUtil() {
    }

    public static final GraphRequest createCodeExchangeRequest(String authorizationCode, String redirectUri, String codeVerifier) {
        authorizationCode.getClass();
        redirectUri.getClass();
        codeVerifier.getClass();
        Bundle bundle = new Bundle();
        bundle.putString(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, authorizationCode);
        bundle.putString("client_id", FacebookSdk.getApplicationId());
        bundle.putString(ServerProtocol.DIALOG_PARAM_REDIRECT_URI, redirectUri);
        bundle.putString("code_verifier", codeVerifier);
        GraphRequest graphRequestNewGraphPathRequest = GraphRequest.INSTANCE.newGraphPathRequest(null, "oauth/access_token", null);
        graphRequestNewGraphPathRequest.setHttpMethod(HttpMethod.GET);
        graphRequestNewGraphPathRequest.setParameters(bundle);
        return graphRequestNewGraphPathRequest;
    }

    public static final String generateCodeChallenge(String codeVerifier, CodeChallengeMethod codeChallengeMethod) throws FacebookException {
        codeVerifier.getClass();
        codeChallengeMethod.getClass();
        if (!isValidCodeVerifier(codeVerifier)) {
            gi0.m26588g("Invalid Code Verifier.");
            return null;
        }
        if (codeChallengeMethod == CodeChallengeMethod.PLAIN) {
            return codeVerifier;
        }
        try {
            byte[] bytes = codeVerifier.getBytes(AbstractC4584iv.f42187b);
            bytes.getClass();
            MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
            messageDigest.update(bytes, 0, bytes.length);
            String strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
            strEncodeToString.getClass();
            return strEncodeToString;
        } catch (Exception e) {
            throw new FacebookException(e);
        }
    }

    public static final String generateCodeVerifier() {
        ArrayList arrayListM30136g0;
        SecureRandom secureRandom = new SecureRandom();
        int iNextInt = secureRandom.nextInt(86) + 43;
        Iterable c4474fv = new C4474fv('a', 'z');
        C4474fv c4474fv2 = new C4474fv('A', 'Z');
        if (c4474fv instanceof Collection) {
            arrayListM30136g0 = AbstractC5220mx.m30136g0((Collection) c4474fv, c4474fv2);
        } else {
            ArrayList arrayList = new ArrayList();
            AbstractC5469sx.m32206Q(arrayList, c4474fv);
            AbstractC5469sx.m32206Q(arrayList, c4474fv2);
            arrayListM30136g0 = arrayList;
        }
        ArrayList arrayListM30135f0 = AbstractC5220mx.m30135f0(AbstractC5220mx.m30135f0(AbstractC5220mx.m30135f0(AbstractC5220mx.m30135f0(AbstractC5220mx.m30136g0(arrayListM30136g0, new C4474fv('0', '9')), Character.valueOf(Soundex.SILENT_MARKER)), '.'), '_'), '~');
        ArrayList arrayList2 = new ArrayList(iNextInt);
        for (int i = 0; i < iNextInt; i++) {
            Character ch = (Character) arrayListM30135f0.get(secureRandom.nextInt(arrayListM30135f0.size()));
            ch.getClass();
            arrayList2.add(ch);
        }
        return AbstractC5220mx.m30132c0(arrayList2, "", null, null, null, 62);
    }

    public static final boolean isValidCodeVerifier(String codeVerifier) {
        if (codeVerifier == null || codeVerifier.length() == 0 || codeVerifier.length() < 43 || codeVerifier.length() > 128) {
            return false;
        }
        Pattern patternCompile = Pattern.compile("^[-._~A-Za-z0-9]+$");
        patternCompile.getClass();
        return patternCompile.matcher(codeVerifier).matches();
    }
}
