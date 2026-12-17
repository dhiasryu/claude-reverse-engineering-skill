package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fxe implements epe, hoe, rne, xne, vwc, xpe {
    public final dsd A;
    public boolean B = false;

    public fxe(dsd dsdVar, idf idfVar) {
        this.A = dsdVar;
        dsdVar.b(2);
        if (idfVar != null) {
            dsdVar.b(1101);
        }
    }

    @Override // defpackage.xpe
    public final void D() {
        this.A.b(1109);
    }

    @Override // defpackage.xpe
    public final void I(boolean z) {
        this.A.b(true != z ? 1106 : 1105);
    }

    @Override // defpackage.xne
    public final synchronized void L0() {
        this.A.b(6);
    }

    @Override // defpackage.xpe
    public final void N(boolean z) {
        this.A.b(true != z ? 1108 : 1107);
    }

    @Override // defpackage.xpe
    public final void P(ftd ftdVar) {
        dsd dsdVar = this.A;
        synchronized (dsdVar) {
            if (dsdVar.c) {
                try {
                    dsdVar.b.g(ftdVar);
                } catch (NullPointerException e) {
                    coh.B.h.d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        dsdVar.b(1103);
    }

    @Override // defpackage.rne
    public final void Z0(uxe uxeVar) {
        int i = uxeVar.A;
        dsd dsdVar = this.A;
        switch (i) {
            case 1:
                dsdVar.b(101);
                break;
            case 2:
                dsdVar.b(102);
                break;
            case 3:
                dsdVar.b(5);
                break;
            case 4:
                dsdVar.b(103);
                break;
            case 5:
                dsdVar.b(104);
                break;
            case 6:
                dsdVar.b(105);
                break;
            case 7:
                dsdVar.b(106);
                break;
            default:
                dsdVar.b(4);
                break;
        }
    }

    @Override // defpackage.xpe
    public final void c(ftd ftdVar) {
        dsd dsdVar = this.A;
        synchronized (dsdVar) {
            if (dsdVar.c) {
                try {
                    dsdVar.b.g(ftdVar);
                } catch (NullPointerException e) {
                    coh.B.h.d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        dsdVar.b(1104);
    }

    @Override // defpackage.hoe
    public final void d() {
        this.A.b(3);
    }

    @Override // defpackage.xpe
    public final void j0(ftd ftdVar) {
        dsd dsdVar = this.A;
        synchronized (dsdVar) {
            if (dsdVar.c) {
                try {
                    dsdVar.b.g(ftdVar);
                } catch (NullPointerException e) {
                    coh.B.h.d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        dsdVar.b(1102);
    }

    @Override // defpackage.vwc
    public final synchronized void v0() {
        boolean z = this.B;
        dsd dsdVar = this.A;
        if (z) {
            dsdVar.b(8);
        } else {
            dsdVar.b(7);
            this.B = true;
        }
    }

    @Override // defpackage.epe
    public final void y0(qef qefVar) {
        this.A.a(new z0e(qefVar, (byte) 5));
    }

    @Override // defpackage.epe
    public final void s0(s7e s7eVar) {
    }
}
