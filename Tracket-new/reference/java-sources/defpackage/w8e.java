package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w8e extends s8e {
    public final /* synthetic */ byte A;
    public final qkh B;
    public final Object D;

    public /* synthetic */ w8e(qkh qkhVar, Object obj, byte b) {
        this.A = b;
        this.B = qkhVar;
        this.D = obj;
    }

    @Override // defpackage.t8e
    public final void a() {
        d9e d9eVar;
        byte b = this.A;
        Object obj = this.D;
        qkh qkhVar = this.B;
        switch (b) {
            case 0:
                oy oyVar = (oy) qkhVar;
                if (oyVar != null) {
                    oyVar.f((v8e) obj);
                }
                break;
            default:
                j0f j0fVar = (j0f) qkhVar;
                if (j0fVar != null && (d9eVar = (d9e) obj) != null) {
                    j0fVar.f(d9eVar);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.t8e
    public final void s(uxe uxeVar) {
        byte b = this.A;
        qkh qkhVar = this.B;
        switch (b) {
            case 0:
                oy oyVar = (oy) qkhVar;
                if (oyVar != null) {
                    oyVar.e(uxeVar.e());
                }
                break;
            default:
                j0f j0fVar = (j0f) qkhVar;
                if (j0fVar != null) {
                    j0fVar.e(uxeVar.e());
                }
                break;
        }
    }

    @Override // defpackage.t8e
    public final void y(int i) {
        byte b = this.A;
    }

    private final void r4(int i) {
    }

    private final void s4(int i) {
    }
}
