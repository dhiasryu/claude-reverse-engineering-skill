package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzka {

    /* JADX INFO: renamed from: a */
    public final int f20743a;

    /* JADX INFO: renamed from: b */
    public final zzahx[] f20744b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final Object f20745c;

    /* JADX INFO: renamed from: d */
    public final zzjg[] f20746d;

    public zzka(zzahx[] zzahxVarArr, zzjg[] zzjgVarArr, @Nullable Object obj, byte[] bArr) {
        this.f20744b = zzahxVarArr;
        this.f20746d = (zzjg[]) zzjgVarArr.clone();
        this.f20745c = obj;
        this.f20743a = zzahxVarArr.length;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14760a(int i9) {
        return this.f20744b[i9] != null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14761b(@Nullable zzka zzkaVar, int i9) {
        return zzkaVar != null && zzamq.m9811H(this.f20744b[i9], zzkaVar.f20744b[i9]) && zzamq.m9811H(this.f20746d[i9], zzkaVar.f20746d[i9]);
    }
}
