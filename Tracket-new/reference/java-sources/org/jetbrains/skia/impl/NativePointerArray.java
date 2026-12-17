package org.jetbrains.skia.impl;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class NativePointerArray {
    private final long[] backing;

    public NativePointerArray(int i, long[] jArr) {
        jArr.getClass();
        this.backing = jArr;
    }

    public final long get(int i) {
        return this.backing[i];
    }

    public final long[] getBacking$org_jetbrains_skiko_skiko() {
        return this.backing;
    }

    public final int getSize() {
        return this.backing.length;
    }

    public final void set(int i, long j) {
        this.backing[i] = j;
    }

    public NativePointerArray(int i) {
        this(i, new long[i]);
    }
}
