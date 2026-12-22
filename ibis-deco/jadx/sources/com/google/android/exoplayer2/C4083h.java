package com.google.android.exoplayer2;

import com.google.android.exoplayer2.source.InterfaceC4131h;

/* JADX INFO: renamed from: com.google.android.exoplayer2.h */
/* JADX INFO: loaded from: classes.dex */
final class C4083h {

    /* JADX INFO: renamed from: a */
    public final InterfaceC4131h.a f5355a;

    /* JADX INFO: renamed from: b */
    public final long f5356b;

    /* JADX INFO: renamed from: c */
    public final long f5357c;

    /* JADX INFO: renamed from: d */
    public final long f5358d;

    /* JADX INFO: renamed from: e */
    public final long f5359e;

    /* JADX INFO: renamed from: f */
    public final boolean f5360f;

    /* JADX INFO: renamed from: g */
    public final boolean f5361g;

    C4083h(InterfaceC4131h.a aVar, long j9, long j10, long j11, long j12, boolean z8, boolean z9) {
        this.f5355a = aVar;
        this.f5356b = j9;
        this.f5357c = j10;
        this.f5358d = j11;
        this.f5359e = j12;
        this.f5360f = z8;
        this.f5361g = z9;
    }

    /* JADX INFO: renamed from: a */
    public C4083h m4163a(int i9) {
        return new C4083h(this.f5355a.m4520a(i9), this.f5356b, this.f5357c, this.f5358d, this.f5359e, this.f5360f, this.f5361g);
    }

    /* JADX INFO: renamed from: b */
    public C4083h m4164b(long j9) {
        return new C4083h(this.f5355a, j9, this.f5357c, this.f5358d, this.f5359e, this.f5360f, this.f5361g);
    }
}
