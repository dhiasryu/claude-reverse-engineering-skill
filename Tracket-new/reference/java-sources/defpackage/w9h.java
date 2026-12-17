package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w9h extends irh {
    public final uod c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w9h(z9h z9hVar, ppd ppdVar) {
        super(ppdVar);
        Objects.requireNonNull(z9hVar);
        this.c = new uod();
    }

    @Override // defpackage.irh, defpackage.ppd
    public final cod d(int i, cod codVar, boolean z) {
        ppd ppdVar = this.b;
        cod codVarD = ppdVar.d(i, codVar, z);
        if (!ppdVar.b(codVarD.c, this.c, 0L).b()) {
            codVarD.e = true;
            return codVarD;
        }
        Integer num = codVar.a;
        Object obj = codVar.b;
        int i2 = codVar.c;
        long j = codVar.d;
        z4e z4eVar = z4e.b;
        codVarD.a(num, obj, i2, j, true);
        return codVarD;
    }
}
