package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabs {

    /* JADX INFO: renamed from: a */
    public final int f15268a;

    /* JADX INFO: renamed from: b */
    public final zznl[] f15269b;

    /* JADX INFO: renamed from: c */
    public final zzabk[] f15270c;

    /* JADX INFO: renamed from: d */
    public final zzbn f15271d;

    /* JADX INFO: renamed from: e */
    public final Object f15272e;

    public zzabs(zznl[] zznlVarArr, zzabk[] zzabkVarArr, zzbn zzbnVar, zzabn zzabnVar) {
        int length = zznlVarArr.length;
        zzgvz.m16127a(length == zzabkVarArr.length);
        this.f15269b = zznlVarArr;
        this.f15270c = (zzabk[]) zzabkVarArr.clone();
        this.f15271d = zzbnVar;
        this.f15272e = zzabnVar;
        this.f15268a = length;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m13367a(int i) {
        return this.f15269b[i] != null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m13368b(zzabs zzabsVar, int i) {
        return zzabsVar != null && Objects.equals(this.f15269b[i], zzabsVar.f15269b[i]) && Objects.equals(this.f15270c[i], zzabsVar.f15270c[i]);
    }
}
