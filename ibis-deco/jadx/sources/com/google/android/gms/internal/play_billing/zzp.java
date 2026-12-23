package com.google.android.gms.internal.play_billing;

import p000.C4480g0;
import p000.k65;
import p000.s55;
import p000.zl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzp {

    /* JADX INFO: renamed from: a */
    public Object f27982a;

    /* JADX INFO: renamed from: b */
    public k65 f27983b;

    /* JADX INFO: renamed from: c */
    public zzv f27984c;

    /* JADX INFO: renamed from: d */
    public boolean f27985d;

    public final void finalize() {
        zzv zzvVar;
        k65 k65Var = this.f27983b;
        if (k65Var != null) {
            s55 s55Var = k65Var.f45514b;
            if (!s55Var.isDone()) {
                if (zzo.f27977f.mo29524U(s55Var, null, new zl4(new C4480g0("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.f27982a)), 4)))) {
                    zzo.m19278d(s55Var);
                }
            }
        }
        if (this.f27985d || (zzvVar = this.f27984c) == null) {
            return;
        }
        zzvVar.m19285i(null);
    }

    /* JADX INFO: renamed from: a */
    public final void m19284a(Object obj) {
        this.f27985d = true;
        k65 k65Var = this.f27983b;
        if (k65Var != null) {
            s55 s55Var = k65Var.f45514b;
            s55Var.getClass();
            if (obj == null) {
                obj = zzo.f27978g;
            }
            if (zzo.f27977f.mo29524U(s55Var, null, obj)) {
                zzo.m19278d(s55Var);
                this.f27982a = null;
                this.f27983b = null;
                this.f27984c = null;
            }
        }
    }
}
