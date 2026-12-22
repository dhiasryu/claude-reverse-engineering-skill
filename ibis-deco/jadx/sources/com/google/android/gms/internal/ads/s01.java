package com.google.android.gms.internal.ads;

import java.io.IOException;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: loaded from: classes.dex */
final class s01 {

    /* JADX INFO: renamed from: a */
    private final byte[] f12172a = new byte[10];

    /* JADX INFO: renamed from: b */
    private boolean f12173b;

    /* JADX INFO: renamed from: c */
    private int f12174c;

    /* JADX INFO: renamed from: d */
    private long f12175d;

    /* JADX INFO: renamed from: e */
    private int f12176e;

    /* JADX INFO: renamed from: f */
    private int f12177f;

    /* JADX INFO: renamed from: g */
    private int f12178g;

    /* JADX INFO: renamed from: a */
    public final void m8658a() {
        this.f12173b = false;
        this.f12174c = 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m8659b(zznv zznvVar) throws IOException {
        if (this.f12173b) {
            return;
        }
        ((zznp) zznvVar).mo14914j(this.f12172a, 0, 10, false);
        zznvVar.zzl();
        byte[] bArr = this.f12172a;
        int i9 = zzna.f20936g;
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111 && (bArr[7] & 254) == 186) {
            this.f12173b = true;
        }
    }

    @RequiresNonNull({"#1.output"})
    /* JADX INFO: renamed from: c */
    public final void m8660c(r01 r01Var, long j9, int i9, int i10, int i11) {
        if (this.f12173b) {
            int i12 = this.f12174c;
            int i13 = i12 + 1;
            this.f12174c = i13;
            if (i12 == 0) {
                this.f12175d = j9;
                this.f12176e = i9;
                this.f12177f = 0;
            }
            this.f12177f += i10;
            this.f12178g = i11;
            if (i13 >= 16) {
                m8661d(r01Var);
            }
        }
    }

    @RequiresNonNull({"#1.output"})
    /* JADX INFO: renamed from: d */
    public final void m8661d(r01 r01Var) {
        if (this.f12174c > 0) {
            r01Var.f11861X.mo14696c(this.f12175d, this.f12176e, this.f12177f, this.f12178g, r01Var.f11872j);
            this.f12174c = 0;
        }
    }
}
