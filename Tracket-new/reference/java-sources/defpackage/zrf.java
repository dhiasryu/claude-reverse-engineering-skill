package defpackage;

import com.google.android.gms.internal.play_billing.zzip;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zrf implements Cloneable {
    public final otf A;
    public otf B;

    public zrf(otf otfVar) {
        this.A = otfVar;
        if (otfVar.h()) {
            tw2.o("Default instance must be immutable.");
            throw null;
        }
        this.B = otfVar.n();
    }

    public final otf a() {
        boolean zH = this.B.h();
        otf otfVar = this.B;
        if (zH) {
            otfVar.getClass();
            kgg.b.a(otfVar.getClass()).c(otfVar);
            otfVar.e();
            otfVar = this.B;
        }
        otfVar.getClass();
        if (otf.i(otfVar, true)) {
            return otfVar;
        }
        throw new zzip();
    }

    public final void b() {
        if (this.B.h()) {
            return;
        }
        otf otfVarN = this.A.n();
        kgg.b.a(otfVarN.getClass()).h(otfVarN, this.B);
        this.B = otfVarN;
    }

    public final Object clone() {
        zrf zrfVar = (zrf) this.A.j(5);
        boolean zH = this.B.h();
        otf otfVar = this.B;
        if (zH) {
            otfVar.getClass();
            kgg.b.a(otfVar.getClass()).c(otfVar);
            otfVar.e();
            otfVar = this.B;
        }
        zrfVar.B = otfVar;
        return zrfVar;
    }
}
