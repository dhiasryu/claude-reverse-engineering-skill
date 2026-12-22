package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzvy {

    /* JADX INFO: renamed from: a */
    public final int f21579a;

    /* JADX INFO: renamed from: b */
    public final byte[] f21580b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final Map<String, String> f21581c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final List<zzvu> f21582d;

    /* JADX INFO: renamed from: e */
    public final boolean f21583e;

    private zzvy(int i9, byte[] bArr, @Nullable Map<String, String> map, @Nullable List<zzvu> list, boolean z8, long j9) {
        this.f21579a = i9;
        this.f21580b = bArr;
        this.f21581c = map;
        this.f21582d = list == null ? null : Collections.unmodifiableList(list);
        this.f21583e = z8;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    private static List<zzvu> m15129a(@Nullable Map<String, String> map) {
        if (map == null) {
            return null;
        }
        if (map.isEmpty()) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            arrayList.add(new zzvu(entry.getKey(), entry.getValue()));
        }
        return arrayList;
    }

    @Deprecated
    public zzvy(int i9, byte[] bArr, @Nullable Map<String, String> map, boolean z8, long j9) {
        this(i9, bArr, map, m15129a(map), z8, j9);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zzvy(int i9, byte[] bArr, boolean z8, long j9, @Nullable List<zzvu> list) {
        Map treeMap;
        if (list == null) {
            treeMap = null;
        } else if (list.isEmpty()) {
            treeMap = Collections.emptyMap();
        } else {
            treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
            for (zzvu zzvuVar : list) {
                treeMap.put(zzvuVar.m15125a(), zzvuVar.m15126b());
            }
        }
        this(i9, bArr, treeMap, list, z8, j9);
    }

    @Deprecated
    public zzvy(byte[] bArr, @Nullable Map<String, String> map) {
        this(200, bArr, map, m15129a(map), false, 0L);
    }
}
