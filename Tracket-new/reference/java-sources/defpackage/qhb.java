package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qhb {
    public final odc a;
    public final Set b;
    public final mb4 c;
    public final mb4 d;
    public final mb4 e;
    public final mb4 f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public qhb(odc odcVar, Set set, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3) {
        this(odcVar, set, new qfb((byte) 7), new gj7(mb4Var, (byte) 19), new gj7(mb4Var2, (byte) 20), mb4Var3);
        odcVar.getClass();
        set.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        mb4Var3.getClass();
    }

    public final float a(rib ribVar) {
        String id = ribVar.getId();
        odc odcVar = this.a;
        if (ge5.i(id, odcVar != null ? odcVar.getId() : null) || this.b.contains(ribVar.getId())) {
            return 1.0f;
        }
        return (((Boolean) this.c.invoke(ribVar)).booleanValue() && this.d.invoke(ribVar) == null) ? 0.3f : 0.12f;
    }

    public final void b(rib ribVar) {
        zoa zoaVar;
        if (((Boolean) this.c.invoke(ribVar)).booleanValue()) {
            String id = ribVar.getId();
            odc odcVar = this.a;
            if (ge5.i(id, odcVar != null ? odcVar.getId() : null)) {
                return;
            }
            if (this.b.contains(ribVar.getId()) || (zoaVar = (zoa) this.d.invoke(ribVar)) == null) {
                this.e.invoke(ribVar);
            } else {
                this.f.invoke(zoaVar);
            }
        }
    }

    public qhb(odc odcVar, Set set, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3, mb4 mb4Var4) {
        set.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        mb4Var3.getClass();
        mb4Var4.getClass();
        this.a = odcVar;
        this.b = set;
        this.c = mb4Var;
        this.d = mb4Var2;
        this.e = mb4Var3;
        this.f = mb4Var4;
    }
}
