package org.jetbrains.skia;

import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FilterMipmap implements SamplingMode {
    private final FilterMode filterMode;
    private final MipmapMode mipmapMode;

    public FilterMipmap(FilterMode filterMode, MipmapMode mipmapMode) {
        filterMode.getClass();
        mipmapMode.getClass();
        this.filterMode = filterMode;
        this.mipmapMode = mipmapMode;
    }

    @Override // org.jetbrains.skia.SamplingMode
    public long _pack() {
        return (((long) this.filterMode.ordinal()) << 32) | ((long) this.mipmapMode.ordinal());
    }

    @Override // org.jetbrains.skia.SamplingMode
    public int _packedInt1() {
        return this.filterMode.ordinal();
    }

    @Override // org.jetbrains.skia.SamplingMode
    public int _packedInt2() {
        return this.mipmapMode.ordinal();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FilterMipmap)) {
            return false;
        }
        FilterMipmap filterMipmap = (FilterMipmap) obj;
        return this.filterMode == filterMipmap.filterMode && this.mipmapMode == filterMipmap.mipmapMode;
    }

    public final FilterMode getFilterMode$org_jetbrains_skiko_skiko() {
        return this.filterMode;
    }

    public final MipmapMode getMipmapMode$org_jetbrains_skiko_skiko() {
        return this.mipmapMode;
    }

    public int hashCode() {
        return this.mipmapMode.hashCode() + ((this.filterMode.hashCode() + 59) * 59);
    }

    public String toString() {
        return "FilterMipmap(_filterMode=" + this.filterMode + ", _mipmapMode=" + this.mipmapMode + ")";
    }

    public /* synthetic */ FilterMipmap(FilterMode filterMode, MipmapMode mipmapMode, int i, zd2 zd2Var) {
        this(filterMode, (i & 2) != 0 ? MipmapMode.NONE : mipmapMode);
    }
}
