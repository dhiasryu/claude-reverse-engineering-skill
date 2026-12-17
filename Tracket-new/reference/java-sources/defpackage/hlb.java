package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hlb {
    public final int a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final s64 g;
    public final boolean h;
    public final o65 i;
    public final o65 j;
    public final int k;
    public final int l;
    public final boolean m;
    public final klb[] n;

    public hlb(glb glbVar) {
        this.a = glbVar.a;
        this.b = glbVar.b;
        this.c = glbVar.c;
        this.d = glbVar.d;
        this.e = glbVar.e;
        this.f = glbVar.f;
        s64 s64Var = (s64) glbVar.k;
        s64Var.getClass();
        this.g = s64Var;
        this.h = glbVar.g;
        this.n = (klb[]) glbVar.l;
        this.k = glbVar.h;
        this.i = (o65) glbVar.m;
        this.j = (o65) glbVar.n;
        this.m = glbVar.i;
        this.l = glbVar.j;
    }

    public final glb a() {
        glb glbVar = new glb();
        glbVar.a = this.a;
        glbVar.b = this.b;
        glbVar.c = this.c;
        glbVar.d = this.d;
        glbVar.e = this.e;
        glbVar.f = this.f;
        glbVar.k = this.g;
        glbVar.g = this.h;
        glbVar.l = this.n;
        glbVar.h = this.k;
        glbVar.m = this.i;
        glbVar.n = this.j;
        glbVar.i = this.m;
        glbVar.j = this.l;
        return glbVar;
    }
}
