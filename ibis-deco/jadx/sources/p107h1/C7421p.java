package p107h1;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Random;
import java.util.regex.Pattern;
import p066d0.C7078o;
import p076e0.C7205m;

/* JADX INFO: renamed from: h1.p */
/* JADX INFO: loaded from: classes.dex */
public class C7421p {

    /* JADX INFO: renamed from: b */
    public static final Pattern f30293b = Pattern.compile("(\\.\\w+)$");

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Random f30294a;

    /* JADX INFO: renamed from: h1.p$a */
    public enum a {
        UNKNOWN,
        SDK_VERSION,
        PERMANENT_RESOURCE,
        TEMPORARY_RESOURCE,
        SUCCESS,
        MEDIA_USER_ATTRIBUTE_HASH,
        OMID_JS_LIB
    }

    public C7421p(Random random) {
        this.f30294a = random;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static String m23747a(@NonNull C7205m c7205m) {
        String str = c7205m.f29299a;
        String strM22729a = C7078o.m22729a(str);
        return strM22729a != null ? strM22729a : str.replaceAll("[^a-zA-Z0-9]", "_");
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static String m23748b(String str) {
        int iLastIndexOf = str.lastIndexOf(".");
        if (iLastIndexOf >= 0) {
            str = str.substring(0, iLastIndexOf);
        }
        String[] strArrSplit = str.split("=");
        if (strArrSplit.length != 3) {
            return null;
        }
        return strArrSplit[1];
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public static String m23749c(@NonNull String str) {
        return str + ".success";
    }
}
