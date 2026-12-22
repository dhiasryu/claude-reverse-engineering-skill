package com.google.android.gms.common.util;

import androidx.annotation.RecentlyNonNull;
import androidx.collection.ArrayMap;
import androidx.collection.ArraySet;
import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class CollectionUtils {
    private CollectionUtils() {
    }

    @RecentlyNonNull
    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: a */
    public static <T> List<T> m6635a() {
        return Collections.emptyList();
    }

    @RecentlyNonNull
    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: b */
    public static <T> List<T> m6636b(@RecentlyNonNull T t9) {
        return Collections.singletonList(t9);
    }

    @RecentlyNonNull
    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: c */
    public static <T> List<T> m6637c(@RecentlyNonNull T... tArr) {
        int length = tArr.length;
        if (length != 0) {
            return length != 1 ? Collections.unmodifiableList(Arrays.asList(tArr)) : m6636b(tArr[0]);
        }
        return m6635a();
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public static <K, V> Map<K, V> m6638d(@RecentlyNonNull K k9, @RecentlyNonNull V v8, @RecentlyNonNull K k10, @RecentlyNonNull V v9, @RecentlyNonNull K k11, @RecentlyNonNull V v10) {
        Map mapM6643i = m6643i(3, false);
        mapM6643i.put(k9, v8);
        mapM6643i.put(k10, v9);
        mapM6643i.put(k11, v10);
        return Collections.unmodifiableMap(mapM6643i);
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public static <K, V> Map<K, V> m6639e(@RecentlyNonNull K[] kArr, @RecentlyNonNull V[] vArr) {
        int length = kArr.length;
        int length2 = vArr.length;
        if (length != length2) {
            StringBuilder sb = new StringBuilder(66);
            sb.append("Key and values array lengths not equal: ");
            sb.append(length);
            sb.append(" != ");
            sb.append(length2);
            throw new IllegalArgumentException(sb.toString());
        }
        if (length == 0) {
            return Collections.emptyMap();
        }
        if (length == 1) {
            return Collections.singletonMap(kArr[0], vArr[0]);
        }
        Map mapM6643i = m6643i(length, false);
        for (int i9 = 0; i9 < kArr.length; i9++) {
            mapM6643i.put(kArr[i9], vArr[i9]);
        }
        return Collections.unmodifiableMap(mapM6643i);
    }

    @RecentlyNonNull
    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: f */
    public static <T> Set<T> m6640f(@RecentlyNonNull T t9, @RecentlyNonNull T t10, @RecentlyNonNull T t11) {
        Set setM6642h = m6642h(3, false);
        setM6642h.add(t9);
        setM6642h.add(t10);
        setM6642h.add(t11);
        return Collections.unmodifiableSet(setM6642h);
    }

    @RecentlyNonNull
    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: g */
    public static <T> Set<T> m6641g(@RecentlyNonNull T... tArr) {
        int length = tArr.length;
        if (length == 0) {
            return Collections.emptySet();
        }
        if (length == 1) {
            return Collections.singleton(tArr[0]);
        }
        if (length == 2) {
            T t9 = tArr[0];
            T t10 = tArr[1];
            Set setM6642h = m6642h(2, false);
            setM6642h.add(t9);
            setM6642h.add(t10);
            return Collections.unmodifiableSet(setM6642h);
        }
        if (length == 3) {
            return m6640f(tArr[0], tArr[1], tArr[2]);
        }
        if (length != 4) {
            Set setM6642h2 = m6642h(length, false);
            Collections.addAll(setM6642h2, tArr);
            return Collections.unmodifiableSet(setM6642h2);
        }
        T t11 = tArr[0];
        T t12 = tArr[1];
        T t13 = tArr[2];
        T t14 = tArr[3];
        Set setM6642h3 = m6642h(4, false);
        setM6642h3.add(t11);
        setM6642h3.add(t12);
        setM6642h3.add(t13);
        setM6642h3.add(t14);
        return Collections.unmodifiableSet(setM6642h3);
    }

    /* JADX INFO: renamed from: h */
    private static <T> Set<T> m6642h(int i9, boolean z8) {
        return i9 <= (true != z8 ? 256 : 128) ? new ArraySet(i9) : new HashSet(i9, true != z8 ? 1.0f : 0.75f);
    }

    /* JADX INFO: renamed from: i */
    private static <K, V> Map<K, V> m6643i(int i9, boolean z8) {
        return i9 <= 256 ? new ArrayMap(i9) : new HashMap(i9, 1.0f);
    }
}
