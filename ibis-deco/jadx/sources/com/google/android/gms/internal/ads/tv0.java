package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
abstract class tv0<T, B> {
    tv0() {
    }

    /* JADX INFO: renamed from: n */
    final boolean m8757n(B b9, zu0 zu0Var) throws IOException {
        int iZzc = zu0Var.zzc();
        int i9 = iZzc >>> 3;
        int i10 = iZzc & 7;
        if (i10 == 0) {
            mo8745b(b9, i9, zu0Var.mo8325t());
            return true;
        }
        if (i10 == 1) {
            mo8747d(b9, i9, zu0Var.zzj());
            return true;
        }
        if (i10 == 2) {
            mo8748e(b9, i9, zu0Var.mo8316k());
            return true;
        }
        if (i10 != 3) {
            if (i10 == 4) {
                return false;
            }
            if (i10 != 5) {
                throw zzggm.m14440i();
            }
            mo8746c(b9, i9, zu0Var.zzk());
            return true;
        }
        B bMo8750g = mo8750g();
        int i11 = 4 | (i9 << 3);
        while (zu0Var.zzb() != Integer.MAX_VALUE && m8757n(bMo8750g, zu0Var)) {
        }
        if (i11 != zu0Var.zzc()) {
            throw zzggm.m14439h();
        }
        mo8751h(bMo8750g);
        mo8749f(b9, i9, bMo8750g);
        return true;
    }

    /* JADX INFO: renamed from: a */
    abstract boolean mo8744a(zu0 zu0Var);

    /* JADX INFO: renamed from: b */
    abstract void mo8745b(B b9, int i9, long j9);

    /* JADX INFO: renamed from: c */
    abstract void mo8746c(B b9, int i9, int i10);

    /* JADX INFO: renamed from: d */
    abstract void mo8747d(B b9, int i9, long j9);

    /* JADX INFO: renamed from: e */
    abstract void mo8748e(B b9, int i9, zzgex zzgexVar);

    /* JADX INFO: renamed from: f */
    abstract void mo8749f(B b9, int i9, T t9);

    /* JADX INFO: renamed from: g */
    abstract B mo8750g();

    /* JADX INFO: renamed from: h */
    abstract T mo8751h(B b9);

    /* JADX INFO: renamed from: i */
    abstract void mo8752i(Object obj, T t9);

    /* JADX INFO: renamed from: j */
    abstract T mo8753j(Object obj);

    /* JADX INFO: renamed from: k */
    abstract B mo8754k(Object obj);

    /* JADX INFO: renamed from: l */
    abstract void mo8755l(Object obj, B b9);

    /* JADX INFO: renamed from: m */
    abstract void mo8756m(Object obj);

    /* JADX INFO: renamed from: o */
    abstract T mo8758o(T t9, T t10);

    /* JADX INFO: renamed from: p */
    abstract int mo8759p(T t9);

    /* JADX INFO: renamed from: q */
    abstract int mo8760q(T t9);

    /* JADX INFO: renamed from: r */
    abstract void mo8761r(T t9, rt0 rt0Var) throws IOException;
}
