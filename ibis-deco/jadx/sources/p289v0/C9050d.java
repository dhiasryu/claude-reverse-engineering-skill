package p289v0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: v0.d */
/* JADX INFO: loaded from: classes.dex */
public class C9050d {

    /* JADX INFO: renamed from: a */
    public static final Pattern f38398a = Pattern.compile("bytes (\\d+)-(\\d+)/.*$");

    /* JADX INFO: renamed from: b */
    public static final Pattern f38399b = Pattern.compile("bytes .+/(\\d+)");

    /* JADX INFO: renamed from: a */
    public static int m30736a(@Nullable String str, @NonNull Pattern pattern, int i9) {
        if (str == null) {
            return -1;
        }
        Matcher matcher = pattern.matcher(str);
        if (!matcher.find()) {
            return -1;
        }
        String strGroup = matcher.group(i9);
        if (strGroup.equals("*")) {
            return -1;
        }
        try {
            return Integer.parseInt(strGroup);
        } catch (Exception unused) {
            return -1;
        }
    }
}
