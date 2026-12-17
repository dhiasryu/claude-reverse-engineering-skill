package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class u5c extends phh {
    public final Enum c;
    public final s81 d;
    public final Enum[] e;

    public u5c(Enum r1, s81 s81Var, Enum[] enumArr) {
        r1.getClass();
        enumArr.getClass();
        this.c = r1;
        this.d = s81Var;
        this.e = enumArr;
    }

    @Override // defpackage.phh
    public final r5c c(a5c a5cVar) {
        a5cVar.getClass();
        if (a5cVar instanceof kj3) {
            return new q5c(((kj3) a5cVar).a.name());
        }
        tw2.m(mz1.g("Invalid vector type for EnumVectorMapper<", this.d.d(), ">"));
        return null;
    }

    @Override // defpackage.phh
    public final a5c d(r5c r5cVar) {
        r5cVar.getClass();
        Enum r1 = null;
        if (!(r5cVar instanceof q5c)) {
            tw2.m(mz1.g("Invalid DTO type for EnumVectorMapper<", this.d.d(), ">"));
            return null;
        }
        String str = ((q5c) r5cVar).b;
        for (Enum r4 : this.e) {
            if (ge5.i(r4.name(), str)) {
                r1 = r4;
                break;
            }
        }
        if (r1 == null) {
            r1 = this.c;
        }
        return new kj3(r1);
    }
}
