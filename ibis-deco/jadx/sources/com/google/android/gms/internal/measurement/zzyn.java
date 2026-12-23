package com.google.android.gms.internal.measurement;

import p000.C4745jp;
import p000.hn2;
import p000.va1;
import p000.y71;

/* JADX INFO: loaded from: classes3.dex */
public class zzyn {

    /* JADX INFO: renamed from: a */
    public final zzyn f27687a;

    /* JADX INFO: renamed from: b */
    public final hn2 f27688b;

    /* JADX INFO: renamed from: c */
    public boolean f27689c = false;

    /* JADX INFO: renamed from: d */
    public static final zzyl f27686d = new zzyl();

    public /* synthetic */ zzyn(zzyn zzynVar, hn2 hn2Var) {
        if (zzynVar != null) {
            va1.m32955h(zzynVar.f27689c);
        }
        this.f27687a = zzynVar;
        this.f27688b = hn2Var;
    }

    /* JADX INFO: renamed from: a */
    public static zzyn m19010a(zzyn zzynVar, zzyn zzynVar2) {
        zzynVar.getClass();
        zzyn zzynVar3 = C2600h.f26865e;
        if (zzynVar == zzynVar3) {
            return zzynVar2;
        }
        zzynVar2.getClass();
        if (zzynVar2 == zzynVar3) {
            return zzynVar;
        }
        y71<zzyn> y71VarM33613s = y71.m33613s(2, zzynVar, zzynVar2);
        if (y71VarM33613s.isEmpty()) {
            return zzynVar3;
        }
        if (y71VarM33613s.size() == 1) {
            return (zzyn) y71VarM33613s.iterator().next();
        }
        int i = 0;
        for (zzyn zzynVar4 : y71VarM33613s) {
            do {
                i += zzynVar4.f27688b.f41118c;
                zzynVar4 = zzynVar4.f27687a;
            } while (zzynVar4 != null);
        }
        if (i == 0) {
            return C2600h.f26865e;
        }
        hn2 hn2Var = new hn2(i);
        for (zzyn zzynVar5 : y71VarM33613s) {
            do {
                int i2 = 0;
                while (true) {
                    hn2 hn2Var2 = zzynVar5.f27688b;
                    if (i2 >= hn2Var2.f41118c) {
                        break;
                    }
                    va1.m32954g(hn2Var.put((zzyl) hn2Var2.m27077f(i2), hn2Var2.m27080i(i2)) == null, "Duplicate bindings: %s", hn2Var2.m27077f(i2));
                    i2++;
                }
                zzynVar5 = zzynVar5.f27687a;
            } while (zzynVar5 != null);
        }
        return new C2600h(null, hn2Var).m19011b();
    }

    /* JADX INFO: renamed from: b */
    public final zzyn m19011b() {
        if (this.f27689c) {
            C4745jp.m28050f("Already frozen");
            return null;
        }
        this.f27689c = true;
        zzyn zzynVar = this.f27687a;
        return (zzynVar == null || !this.f27688b.isEmpty()) ? this : zzynVar;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m19012c() {
        if (this.f27688b.containsKey(f27686d)) {
            return true;
        }
        zzyn zzynVar = this.f27687a;
        return zzynVar != null && zzynVar.m19012c();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanExtras<");
        for (zzyn zzynVar = this; zzynVar != null; zzynVar = zzynVar.f27687a) {
            for (int i = 0; i < zzynVar.f27688b.f41118c; i++) {
                sb.append('[');
                sb.append(this.f27688b.m27080i(i));
                sb.append("], ");
            }
        }
        sb.append('>');
        return sb.toString();
    }
}
