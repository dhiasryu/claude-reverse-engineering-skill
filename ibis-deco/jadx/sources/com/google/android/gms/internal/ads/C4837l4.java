package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.l4 */
/* JADX INFO: loaded from: classes2.dex */
final class C4837l4<T> {

    /* JADX INFO: renamed from: a */
    public final T f10656a;

    /* JADX INFO: renamed from: b */
    private zzalc f10657b = new zzalc();

    /* JADX INFO: renamed from: c */
    private boolean f10658c;

    /* JADX INFO: renamed from: d */
    private boolean f10659d;

    public C4837l4(T t9) {
        this.f10656a = t9;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4837l4.class != obj.getClass()) {
            return false;
        }
        return this.f10656a.equals(((C4837l4) obj).f10656a);
    }

    public final int hashCode() {
        return this.f10656a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final void m7859a(zzalk<T> zzalkVar) {
        this.f10659d = true;
        if (this.f10658c) {
            zzalkVar.mo7287a(this.f10656a, this.f10657b.m9693b());
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m7860b(int i9, zzalj<T> zzaljVar) {
        if (this.f10659d) {
            return;
        }
        if (i9 != -1) {
            this.f10657b.m9692a(i9);
        }
        this.f10658c = true;
        zzaljVar.mo6752a(this.f10656a);
    }

    /* JADX INFO: renamed from: c */
    public final void m7861c(zzalk<T> zzalkVar) {
        if (this.f10659d || !this.f10658c) {
            return;
        }
        zzale zzaleVarM9693b = this.f10657b.m9693b();
        this.f10657b = new zzalc();
        this.f10658c = false;
        zzalkVar.mo7287a(this.f10656a, zzaleVarM9693b);
    }
}
