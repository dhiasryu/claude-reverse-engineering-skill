package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import android.os.Build;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.r */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC4885r {
    JPEG(1, "image/jpeg", "image/jpg", "image/pjpeg"),
    PNG(1, "image/png", "image/x-png"),
    WEBP(18, "image/webp"),
    GIF(1, "image/gif"),
    BMP(1, "image/bmp", "image/x-bmp", "image/x-ms-bmp"),
    HEIF(26, "image/heif", "image/heic"),
    AVIF(34, "image/avif");


    /* JADX INFO: renamed from: a */
    private final int f44056a;

    /* JADX INFO: renamed from: b */
    private final List<String> f44057b;

    EnumC4885r(int i, String... strArr) {
        this.f44056a = i;
        this.f44057b = Collections.unmodifiableList(Arrays.asList(strArr));
    }

    /* JADX INFO: renamed from: a */
    public static EnumC4885r m28830a(String str) {
        if (str == null) {
            return null;
        }
        for (EnumC4885r enumC4885r : values()) {
            if (enumC4885r.f44057b.contains(str)) {
                return enumC4885r;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static List<String> m28832b() {
        int i = Build.VERSION.SDK_INT;
        ArrayList arrayList = new ArrayList(values().length);
        for (EnumC4885r enumC4885r : values()) {
            if (i >= enumC4885r.f44056a) {
                arrayList.add(enumC4885r.f44057b.get(0));
            }
        }
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: c */
    public static String m28833c() {
        List<String> listM28832b = m28832b();
        StringBuilder sb = new StringBuilder();
        for (String str : listM28832b) {
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append(str);
        }
        return sb.toString();
    }
}
