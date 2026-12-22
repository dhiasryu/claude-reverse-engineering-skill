package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.l8 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4841l8 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ int f10777a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ int f10778b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ int f10779c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ float f10780d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzavx f10781e;

    RunnableC4841l8(zzavx zzavxVar, int i9, int i10, int i11, float f9) {
        this.f10781e = zzavxVar;
        this.f10777a = i9;
        this.f10778b = i10;
        this.f10779c = i11;
        this.f10780d = f9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f10781e.f15007b.mo10246i(this.f10777a, this.f10778b, this.f10779c, this.f10780d);
    }
}
