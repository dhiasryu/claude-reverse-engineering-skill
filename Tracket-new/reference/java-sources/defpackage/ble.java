package defpackage;

import android.os.Bundle;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ble extends pxe {
    public final z00 D;
    public final z00 E;
    public long F;

    public ble(ulg ulgVar) {
        super(ulgVar);
        this.E = new z00(0);
        this.D = new z00(0);
    }

    public final void R(long j, String str) {
        ulg ulgVar = (ulg) this.B;
        if (str == null || str.length() == 0) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.a("Ad unit id must be a non-empty string");
        } else {
            qof qofVar = ulgVar.H;
            ulg.m(qofVar);
            qofVar.b0(new mwc(this, str, j, (byte) 0));
        }
    }

    public final void S(long j, String str) {
        ulg ulgVar = (ulg) this.B;
        if (str == null || str.length() == 0) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.a("Ad unit id must be a non-empty string");
        } else {
            qof qofVar = ulgVar.H;
            ulg.m(qofVar);
            qofVar.b0(new mwc(this, str, j, (byte) 1));
        }
    }

    public final void T(long j) {
        yuf yufVar = ((ulg) this.B).M;
        ulg.l(yufVar);
        vrf vrfVarX = yufVar.X(false);
        z00 z00Var = this.D;
        for (String str : (w00) z00Var.keySet()) {
            V(str, j - ((Long) z00Var.get(str)).longValue(), vrfVarX);
        }
        if (!z00Var.isEmpty()) {
            U(j - this.F, vrfVarX);
        }
        W(j);
    }

    public final void U(long j, vrf vrfVar) {
        ulg ulgVar = (ulg) this.B;
        if (vrfVar == null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.P.a("Not logging ad exposure. No active activity");
        } else if (j < 1000) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.P.b(Long.valueOf(j), "Not logging ad exposure. Less than 1000 ms. exposure");
        } else {
            Bundle bundle = new Bundle();
            bundle.putLong("_xt", j);
            ldh.T0(vrfVar, bundle, true);
            k2h k2hVar = ulgVar.N;
            ulg.l(k2hVar);
            k2hVar.c0("am", bundle, "_xa");
        }
    }

    public final void V(String str, long j, vrf vrfVar) {
        ulg ulgVar = (ulg) this.B;
        if (vrfVar == null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.P.a("Not logging ad unit exposure. No active activity");
        } else {
            if (j < 1000) {
                k3g k3gVar2 = ulgVar.G;
                ulg.m(k3gVar2);
                k3gVar2.P.b(Long.valueOf(j), "Not logging ad unit exposure. Less than 1000 ms. exposure");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str);
            bundle.putLong("_xt", j);
            ldh.T0(vrfVar, bundle, true);
            k2h k2hVar = ulgVar.N;
            ulg.l(k2hVar);
            k2hVar.c0("am", bundle, "_xu");
        }
    }

    public final void W(long j) {
        z00 z00Var = this.D;
        Iterator it2 = ((w00) z00Var.keySet()).iterator();
        while (it2.hasNext()) {
            z00Var.put((String) it2.next(), Long.valueOf(j));
        }
        if (z00Var.isEmpty()) {
            return;
        }
        this.F = j;
    }
}
