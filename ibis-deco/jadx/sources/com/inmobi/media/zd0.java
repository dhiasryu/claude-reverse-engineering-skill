package com.inmobi.media;

import java.util.Comparator;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class zd0 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Long.valueOf(Math.abs(((Number) ((w02) obj2).f55240b).longValue())).compareTo(Long.valueOf(Math.abs(((Number) ((w02) obj).f55240b).longValue())));
    }
}
