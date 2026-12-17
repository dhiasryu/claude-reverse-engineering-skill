package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yuf extends o9f {
    public volatile vrf E;
    public volatile vrf F;
    public vrf G;
    public final ConcurrentHashMap H;
    public zme I;
    public volatile boolean J;
    public volatile vrf K;
    public vrf L;
    public boolean M;
    public final Object N;

    public yuf(ulg ulgVar) {
        super(ulgVar);
        this.N = new Object();
        this.H = new ConcurrentHashMap();
    }

    @Override // defpackage.o9f
    public final boolean T() {
        return false;
    }

    public final void U(String str, vrf vrfVar, boolean z) {
        vrf vrfVar2;
        vrf vrfVar3 = this.E == null ? this.F : this.E;
        if (vrfVar.b == null) {
            vrfVar2 = new vrf(vrfVar.a, str != null ? a0(str) : null, vrfVar.c, vrfVar.e, vrfVar.f, vrfVar.g);
        } else {
            vrfVar2 = vrfVar;
        }
        this.F = this.E;
        this.E = vrfVar2;
        ulg ulgVar = (ulg) this.B;
        ulgVar.L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        qof qofVar = ulgVar.H;
        ulg.m(qofVar);
        qofVar.b0(new qsf(this, vrfVar2, vrfVar3, jElapsedRealtime, z));
    }

    public final void V(vrf vrfVar, boolean z, long j) {
        ulg ulgVar = (ulg) this.B;
        ble bleVar = ulgVar.O;
        ulg.j(bleVar);
        ulgVar.L.getClass();
        bleVar.T(SystemClock.elapsedRealtime());
        boolean z2 = vrfVar != null && vrfVar.d;
        iwf iwfVar = ulgVar.I;
        ulg.l(iwfVar);
        if (!iwfVar.H.R(j, z2, z) || vrfVar == null) {
            return;
        }
        vrfVar.d = false;
    }

    public final vrf W(zme zmeVar) {
        ygh.j(zmeVar);
        Integer numValueOf = Integer.valueOf(zmeVar.A);
        ConcurrentHashMap concurrentHashMap = this.H;
        vrf vrfVar = (vrf) concurrentHashMap.get(numValueOf);
        if (vrfVar == null) {
            String str = zmeVar.B;
            String strA0 = str == null ? "Activity" : a0(str);
            ldh ldhVar = ((ulg) this.B).J;
            ulg.k(ldhVar);
            vrfVar = new vrf(null, strA0, ldhVar.U0(), false, 0L, 0L);
            concurrentHashMap.put(numValueOf, vrfVar);
        }
        return this.K != null ? this.K : vrfVar;
    }

    public final vrf X(boolean z) {
        R();
        C();
        vrf vrfVar = this.G;
        return (z && vrfVar == null) ? this.L : vrfVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0033  */
    public final void Z(vrf vrfVar, vrf vrfVar2, long j, boolean z, Bundle bundle) {
        boolean z2;
        ulg ulgVar = (ulg) this.B;
        C();
        boolean z3 = false;
        if (vrfVar2 != null) {
            if (vrfVar2.c == vrfVar.c && Objects.equals(vrfVar2.b, vrfVar.b) && Objects.equals(vrfVar2.a, vrfVar.a)) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = true;
        }
        if (z && this.G != null) {
            z3 = true;
        }
        if (z2) {
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            ldh.T0(vrfVar, bundle2, true);
            if (vrfVar2 != null) {
                String str = vrfVar2.a;
                if (str != null) {
                    bundle2.putString("_pn", str);
                }
                String str2 = vrfVar2.b;
                if (str2 != null) {
                    bundle2.putString("_pc", str2);
                }
                bundle2.putLong("_pi", vrfVar2.c);
            }
            if (z3) {
                iwf iwfVar = ulgVar.I;
                ulg.l(iwfVar);
                krf krfVar = iwfVar.H;
                long j2 = j - krfVar.E;
                krfVar.E = j;
                if (j2 > 0) {
                    ldh ldhVar = ulgVar.J;
                    ulg.k(ldhVar);
                    ldhVar.G0(bundle2, j2);
                }
            }
            jbd jbdVar = ulgVar.E;
            wd2 wd2Var = ulgVar.L;
            if (!jbdVar.f0()) {
                bundle2.putLong("_mst", 1L);
            }
            boolean z4 = vrfVar.e;
            String str3 = true != z4 ? "auto" : "app";
            wd2Var.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z4) {
                long j3 = vrfVar.f;
                if (j3 != 0) {
                    jCurrentTimeMillis = j3;
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (z4) {
                long j4 = vrfVar.g;
                if (j4 != 0) {
                    jElapsedRealtime = j4;
                }
            }
            k2h k2hVar = ulgVar.N;
            ulg.l(k2hVar);
            k2hVar.d0(jCurrentTimeMillis, jElapsedRealtime, bundle2, str3, "_vs");
        }
        if (z3) {
            V(this.G, true, j);
        }
        this.G = vrfVar;
        if (vrfVar.e) {
            this.L = vrfVar;
        }
        q8h q8hVarO = ulgVar.o();
        q8hVarO.C();
        q8hVarO.R();
        q8hVarO.g0(new rkg(q8hVarO, vrfVar));
    }

    public final String a0(String str) {
        String[] strArrSplit = str.split("\\.");
        int length = strArrSplit.length;
        String str2 = length > 0 ? strArrSplit[length - 1] : "";
        ulg ulgVar = (ulg) this.B;
        int length2 = str2.length();
        ulgVar.E.getClass();
        if (length2 <= 500) {
            return str2;
        }
        ulgVar.E.getClass();
        return str2.substring(0, BreakIterator.WORD_IDEO_LIMIT);
    }

    public final void b0(zme zmeVar, Bundle bundle) {
        Bundle bundle2;
        if (!((ulg) this.B).E.f0() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.H.put(Integer.valueOf(zmeVar.A), new vrf(bundle2.getString("name"), bundle2.getString("referrer_name"), bundle2.getLong("id"), false, 0L, 0L));
    }
}
