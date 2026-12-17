package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v0h implements e8a {
    public final n4e a;
    public final n4e b;
    public final n4e c;

    public v0h(n4e n4eVar, n4e n4eVar2, n4e n4eVar3) {
        this.a = n4eVar;
        this.b = n4eVar2;
        this.c = n4eVar3;
    }

    @Override // defpackage.e8a
    public final Set a() {
        return e().a();
    }

    @Override // defpackage.e8a
    public final void b(qi qiVar) {
        e().b(qiVar);
    }

    @Override // defpackage.e8a
    public final void c(qi qiVar) {
        e().c(qiVar);
    }

    @Override // defpackage.e8a
    public final mza d(ey9 ey9Var) {
        return e().d(ey9Var);
    }

    public final e8a e() {
        return this.c.zza() != null ? (e8a) this.b.zza() : (e8a) this.a.zza();
    }
}
