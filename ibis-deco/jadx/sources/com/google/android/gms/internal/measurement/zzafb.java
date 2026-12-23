package com.google.android.gms.internal.measurement;

import p000.C4745jp;
import p000.l12;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzafb extends zzaek {

    /* JADX INFO: renamed from: a */
    public l12 f27006a;

    /* JADX INFO: renamed from: b */
    public final void m17888b() {
        if (mo17910x() > 0) {
            C4745jp.m28050f("Did not write as much data as expected.");
        } else {
            if (mo17910x() >= 0) {
                return;
            }
            C4745jp.m28050f("Wrote more data than expected.");
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo17889c(int i, int i2);

    /* JADX INFO: renamed from: d */
    public abstract void mo17890d(int i, int i2);

    /* JADX INFO: renamed from: e */
    public abstract void mo17891e(int i, int i2);

    /* JADX INFO: renamed from: f */
    public abstract void mo17892f(int i, int i2);

    /* JADX INFO: renamed from: g */
    public abstract void mo17893g(int i, long j);

    /* JADX INFO: renamed from: h */
    public abstract void mo17894h(int i, long j);

    /* JADX INFO: renamed from: i */
    public abstract void mo17895i(int i, boolean z);

    /* JADX INFO: renamed from: j */
    public abstract void mo17896j(int i, String str);

    /* JADX INFO: renamed from: k */
    public abstract void mo17897k(int i, zzaes zzaesVar);

    /* JADX INFO: renamed from: l */
    public abstract void mo17898l(zzaes zzaesVar);

    /* JADX INFO: renamed from: m */
    public abstract void mo17899m(int i, byte[] bArr);

    /* JADX INFO: renamed from: n */
    public abstract void mo17900n(int i, zzagy zzagyVar);

    /* JADX INFO: renamed from: o */
    public abstract void mo17901o(int i, zzaes zzaesVar);

    /* JADX INFO: renamed from: p */
    public abstract void mo17902p(zzagy zzagyVar);

    /* JADX INFO: renamed from: q */
    public abstract void mo17903q(byte b);

    /* JADX INFO: renamed from: r */
    public abstract void mo17904r(int i);

    /* JADX INFO: renamed from: s */
    public abstract void mo17905s(int i);

    /* JADX INFO: renamed from: t */
    public abstract void mo17906t(int i);

    /* JADX INFO: renamed from: u */
    public abstract void mo17907u(long j);

    /* JADX INFO: renamed from: v */
    public abstract void mo17908v(long j);

    /* JADX INFO: renamed from: w */
    public abstract void mo17909w(String str);

    /* JADX INFO: renamed from: x */
    public abstract int mo17910x();
}
