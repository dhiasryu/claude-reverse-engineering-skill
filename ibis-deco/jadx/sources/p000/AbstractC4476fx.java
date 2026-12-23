package p000;

import java.util.regex.Pattern;

/* JADX INFO: renamed from: fx */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4476fx {

    /* JADX INFO: renamed from: a */
    public static final Pattern f39499a = Pattern.compile("^[0-9a-zA-Z\\-\\.\\_\\~]{43,128}$");

    /* JADX INFO: renamed from: a */
    public static void m26409a(String str) {
        mb1.m29963g("codeVerifier length is shorter than allowed by the PKCE specification", 43 <= str.length());
        mb1.m29963g("codeVerifier length is longer than allowed by the PKCE specification", str.length() <= 128);
        mb1.m29963g("codeVerifier string contains illegal characters", f39499a.matcher(str).matches());
    }
}
