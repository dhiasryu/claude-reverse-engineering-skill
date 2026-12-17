package defpackage;

import android.os.Bundle;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class krf extends pxe {
    public long D;
    public long E;
    public final rjf F;

    public krf(ulg ulgVar) {
        super(ulgVar);
        this.F = new rjf(this, (ulg) this.B, (byte) 1);
        ((ulg) this.B).L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.D = jElapsedRealtime;
        this.E = jElapsedRealtime;
    }

    public final boolean R(long j, boolean z, boolean z2) {
        C();
        ulg ulgVar = (ulg) this.B;
        boolean zG = ulgVar.g();
        k3g k3gVar = ulgVar.G;
        if (zG) {
            abg abgVar = ulgVar.F;
            ulg.k(abgVar);
            f9g f9gVar = abgVar.Q;
            ulgVar.L.getClass();
            f9gVar.b(System.currentTimeMillis());
        }
        long j2 = j - this.D;
        if (!z && j2 < 1000) {
            ulg.m(k3gVar);
            k3gVar.P.b(Long.valueOf(j2), "Screen exposed for less than 1000 ms. Event not sent. time");
            return false;
        }
        if (!z2) {
            j2 = j - this.E;
            this.E = j;
        }
        ulg.m(k3gVar);
        k3gVar.P.b(Long.valueOf(j2), "Recording user engagement, ms");
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        boolean z3 = !ulgVar.E.f0();
        yuf yufVar = ulgVar.M;
        ulg.l(yufVar);
        ldh.T0(yufVar.X(z3), bundle, true);
        if (!z2) {
            k2h k2hVar = ulgVar.N;
            ulg.l(k2hVar);
            k2hVar.c0("auto", bundle, "_e");
        }
        this.D = j;
        rjf rjfVar = this.F;
        rjfVar.d();
        rjfVar.b(((Long) ftf.v0.a(null)).longValue());
        return true;
    }
}
