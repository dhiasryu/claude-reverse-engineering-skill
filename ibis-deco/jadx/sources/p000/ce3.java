package p000;

import androidx.media3.common.ParserException;
import java.nio.charset.Charset;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class ce3 {
    static {
        Pattern.compile("^NOTE([ \t].*)?$");
    }

    /* JADX INFO: renamed from: a */
    public static float m1746a(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    /* JADX INFO: renamed from: b */
    public static long m1747b(String str) {
        int i = p73.f49779a;
        String[] strArrSplit = str.split("\\.", 2);
        long j = 0;
        for (String str2 : strArrSplit[0].split(":", -1)) {
            j = (j * 60) + Long.parseLong(str2);
        }
        long j2 = j * 1000;
        if (strArrSplit.length == 2) {
            j2 += Long.parseLong(strArrSplit[1]);
        }
        return j2 * 1000;
    }

    /* JADX INFO: renamed from: c */
    public static void m1748c(s12 s12Var) throws ParserException {
        int i = s12Var.f52092b;
        Charset charset = AbstractC5107jv.f45237c;
        String strM31932h = s12Var.m31932h(charset);
        if (strM31932h == null || !strM31932h.startsWith("WEBVTT")) {
            s12Var.m31923F(i);
            throw ParserException.m654a(null, "Expected WEBVTT. Got " + s12Var.m31932h(charset));
        }
    }
}
