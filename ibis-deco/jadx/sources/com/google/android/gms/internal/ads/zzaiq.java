package com.google.android.gms.internal.ads;

import android.util.Log;
import android.util.Pair;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzaiq {

    /* JADX INFO: renamed from: a */
    public static final zzaiq f14284a = new C4576e3();

    /* JADX INFO: renamed from: b */
    public static final zzadw<zzaiq> f14285b = C4539d3.f8510a;

    protected zzaiq() {
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzaiq)) {
            return false;
        }
        zzaiq zzaiqVar = (zzaiq) obj;
        if (zzaiqVar.mo7189a() != mo7189a() || zzaiqVar.mo7191g() != mo7191g()) {
            return false;
        }
        zzaip zzaipVar = new zzaip();
        zzain zzainVar = new zzain();
        zzaip zzaipVar2 = new zzaip();
        zzain zzainVar2 = new zzain();
        for (int i9 = 0; i9 < mo7189a(); i9++) {
            if (!mo7190f(i9, zzaipVar, 0L).equals(zzaiqVar.mo7190f(i9, zzaipVar2, 0L))) {
                return false;
            }
        }
        for (int i10 = 0; i10 < mo7191g(); i10++) {
            if (!mo7192h(i10, zzainVar, true).equals(zzaiqVar.mo7192h(i10, zzainVar2, true))) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        zzaip zzaipVar = new zzaip();
        zzain zzainVar = new zzain();
        int iMo7189a = mo7189a() + 217;
        for (int i9 = 0; i9 < mo7189a(); i9++) {
            iMo7189a = (iMo7189a * 31) + mo7190f(i9, zzaipVar, 0L).hashCode();
        }
        int iMo7191g = (iMo7189a * 31) + mo7191g();
        for (int i10 = 0; i10 < mo7191g(); i10++) {
            iMo7191g = (iMo7191g * 31) + mo7192h(i10, zzainVar, true).hashCode();
        }
        return iMo7191g;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m9646k() {
        return mo7189a() == 0;
    }

    /* JADX INFO: renamed from: l */
    public final int m9647l(int i9, zzain zzainVar, zzaip zzaipVar, int i10, boolean z8) {
        int i11 = mo7192h(i9, zzainVar, false).f14262c;
        if (mo7190f(i11, zzaipVar, 0L).f14283n != i9) {
            return i9 + 1;
        }
        int iMo9360b = mo9360b(i11, i10, z8);
        if (iMo9360b == -1) {
            return -1;
        }
        return mo7190f(iMo9360b, zzaipVar, 0L).f14282m;
    }

    /* JADX INFO: renamed from: m */
    public final Pair<Object, Long> m9648m(zzaip zzaipVar, zzain zzainVar, int i9, long j9) {
        Pair<Object, Long> pairM9649n = m9649n(zzaipVar, zzainVar, i9, j9, 0L);
        pairM9649n.getClass();
        return pairM9649n;
    }

    @Nullable
    /* JADX INFO: renamed from: n */
    public final Pair<Object, Long> m9649n(zzaip zzaipVar, zzain zzainVar, int i9, long j9, long j10) {
        zzakt.m9671c(i9, 0, mo7189a());
        mo7190f(i9, zzaipVar, j10);
        if (j9 == -9223372036854775807L) {
            long j11 = zzaipVar.f14280k;
            j9 = 0;
        }
        int i10 = zzaipVar.f14282m;
        mo7192h(i10, zzainVar, false);
        while (i10 < zzaipVar.f14283n) {
            long j12 = zzainVar.f14264e;
            if (j9 == 0) {
                break;
            }
            int i11 = i10 + 1;
            long j13 = mo7192h(i11, zzainVar, false).f14264e;
            if (j9 < 0) {
                break;
            }
            i10 = i11;
        }
        mo7192h(i10, zzainVar, true);
        long j14 = zzainVar.f14264e;
        long j15 = zzainVar.f14263d;
        if (j15 != -9223372036854775807L) {
            j9 = Math.min(j9, j15 - 1);
        }
        long jMax = Math.max(0L, j9);
        if (jMax == 9) {
            Log.e("XXX", "YYY");
        }
        Object obj = zzainVar.f14261b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo7189a();

    /* JADX INFO: renamed from: f */
    public abstract zzaip mo7190f(int i9, zzaip zzaipVar, long j9);

    /* JADX INFO: renamed from: g */
    public abstract int mo7191g();

    /* JADX INFO: renamed from: h */
    public abstract zzain mo7192h(int i9, zzain zzainVar, boolean z8);

    /* JADX INFO: renamed from: i */
    public abstract int mo7193i(Object obj);

    /* JADX INFO: renamed from: j */
    public abstract Object mo7194j(int i9);

    /* JADX INFO: renamed from: b */
    public int mo9360b(int i9, int i10, boolean z8) {
        if (i10 == 0) {
            if (i9 == mo9362d(z8)) {
                return -1;
            }
            return i9 + 1;
        }
        if (i10 == 1) {
            return i9;
        }
        if (i10 == 2) {
            return i9 == mo9362d(z8) ? mo9363e(z8) : i9 + 1;
        }
        throw new IllegalStateException();
    }

    /* JADX INFO: renamed from: c */
    public int mo9361c(int i9, int i10, boolean z8) {
        if (i9 == mo9363e(false)) {
            return -1;
        }
        return i9 - 1;
    }

    /* JADX INFO: renamed from: d */
    public int mo9362d(boolean z8) {
        if (m9646k()) {
            return -1;
        }
        return mo7189a() - 1;
    }

    /* JADX INFO: renamed from: e */
    public int mo9363e(boolean z8) {
        return m9646k() ? -1 : 0;
    }

    /* JADX INFO: renamed from: o */
    public zzain mo9364o(Object obj, zzain zzainVar) {
        return mo7192h(mo7193i(obj), zzainVar, true);
    }
}
