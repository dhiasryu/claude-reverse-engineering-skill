package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u68 {
    public static final Set a = c10.q0(new String[]{"videos", "audios", "reverse", "masks"});
    public static final Set b = c10.q0(new String[]{"project.json", "thumbnail.jpg", "main-clips.pb", "clips.pb", "proxy-settings.json"});

    public static final String a(String str) {
        return kpa.q0(rpa.w(str, '\\', '/'), '/');
    }

    public static final String b(String str, String str2) {
        String strG;
        String strA;
        int iR;
        String strA2 = a(str2);
        String strJ0 = kpa.j0('/', strA2, strA2);
        if (kpa.O(strJ0) || (iR = kpa.R((strA = a(str)), 6, (strG = mz1.g("/Documents/projects/", strJ0, "/")))) < 0) {
            return null;
        }
        String strSubstring = strA.substring(strG.length() + iR);
        List<String> listC0 = kpa.c0(strSubstring, new char[]{'/'});
        if (!(listC0 instanceof Collection) || !listC0.isEmpty()) {
            for (String str3 : listC0) {
                if (str3.length() == 0 || str3.equals(".") || str3.equals("..")) {
                    return null;
                }
            }
        }
        return sdh.b(strA2, strSubstring);
    }

    public static final String c(String str, String str2) {
        String strA = a(str);
        String strM = lq0.m(kpa.q0(a(str2), '/'), "/");
        if (!rpa.z(strA, strM, false)) {
            strA = null;
        }
        if (strA != null) {
            String strY = kpa.Y(strA, strM);
            List<String> listC0 = kpa.c0(strY, new char[]{'/'});
            if (!(listC0 instanceof Collection) || !listC0.isEmpty()) {
                for (String str3 : listC0) {
                    if (str3.length() == 0 || str3.equals(".") || str3.equals("..")) {
                    }
                }
            }
            return strY;
        }
        return null;
    }
}
