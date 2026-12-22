package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class bv0 {

    /* JADX INFO: renamed from: a */
    private final ArrayDeque<zzgex> f8229a = new ArrayDeque<>();

    /* synthetic */ bv0(cv0 cv0Var) {
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ zzgex m6998a(bv0 bv0Var, zzgex zzgexVar, zzgex zzgexVar2) {
        bv0Var.m6999b(zzgexVar);
        bv0Var.m6999b(zzgexVar2);
        zzgex zzgexVarPop = bv0Var.f8229a.pop();
        while (!bv0Var.f8229a.isEmpty()) {
            zzgexVarPop = new ev0(bv0Var.f8229a.pop(), zzgexVarPop);
        }
        return zzgexVarPop;
    }

    /* JADX INFO: renamed from: b */
    private final void m6999b(zzgex zzgexVar) {
        cv0 cv0Var;
        if (!zzgexVar.mo7246v()) {
            if (!(zzgexVar instanceof ev0)) {
                throw new IllegalArgumentException("Has a new type of ByteString been created? Found ".concat(String.valueOf(zzgexVar.getClass())));
            }
            ev0 ev0Var = (ev0) zzgexVar;
            m6999b(ev0Var.f8957d);
            m6999b(ev0Var.f8958e);
            return;
        }
        int iM7000c = m7000c(zzgexVar.mo7243n());
        int iM7232P = ev0.m7232P(iM7000c + 1);
        if (this.f8229a.isEmpty() || this.f8229a.peek().mo7243n() >= iM7232P) {
            this.f8229a.push(zzgexVar);
            return;
        }
        int iM7232P2 = ev0.m7232P(iM7000c);
        zzgex zzgexVarPop = this.f8229a.pop();
        while (true) {
            cv0Var = null;
            if (this.f8229a.isEmpty() || this.f8229a.peek().mo7243n() >= iM7232P2) {
                break;
            } else {
                zzgexVarPop = new ev0(this.f8229a.pop(), zzgexVarPop);
            }
        }
        ev0 ev0Var2 = new ev0(zzgexVarPop, zzgexVar);
        while (!this.f8229a.isEmpty()) {
            if (this.f8229a.peek().mo7243n() >= ev0.m7232P(m7000c(ev0Var2.mo7243n()) + 1)) {
                break;
            } else {
                ev0Var2 = new ev0(this.f8229a.pop(), ev0Var2);
            }
        }
        this.f8229a.push(ev0Var2);
    }

    /* JADX INFO: renamed from: c */
    private static final int m7000c(int i9) {
        int iBinarySearch = Arrays.binarySearch(ev0.f8955h, i9);
        return iBinarySearch < 0 ? (-(iBinarySearch + 1)) - 1 : iBinarySearch;
    }
}
