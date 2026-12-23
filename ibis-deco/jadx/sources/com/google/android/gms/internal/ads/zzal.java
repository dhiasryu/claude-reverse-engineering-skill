package com.google.android.gms.internal.ads;

import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzal {

    /* JADX INFO: renamed from: a */
    public static final HashSet f15866a = new HashSet();

    /* JADX INFO: renamed from: b */
    public static String f15867b = "media3.common";

    /* JADX INFO: renamed from: a */
    public static synchronized void m13582a(String str) {
        if (f15866a.add(str)) {
            String str2 = f15867b;
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 2 + str.length());
            sb.append(str2);
            sb.append(", ");
            sb.append(str);
            f15867b = sb.toString();
        }
    }
}
