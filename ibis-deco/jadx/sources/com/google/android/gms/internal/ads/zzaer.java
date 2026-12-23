package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import android.view.Surface;
import p000.AbstractC5227n3;
import p000.zz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaer {

    /* JADX INFO: renamed from: a */
    public final Context f15427a;

    /* JADX INFO: renamed from: b */
    public boolean f15428b;

    /* JADX INFO: renamed from: c */
    public zz3 f15429c;

    /* JADX INFO: renamed from: d */
    public boolean f15430d;

    /* JADX INFO: renamed from: e */
    public Surface f15431e;

    /* JADX INFO: renamed from: f */
    public float f15432f;

    /* JADX INFO: renamed from: g */
    public float f15433g;

    /* JADX INFO: renamed from: h */
    public float f15434h = 1.0f;

    /* JADX INFO: renamed from: i */
    public int f15435i = 0;

    /* JADX INFO: renamed from: j */
    public long f15436j;

    /* JADX INFO: renamed from: k */
    public long f15437k;

    /* JADX INFO: renamed from: l */
    public long f15438l;

    /* JADX INFO: renamed from: m */
    public long f15439m;

    /* JADX INFO: renamed from: n */
    public long f15440n;

    /* JADX INFO: renamed from: o */
    public long f15441o;

    /* JADX INFO: renamed from: p */
    public long f15442p;

    /* JADX INFO: renamed from: q */
    public long f15443q;

    public zzaer(Context context) {
        this.f15427a = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m13452a() {
        this.f15441o = -1L;
        this.f15438l = -1L;
        this.f15440n = -9223372036854775807L;
        this.f15436j = 0L;
        this.f15437k = 0L;
    }

    /* JADX INFO: renamed from: b */
    public final void m13453b(boolean z) {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.f15431e) == null || this.f15435i == Integer.MIN_VALUE || !surface.isValid()) {
            return;
        }
        float f = 0.0f;
        if (this.f15430d) {
            float f2 = this.f15432f;
            if (f2 != -1.0f) {
                f = this.f15434h * f2;
            }
        }
        if (z || this.f15433g != f) {
            this.f15433g = f;
            AbstractC5227n3.m30179h(this.f15431e, f);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m13454c() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.f15431e) == null || this.f15435i == Integer.MIN_VALUE || this.f15433g == 0.0f || !surface.isValid()) {
            return;
        }
        this.f15433g = 0.0f;
        AbstractC5227n3.m30179h(this.f15431e, 0.0f);
    }
}
