package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class j41 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f10209a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ long f10210b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzwc f10211c;

    j41(zzwc zzwcVar, String str, long j9) {
        this.f10211c = zzwcVar;
        this.f10209a = str;
        this.f10210b = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f10211c.f21609a.m7925a(this.f10209a, this.f10210b);
        this.f10211c.f21609a.m7926b(this.f10211c.toString());
    }
}
