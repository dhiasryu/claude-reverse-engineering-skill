package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e9a {
    public final String a;
    public final r16 b;
    public final hmb c;
    public final r16 d;

    public e9a(String str, r16 r16Var, hmb hmbVar, r16 r16Var2) {
        str.getClass();
        this.a = str;
        this.b = r16Var;
        this.c = hmbVar;
        this.d = r16Var2;
    }

    public static e9a a(e9a e9aVar, hmb hmbVar) {
        String str = e9aVar.a;
        r16 r16Var = e9aVar.b;
        r16 r16Var2 = e9aVar.d;
        e9aVar.getClass();
        str.getClass();
        return new e9a(str, r16Var, hmbVar, r16Var2);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001b  */
    public final fba b(long j) {
        fba fbaVar;
        fba fbaVar2;
        r16 r16Var = this.b;
        q16 q16VarJ = r16Var.j(j);
        fba fbaVar3 = null;
        if (q16VarJ == null || (fbaVar = (fba) q16VarJ.B) == null) {
            fbaVar = null;
        } else {
            long j2 = fbaVar.b;
            if (j > fbaVar.c || j2 > j) {
                fbaVar = null;
            }
        }
        if (fbaVar == null) {
            return null;
        }
        long j3 = fbaVar.b;
        if (!fbaVar.d.D.isEmpty()) {
            return fbaVar;
        }
        q16 q16VarT = r16Var.t(j3);
        if (q16VarT == null || (fbaVar2 = (fba) q16VarT.B) == null || fbaVar2.d.D.isEmpty() || fbaVar2.c < j3) {
            fbaVar2 = null;
        }
        fba fbaVar4 = (fba) r16Var.q(j3);
        if (fbaVar4 != null && !fbaVar4.d.D.isEmpty() && fbaVar4.b <= fbaVar.c) {
            fbaVar3 = fbaVar4;
        }
        return (fbaVar2 == null || (fbaVar3 != null && j - fbaVar2.d.r() > fbaVar3.d.g() - j)) ? fbaVar3 : fbaVar2;
    }

    public final rba c(long j) {
        fba fbaVarB = b(j);
        rba rbaVar = fbaVarB != null ? (rba) fbaVarB.d.e(j) : null;
        if (rbaVar != null) {
            return rbaVar;
        }
        fba fbaVar = (fba) this.d.l(j);
        if (fbaVar != null) {
            long j2 = fbaVar.b;
            if (j > fbaVar.c || j2 > j) {
                fbaVar = null;
            }
            if (fbaVar != null) {
                return (rba) fbaVar.d.e(j);
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e9a)) {
            return false;
        }
        e9a e9aVar = (e9a) obj;
        return ge5.i(this.a, e9aVar.a) && this.b.equals(e9aVar.b) && ge5.i(this.c, e9aVar.c) && this.d.equals(e9aVar.d);
    }

    public final int hashCode() {
        int iE = st9.e(this.a.hashCode() * 31, 31, this.b.D);
        hmb hmbVar = this.c;
        return this.d.D.hashCode() + ((iE + (hmbVar == null ? 0 : hmbVar.hashCode())) * 31);
    }

    public final String toString() {
        return "StabilizationCache(clipId=" + this.a + ", windows=" + this.b + ", projectedTracking=" + this.c + ", referenceWindows=" + this.d + ")";
    }
}
