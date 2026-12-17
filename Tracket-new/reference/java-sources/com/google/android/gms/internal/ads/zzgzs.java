package com.google.android.gms.internal.ads;

import defpackage.w5g;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class zzgzs implements Iterator {
    public static final zzgzs A;
    public static final /* synthetic */ zzgzs[] B;

    static {
        zzgzs zzgzsVar = new zzgzs("INSTANCE", 0);
        A = zzgzsVar;
        B = new zzgzs[]{zzgzsVar};
    }

    public static zzgzs[] values() {
        return (zzgzs[]) B.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        w5g.q("no calls to next() since the last call to remove()", false);
    }
}
