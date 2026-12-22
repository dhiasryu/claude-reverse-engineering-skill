package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzgfc {

    /* JADX INFO: renamed from: d */
    private static volatile int f20365d = 100;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f20366e = 0;

    /* JADX INFO: renamed from: a */
    int f20367a;

    /* JADX INFO: renamed from: b */
    final int f20368b = f20365d;

    /* JADX INFO: renamed from: c */
    ot0 f20369c;

    /* synthetic */ zzgfc(mt0 mt0Var) {
    }

    /* JADX INFO: renamed from: d */
    static zzgfc m14376d(byte[] bArr, int i9, int i10, boolean z8) {
        kt0 kt0Var = new kt0(bArr, i9, i10, z8, null);
        try {
            kt0Var.mo7813A(i10);
            return kt0Var;
        } catch (zzggm e9) {
            throw new IllegalArgumentException(e9);
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m14377e(int i9) {
        return (-(i9 & 1)) ^ (i9 >>> 1);
    }

    /* JADX INFO: renamed from: f */
    public static long m14378f(long j9) {
        return (-(j9 & 1)) ^ (j9 >>> 1);
    }

    /* JADX INFO: renamed from: A */
    public abstract int mo7813A(int i9) throws zzggm;

    /* JADX INFO: renamed from: a */
    public abstract void mo7821a(int i9);

    /* JADX INFO: renamed from: b */
    public abstract boolean mo7822b() throws IOException;

    /* JADX INFO: renamed from: c */
    public abstract int mo7823c();

    /* JADX INFO: renamed from: g */
    public abstract int mo7824g() throws IOException;

    /* JADX INFO: renamed from: h */
    public abstract void mo7825h(int i9) throws zzggm;

    /* JADX INFO: renamed from: i */
    public abstract boolean mo7826i(int i9) throws IOException;

    /* JADX INFO: renamed from: j */
    public abstract double mo7827j() throws IOException;

    /* JADX INFO: renamed from: k */
    public abstract float mo7828k() throws IOException;

    /* JADX INFO: renamed from: l */
    public abstract long mo7829l() throws IOException;

    /* JADX INFO: renamed from: m */
    public abstract long mo7830m() throws IOException;

    /* JADX INFO: renamed from: n */
    public abstract int mo7831n() throws IOException;

    /* JADX INFO: renamed from: o */
    public abstract long mo7832o() throws IOException;

    /* JADX INFO: renamed from: p */
    public abstract int mo7833p() throws IOException;

    /* JADX INFO: renamed from: q */
    public abstract boolean mo7834q() throws IOException;

    /* JADX INFO: renamed from: r */
    public abstract String mo7835r() throws IOException;

    /* JADX INFO: renamed from: s */
    public abstract String mo7836s() throws IOException;

    /* JADX INFO: renamed from: t */
    public abstract zzgex mo7837t() throws IOException;

    /* JADX INFO: renamed from: u */
    public abstract int mo7838u() throws IOException;

    /* JADX INFO: renamed from: v */
    public abstract int mo7839v() throws IOException;

    /* JADX INFO: renamed from: w */
    public abstract int mo7840w() throws IOException;

    /* JADX INFO: renamed from: x */
    public abstract long mo7841x() throws IOException;

    /* JADX INFO: renamed from: y */
    public abstract int mo7842y() throws IOException;

    /* JADX INFO: renamed from: z */
    public abstract long mo7843z() throws IOException;
}
