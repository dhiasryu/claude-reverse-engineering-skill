package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cy3 implements aa5 {
    public final long a;
    public final int b;

    public /* synthetic */ cy3(int i, long j) {
        this.b = i;
        this.a = j;
    }

    public static cy3 a(ne2 ne2Var, fk7 fk7Var) {
        ne2Var.e(fk7Var.a, 0, 8, false);
        fk7Var.M(0);
        return new cy3(fk7Var.m(), fk7Var.q());
    }

    public static cy3 b(q4d q4dVar, r8f r8fVar) {
        q4dVar.F(r8fVar.a, 0, 8, false);
        r8fVar.D(0);
        return new cy3(r8fVar.b(), r8fVar.a());
    }

    @Override // defpackage.aa5
    public final w95 toInstant() {
        long j = w95.D.A;
        long j2 = this.a;
        if (j2 >= j && j2 <= w95.E.A) {
            return hie.b(this.b, j2);
        }
        throw new x95("The parsed date is outside the range representable by Instant (Unix epoch second " + j2 + ')');
    }

    public /* synthetic */ cy3(long j, int i) {
        this.a = j;
        this.b = i;
    }
}
