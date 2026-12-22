package p312x5;

import android.net.Uri;
import android.os.Build;
import java.text.Normalizer;

/* JADX INFO: renamed from: x5.j */
/* JADX INFO: loaded from: classes2.dex */
public class C9188j {

    /* JADX INFO: renamed from: a */
    private final String f38981a;

    public C9188j() {
        this("https://api.twitter.com");
    }

    /* JADX INFO: renamed from: b */
    public static String m31343b(String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append('/');
        sb.append(str2);
        sb.append(' ');
        String str3 = Build.MODEL;
        sb.append(str3);
        sb.append('/');
        sb.append(Build.VERSION.RELEASE);
        sb.append(" (");
        sb.append(Build.MANUFACTURER);
        sb.append(';');
        sb.append(str3);
        sb.append(';');
        sb.append(Build.BRAND);
        sb.append(';');
        sb.append(Build.PRODUCT);
        sb.append(')');
        return m31344d(sb.toString());
    }

    /* JADX INFO: renamed from: d */
    static String m31344d(String str) {
        return m31345e(Normalizer.normalize(str, Normalizer.Form.NFD));
    }

    /* JADX INFO: renamed from: e */
    static String m31345e(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        for (int i9 = 0; i9 < str.length(); i9++) {
            char cCharAt = str.charAt(i9);
            if (cCharAt > 31 && cCharAt < 127) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public Uri.Builder m31346a(String... strArr) {
        Uri.Builder builderBuildUpon = Uri.parse(m31347c()).buildUpon();
        if (strArr != null) {
            for (String str : strArr) {
                builderBuildUpon.appendPath(str);
            }
        }
        return builderBuildUpon;
    }

    /* JADX INFO: renamed from: c */
    public String m31347c() {
        return this.f38981a;
    }

    public C9188j(String str) {
        this.f38981a = str;
    }
}
