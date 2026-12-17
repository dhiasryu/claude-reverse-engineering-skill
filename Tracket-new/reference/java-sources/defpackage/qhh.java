package defpackage;

import com.google.android.gms.internal.consent_sdk.zzso;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qhh implements Cloneable {
    public final yhh A;
    public yhh B;

    public qhh(yhh yhhVar) {
        this.A = yhhVar;
        if (yhhVar.e()) {
            tw2.o("Default instance must be immutable.");
            throw null;
        }
        this.B = (yhh) yhhVar.f(4);
    }

    public final yhh a() {
        boolean zE = this.B.e();
        yhh yhhVar = this.B;
        if (zE) {
            yhhVar.getClass();
            flh.c.a(yhhVar.getClass()).b(yhhVar);
            yhhVar.j();
            yhhVar = this.B;
        }
        yhhVar.getClass();
        boolean zG = true;
        byte bByteValue = ((Byte) yhhVar.f(1)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue == 0) {
                zG = false;
            } else {
                zG = flh.c.a(yhhVar.getClass()).g(yhhVar);
                yhhVar.f(2);
            }
        }
        if (zG) {
            return yhhVar;
        }
        throw new zzso("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public final void b() {
        if (this.B.e()) {
            return;
        }
        yhh yhhVar = (yhh) this.A.f(4);
        flh.c.a(yhhVar.getClass()).e(yhhVar, this.B);
        this.B = yhhVar;
    }

    public final Object clone() {
        qhh qhhVar = (qhh) this.A.f(5);
        boolean zE = this.B.e();
        yhh yhhVar = this.B;
        if (zE) {
            yhhVar.getClass();
            flh.c.a(yhhVar.getClass()).b(yhhVar);
            yhhVar.j();
            yhhVar = this.B;
        }
        qhhVar.B = yhhVar;
        return qhhVar;
    }
}
