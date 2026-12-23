package com.google.android.gms.internal.consent_sdk;

import java.util.logging.Level;
import java.util.logging.Logger;
import p000.al4;
import p000.f65;
import p000.g65;
import p000.i65;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzpv extends zzpe {

    /* JADX INFO: renamed from: a */
    public al4 f26722a;

    /* JADX INFO: renamed from: b */
    public static final Logger f26720b = Logger.getLogger(zzpv.class.getName());

    /* JADX INFO: renamed from: c */
    public static final boolean f26721c = f65.f38820e;

    /* JADX INFO: renamed from: b */
    public static int m17591b(String str) {
        int length;
        try {
            length = i65.m27281b(str);
        } catch (g65 unused) {
            length = str.getBytes(zzqs.f26732a).length;
        }
        return m17592c(length) + length;
    }

    /* JADX INFO: renamed from: c */
    public static int m17592c(int i) {
        return ml0.m30037d(i, 9, 352) >>> 6;
    }

    /* JADX INFO: renamed from: d */
    public static int m17593d(long j) {
        return ml0.m30039f(9, 640, j) >>> 6;
    }

    /* JADX INFO: renamed from: e */
    public final void m17594e(String str, g65 g65Var) throws zzps {
        f26720b.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) g65Var);
        byte[] bytes = str.getBytes(zzqs.f26732a);
        try {
            int length = bytes.length;
            mo17613x(length);
            mo17582a(length, bytes);
        } catch (IndexOutOfBoundsException e) {
            throw new zzps(e);
        }
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo17595f(byte b);

    /* JADX INFO: renamed from: g */
    public abstract void mo17596g(int i, boolean z);

    /* JADX INFO: renamed from: h */
    public abstract void mo17597h(int i, byte[] bArr);

    /* JADX INFO: renamed from: i */
    public abstract void mo17598i(int i, zzpm zzpmVar);

    /* JADX INFO: renamed from: j */
    public abstract void mo17599j(zzpm zzpmVar);

    /* JADX INFO: renamed from: k */
    public abstract void mo17600k(int i, int i2);

    /* JADX INFO: renamed from: l */
    public abstract void mo17601l(int i);

    /* JADX INFO: renamed from: m */
    public abstract void mo17602m(int i, long j);

    /* JADX INFO: renamed from: n */
    public abstract void mo17603n(long j);

    /* JADX INFO: renamed from: o */
    public abstract void mo17604o(int i, int i2);

    /* JADX INFO: renamed from: p */
    public abstract void mo17605p(int i);

    /* JADX INFO: renamed from: q */
    public abstract void mo17606q(zzrq zzrqVar);

    /* JADX INFO: renamed from: r */
    public abstract void mo17607r(int i, zzrq zzrqVar);

    /* JADX INFO: renamed from: s */
    public abstract void mo17608s(int i, zzpm zzpmVar);

    /* JADX INFO: renamed from: t */
    public abstract void mo17609t(int i, String str);

    /* JADX INFO: renamed from: u */
    public abstract void mo17610u(String str);

    /* JADX INFO: renamed from: v */
    public abstract void mo17611v(int i, int i2);

    /* JADX INFO: renamed from: w */
    public abstract void mo17612w(int i, int i2);

    /* JADX INFO: renamed from: x */
    public abstract void mo17613x(int i);

    /* JADX INFO: renamed from: y */
    public abstract void mo17614y(int i, long j);

    /* JADX INFO: renamed from: z */
    public abstract void mo17615z(long j);
}
