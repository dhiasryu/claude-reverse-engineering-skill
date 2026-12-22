package com.google.android.gms.internal.ads;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcns {

    /* JADX INFO: renamed from: a */
    private static final Pattern f16818a = Pattern.compile("^\\uFEFF?\\s*(\\s*<!--([^-]|(?!-->))*-->)*\\s*<!DOCTYPE(\\s)+html(|(\\s)+[^>]*)>", 2);

    /* JADX INFO: renamed from: b */
    private static final Pattern f16819b = Pattern.compile("^\\uFEFF?\\s*(\\s*<!--([^-]|(?!-->))*-->)*?\\s*<!DOCTYPE[^>]*>", 2);

    /* JADX INFO: renamed from: a */
    public static String m11857a(@NonNull String str, @Nullable String... strArr) {
        StringBuilder sb = new StringBuilder();
        Matcher matcher = f16818a.matcher(str);
        int i9 = 0;
        if (matcher.find()) {
            int iEnd = matcher.end();
            sb.append(str.substring(0, iEnd));
            while (i9 <= 0) {
                String str2 = strArr[i9];
                if (str2 != null) {
                    sb.append(str2);
                }
                i9++;
            }
            sb.append(str.substring(iEnd));
        } else {
            if (!f16819b.matcher(str).find()) {
                while (i9 <= 0) {
                    String str3 = strArr[i9];
                    if (str3 != null) {
                        sb.append(str3);
                    }
                    i9++;
                }
            }
            sb.append(str);
        }
        return sb.toString();
    }
}
