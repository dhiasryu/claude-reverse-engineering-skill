package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zhe extends sde {
    @Override // defpackage.sde
    public final nhe h(ase aseVar) {
        nhe nheVar;
        nhe nheVar2 = nhe.d;
        synchronized (aseVar) {
            nheVar = aseVar.B;
            if (nheVar != nheVar2) {
                aseVar.B = nheVar2;
            }
        }
        return nheVar;
    }

    @Override // defpackage.sde
    public final bie i(ase aseVar) {
        bie bieVar;
        bie bieVar2 = bie.c;
        synchronized (aseVar) {
            bieVar = aseVar.D;
            if (bieVar != bieVar2) {
                aseVar.D = bieVar2;
            }
        }
        return bieVar;
    }

    @Override // defpackage.sde
    public final void j(bie bieVar, bie bieVar2) {
        bieVar.b = bieVar2;
    }

    @Override // defpackage.sde
    public final void k(bie bieVar, Thread thread) {
        bieVar.a = thread;
    }

    @Override // defpackage.sde
    public final boolean l(ase aseVar, nhe nheVar, nhe nheVar2) {
        synchronized (aseVar) {
            if (aseVar.B != nheVar) {
                return false;
            }
            aseVar.B = nheVar2;
            return true;
        }
    }

    @Override // defpackage.sde
    public final boolean m(iie iieVar, Object obj, Object obj2) {
        synchronized (iieVar) {
            if (iieVar.A != obj) {
                return false;
            }
            iieVar.A = obj2;
            return true;
        }
    }

    @Override // defpackage.sde
    public final boolean n(iie iieVar, bie bieVar, bie bieVar2) {
        synchronized (iieVar) {
            if (iieVar.D != bieVar) {
                return false;
            }
            iieVar.D = bieVar2;
            return true;
        }
    }
}
