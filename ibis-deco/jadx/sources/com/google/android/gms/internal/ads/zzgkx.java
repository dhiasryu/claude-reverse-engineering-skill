package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgkx {
    /* JADX INFO: renamed from: a */
    public static <T> List<T> m14604a(int i9) {
        return i9 == 0 ? Collections.emptyList() : new ArrayList(i9);
    }

    /* JADX INFO: renamed from: b */
    static <T> HashSet<T> m14605b(int i9) {
        return new HashSet<>(m14607d(i9));
    }

    /* JADX INFO: renamed from: c */
    public static <K, V> LinkedHashMap<K, V> m14606c(int i9) {
        return new LinkedHashMap<>(m14607d(i9));
    }

    /* JADX INFO: renamed from: d */
    private static int m14607d(int i9) {
        if (i9 < 3) {
            return i9 + 1;
        }
        if (i9 < 1073741824) {
            return (int) ((i9 / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }
}
