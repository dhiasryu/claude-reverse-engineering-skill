package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h4h implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ unh B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ q8h E;
    public final /* synthetic */ b3 F;

    public h4h(q8h q8hVar, unh unhVar, boolean z, m5d m5dVar) {
        this.A = (byte) 2;
        this.B = unhVar;
        this.D = z;
        this.F = m5dVar;
        Objects.requireNonNull(q8hVar);
        this.E = q8hVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.A;
        b3 b3Var = this.F;
        boolean z = this.D;
        unh unhVar = this.B;
        q8h q8hVar = this.E;
        switch (b) {
            case 0:
                muf mufVar = q8hVar.F;
                if (mufVar != null) {
                    q8hVar.l0(mufVar, z ? null : (zch) b3Var, unhVar);
                    q8hVar.f0();
                } else {
                    k3g k3gVar = ((ulg) q8hVar.B).G;
                    ulg.m(k3gVar);
                    k3gVar.H.a("Discarding data. Failed to set user property");
                }
                break;
            case 1:
                muf mufVar2 = q8hVar.F;
                if (mufVar2 != null) {
                    q8hVar.l0(mufVar2, z ? null : (bmd) b3Var, unhVar);
                    q8hVar.f0();
                } else {
                    k3g k3gVar2 = ((ulg) q8hVar.B).G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.a("Discarding data. Failed to send event to service");
                }
                break;
            default:
                muf mufVar3 = q8hVar.F;
                if (mufVar3 != null) {
                    q8hVar.l0(mufVar3, z ? null : (m5d) b3Var, unhVar);
                    q8hVar.f0();
                } else {
                    k3g k3gVar3 = ((ulg) q8hVar.B).G;
                    ulg.m(k3gVar3);
                    k3gVar3.H.a("Discarding data. Failed to send conditional user property to service");
                }
                break;
        }
    }

    public /* synthetic */ h4h(q8h q8hVar, unh unhVar, boolean z, b3 b3Var, byte b) {
        this.A = b;
        this.B = unhVar;
        this.D = z;
        this.F = b3Var;
        this.E = q8hVar;
    }
}
