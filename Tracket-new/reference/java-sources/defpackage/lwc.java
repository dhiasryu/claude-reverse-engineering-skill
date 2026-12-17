package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lwc extends h5e {
    public final ulg a;
    public final k2h b;

    public lwc(ulg ulgVar) {
        ygh.j(ulgVar);
        this.a = ulgVar;
        k2h k2hVar = ulgVar.N;
        ulg.l(k2hVar);
        this.b = k2hVar;
    }

    @Override // defpackage.p2h
    public final void W(String str) {
        ulg ulgVar = this.a;
        ble bleVar = ulgVar.O;
        ulg.j(bleVar);
        ulgVar.L.getClass();
        bleVar.S(SystemClock.elapsedRealtime(), str);
    }

    @Override // defpackage.p2h
    public final void b(String str, Bundle bundle, String str2) {
        k2h k2hVar = this.b;
        ulg ulgVar = (ulg) k2hVar.B;
        ulgVar.L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ulgVar.L.getClass();
        k2hVar.a0(str, str2, bundle, true, true, jCurrentTimeMillis, SystemClock.elapsedRealtime());
    }

    @Override // defpackage.p2h
    public final void c(Bundle bundle) {
        k2h k2hVar = this.b;
        ((ulg) k2hVar.B).L.getClass();
        k2hVar.i0(bundle, System.currentTimeMillis());
    }

    @Override // defpackage.p2h
    public final void d(String str, Bundle bundle, String str2) {
        k2h k2hVar = this.a.N;
        ulg.l(k2hVar);
        k2hVar.j0(str, bundle, str2);
    }

    @Override // defpackage.p2h
    public final String e() {
        yuf yufVar = ((ulg) this.b.B).M;
        ulg.l(yufVar);
        vrf vrfVar = yufVar.E;
        if (vrfVar != null) {
            return vrfVar.a;
        }
        return null;
    }

    @Override // defpackage.p2h
    public final String f() {
        return (String) this.b.I.get();
    }

    @Override // defpackage.p2h
    public final String g() {
        return this.b.k0();
    }

    @Override // defpackage.p2h
    public final long h() {
        ldh ldhVar = this.a.J;
        ulg.k(ldhVar);
        return ldhVar.U0();
    }

    @Override // defpackage.p2h
    public final String i() {
        yuf yufVar = ((ulg) this.b.B).M;
        ulg.l(yufVar);
        vrf vrfVar = yufVar.E;
        if (vrfVar != null) {
            return vrfVar.b;
        }
        return null;
    }

    @Override // defpackage.p2h
    public final void j(String str) {
        ulg ulgVar = this.a;
        ble bleVar = ulgVar.O;
        ulg.j(bleVar);
        ulgVar.L.getClass();
        bleVar.R(SystemClock.elapsedRealtime(), str);
    }

    @Override // defpackage.p2h
    public final List k(String str, String str2) {
        k2h k2hVar = this.b;
        ulg ulgVar = (ulg) k2hVar.B;
        qof qofVar = ulgVar.H;
        k3g k3gVar = ulgVar.G;
        ulg.m(qofVar);
        if (qofVar.X()) {
            ulg.m(k3gVar);
            k3gVar.H.a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (toh.l()) {
            ulg.m(k3gVar);
            k3gVar.H.a("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        qof qofVar2 = ulgVar.H;
        ulg.m(qofVar2);
        qofVar2.c0(atomicReference, 5000L, "get conditional user properties", new g41(k2hVar, atomicReference, str, str2));
        List list = (List) atomicReference.get();
        if (list != null) {
            return ldh.O0(list);
        }
        ulg.m(k3gVar);
        k3gVar.H.b(null, "Timed out waiting for get conditional user properties");
        return new ArrayList();
    }

    @Override // defpackage.p2h
    public final int l(String str) {
        k2h k2hVar = this.b;
        k2hVar.getClass();
        ygh.g(str);
        jbd jbdVar = ((ulg) k2hVar.B).E;
        return 25;
    }

    @Override // defpackage.p2h
    public final Map m(String str, String str2, boolean z) {
        k2h k2hVar = this.b;
        ulg ulgVar = (ulg) k2hVar.B;
        qof qofVar = ulgVar.H;
        k3g k3gVar = ulgVar.G;
        ulg.m(qofVar);
        if (qofVar.X()) {
            ulg.m(k3gVar);
            k3gVar.H.a("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (toh.l()) {
            ulg.m(k3gVar);
            k3gVar.H.a("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        qof qofVar2 = ulgVar.H;
        ulg.m(qofVar2);
        qofVar2.c0(atomicReference, 5000L, "get user properties", new ewg(k2hVar, atomicReference, str, str2, z));
        List<zch> list = (List) atomicReference.get();
        if (list == null) {
            ulg.m(k3gVar);
            k3gVar.H.b(Boolean.valueOf(z), "Timed out waiting for handle get user properties, includeInternal");
            return Collections.EMPTY_MAP;
        }
        z00 z00Var = new z00(list.size());
        for (zch zchVar : list) {
            Object objZza = zchVar.zza();
            if (objZza != null) {
                z00Var.put(zchVar.B, objZza);
            }
        }
        return z00Var;
    }
}
