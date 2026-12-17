package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pcd {
    public final bdd a;
    public final ddd b;
    public final v6d c;
    public final nzb d;
    public final boolean e;
    public final boolean f;
    public int g;
    public yph h;

    public pcd(bdd bddVar, ddd dddVar, v6d v6dVar) {
        this.a = bddVar;
        this.b = dddVar;
        this.c = v6dVar;
        int i = bddVar.b;
        yph yphVar = bddVar.g;
        this.e = i == 2;
        this.f = Objects.equals(yphVar.o, "application/x-itut-t35");
        this.d = "audio/true-hd".equals(yphVar.o) ? new nzb((byte) 1) : null;
    }
}
