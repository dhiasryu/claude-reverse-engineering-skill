package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iwf extends o9f {
    public zvc E;
    public boolean F;
    public final xwf G;
    public final krf H;
    public final gqf I;

    public iwf(ulg ulgVar) {
        super(ulgVar);
        this.F = true;
        this.G = new xwf(ulgVar);
        this.H = new krf(ulgVar);
        this.I = new gqf(ulgVar);
    }

    @Override // defpackage.o9f
    public final boolean T() {
        return false;
    }

    public final void U() {
        C();
        if (this.E == null) {
            this.E = new zvc(Looper.getMainLooper(), (byte) 3);
        }
    }
}
