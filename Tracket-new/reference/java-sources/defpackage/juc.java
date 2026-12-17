package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class juc extends huc {
    public final /* synthetic */ oza B;
    public final /* synthetic */ ttc D;
    public final /* synthetic */ dtc E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public juc(dtc dtcVar, oza ozaVar, oza ozaVar2, ttc ttcVar) {
        super(ozaVar);
        this.B = ozaVar2;
        this.D = ttcVar;
        Objects.requireNonNull(dtcVar);
        this.E = dtcVar;
    }

    @Override // defpackage.huc
    public final void b() {
        dtc dtcVar = this.E;
        synchronized (dtcVar.f) {
            oza ozaVar = this.B;
            dtcVar.e.add(ozaVar);
            ozaVar.a.j(new lm8((Object) dtcVar, (Object) ozaVar, (byte) 11));
            if (dtcVar.l.getAndIncrement() > 0) {
                dtcVar.b.b("Already connected to the service.", new Object[0]);
            }
            dtc.b(dtcVar, this.D);
        }
    }
}
