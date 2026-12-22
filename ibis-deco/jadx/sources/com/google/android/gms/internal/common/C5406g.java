package com.google.android.gms.internal.common;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.common.g */
/* JADX INFO: loaded from: classes2.dex */
final class C5406g extends zzu {

    /* JADX INFO: renamed from: c */
    final transient int f21732c;

    /* JADX INFO: renamed from: d */
    final transient int f21733d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzu f21734e;

    C5406g(zzu zzuVar, int i9, int i10) {
        this.f21734e = zzuVar;
        this.f21732c = i9;
        this.f21733d = i10;
    }

    @Override // java.util.List
    public final Object get(int i9) {
        zzl.m15490a(i9, this.f21733d, "index");
        return this.f21734e.get(i9 + this.f21732c);
    }

    @Override // com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: b */
    final Object[] mo15472b() {
        return this.f21734e.mo15472b();
    }

    @Override // com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: f */
    final int mo15473f() {
        return this.f21734e.mo15473f() + this.f21732c;
    }

    @Override // com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: h */
    final int mo15474h() {
        return this.f21734e.mo15473f() + this.f21732c + this.f21733d;
    }

    @Override // com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: k */
    final boolean mo15475k() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f21733d;
    }

    @Override // com.google.android.gms.internal.common.zzu
    /* JADX INFO: renamed from: n */
    public final zzu subList(int i9, int i10) {
        zzl.m15492c(i9, i10, this.f21733d);
        int i11 = this.f21732c;
        return this.f21734e.subList(i9 + i11, i10 + i11);
    }

    @Override // com.google.android.gms.internal.common.zzu, java.util.List
    public final /* bridge */ /* synthetic */ List subList(int i9, int i10) {
        return subList(i9, i10);
    }
}
