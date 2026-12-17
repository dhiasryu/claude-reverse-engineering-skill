package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tm6 {
    public final hlb a;
    public final qlb b;
    public final plb c;
    public final nzb d;
    public final boolean e;
    public final boolean f;
    public int g;
    public s64 h;

    public tm6(hlb hlbVar, qlb qlbVar, plb plbVar) {
        this.a = hlbVar;
        this.b = qlbVar;
        this.c = plbVar;
        int i = hlbVar.b;
        s64 s64Var = hlbVar.g;
        this.e = i == 2;
        this.f = Objects.equals(s64Var.p, "application/x-itut-t35");
        this.d = "audio/true-hd".equals(s64Var.p) ? new nzb((byte) 0) : null;
    }
}
