package p079e3;

import com.facebook.internal.security.CertificateUtil;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import java.util.regex.Pattern;
import p119i3.C7515k;
import p119i3.C7524t;

/* JADX INFO: renamed from: e3.h */
/* JADX INFO: loaded from: classes.dex */
public final class C7233h {

    /* JADX INFO: renamed from: a */
    private static final Pattern f29425a;

    static {
        Pattern.compile("^NOTE(( |\t).*)?$");
        f29425a = Pattern.compile("^\ufeff?WEBVTT(( |\t).*)?$");
    }

    /* JADX INFO: renamed from: a */
    public static float m23065a(String str) throws NumberFormatException {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    /* JADX INFO: renamed from: b */
    public static long m23066b(String str) throws NumberFormatException {
        String[] strArrM24070M = C7524t.m24070M(str, "\\.");
        long j9 = 0;
        for (String str2 : C7524t.m24069L(strArrM24070M[0], CertificateUtil.DELIMITER)) {
            j9 = (j9 * 60) + Long.parseLong(str2);
        }
        long j10 = j9 * 1000;
        if (strArrM24070M.length == 2) {
            j10 += Long.parseLong(strArrM24070M[1]);
        }
        return j10 * 1000;
    }

    /* JADX INFO: renamed from: c */
    public static void m23067c(C7515k c7515k) throws SubtitleDecoderException {
        String strM24011k = c7515k.m24011k();
        if (strM24011k == null || !f29425a.matcher(strM24011k).matches()) {
            throw new SubtitleDecoderException("Expected WEBVTT. Got " + strM24011k);
        }
    }
}
