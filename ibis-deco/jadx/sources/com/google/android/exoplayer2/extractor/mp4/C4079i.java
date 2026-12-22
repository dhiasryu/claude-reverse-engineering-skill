package com.google.android.exoplayer2.extractor.mp4;

import java.io.IOException;
import p119i3.C7515k;
import p128j2.InterfaceC7578f;
import p191n2.C8320b;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.i */
/* JADX INFO: loaded from: classes.dex */
final class C4079i {

    /* JADX INFO: renamed from: a */
    public C4072b f5266a;

    /* JADX INFO: renamed from: b */
    public long f5267b;

    /* JADX INFO: renamed from: c */
    public long f5268c;

    /* JADX INFO: renamed from: d */
    public long f5269d;

    /* JADX INFO: renamed from: e */
    public int f5270e;

    /* JADX INFO: renamed from: f */
    public int f5271f;

    /* JADX INFO: renamed from: g */
    public long[] f5272g;

    /* JADX INFO: renamed from: h */
    public int[] f5273h;

    /* JADX INFO: renamed from: i */
    public int[] f5274i;

    /* JADX INFO: renamed from: j */
    public int[] f5275j;

    /* JADX INFO: renamed from: k */
    public long[] f5276k;

    /* JADX INFO: renamed from: l */
    public boolean[] f5277l;

    /* JADX INFO: renamed from: m */
    public boolean f5278m;

    /* JADX INFO: renamed from: n */
    public boolean[] f5279n;

    /* JADX INFO: renamed from: o */
    public C8320b f5280o;

    /* JADX INFO: renamed from: p */
    public int f5281p;

    /* JADX INFO: renamed from: q */
    public C7515k f5282q;

    /* JADX INFO: renamed from: r */
    public boolean f5283r;

    /* JADX INFO: renamed from: s */
    public long f5284s;

    C4079i() {
    }

    /* JADX INFO: renamed from: a */
    public void m4061a(C7515k c7515k) {
        c7515k.m24007g(this.f5282q.f30623a, 0, this.f5281p);
        this.f5282q.m23999J(0);
        this.f5283r = false;
    }

    /* JADX INFO: renamed from: b */
    public void m4062b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        interfaceC7578f.readFully(this.f5282q.f30623a, 0, this.f5281p);
        this.f5282q.m23999J(0);
        this.f5283r = false;
    }

    /* JADX INFO: renamed from: c */
    public long m4063c(int i9) {
        return this.f5276k[i9] + ((long) this.f5275j[i9]);
    }

    /* JADX INFO: renamed from: d */
    public void m4064d(int i9) {
        C7515k c7515k = this.f5282q;
        if (c7515k == null || c7515k.m24004d() < i9) {
            this.f5282q = new C7515k(i9);
        }
        this.f5281p = i9;
        this.f5278m = true;
        this.f5283r = true;
    }

    /* JADX INFO: renamed from: e */
    public void m4065e(int i9, int i10) {
        this.f5270e = i9;
        this.f5271f = i10;
        int[] iArr = this.f5273h;
        if (iArr == null || iArr.length < i9) {
            this.f5272g = new long[i9];
            this.f5273h = new int[i9];
        }
        int[] iArr2 = this.f5274i;
        if (iArr2 == null || iArr2.length < i10) {
            int i11 = (i10 * 125) / 100;
            this.f5274i = new int[i11];
            this.f5275j = new int[i11];
            this.f5276k = new long[i11];
            this.f5277l = new boolean[i11];
            this.f5279n = new boolean[i11];
        }
    }

    /* JADX INFO: renamed from: f */
    public void m4066f() {
        this.f5270e = 0;
        this.f5284s = 0L;
        this.f5278m = false;
        this.f5283r = false;
        this.f5280o = null;
    }
}
