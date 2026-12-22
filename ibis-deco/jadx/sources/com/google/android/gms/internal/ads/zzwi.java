package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzwi<T> {

    /* JADX INFO: renamed from: a */
    @Nullable
    public final T f21632a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final zzvl f21633b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final zzwl f21634c;

    /* JADX INFO: renamed from: d */
    public boolean f21635d;

    private zzwi(zzwl zzwlVar) {
        this.f21635d = false;
        this.f21632a = null;
        this.f21633b = null;
        this.f21634c = zzwlVar;
    }

    private zzwi(@Nullable T t9, @Nullable zzvl zzvlVar) {
        this.f21635d = false;
        this.f21632a = t9;
        this.f21633b = zzvlVar;
        this.f21634c = null;
    }

    /* JADX INFO: renamed from: a */
    public static <T> zzwi<T> m15155a(@Nullable T t9, @Nullable zzvl zzvlVar) {
        return new zzwi<>(t9, zzvlVar);
    }

    /* JADX INFO: renamed from: b */
    public static <T> zzwi<T> m15156b(zzwl zzwlVar) {
        return new zzwi<>(zzwlVar);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m15157c() {
        return this.f21634c == null;
    }
}
