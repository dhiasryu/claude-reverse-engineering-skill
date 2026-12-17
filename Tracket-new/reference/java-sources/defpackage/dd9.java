package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dd9 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ boolean D;

    public /* synthetic */ dd9(long j, od9 od9Var, boolean z, byte b) {
        this.A = b;
        this.B = j;
        this.D = z;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        boolean z = this.D;
        switch (b) {
            case 0:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                boolean z2 = ribVar instanceof m30;
                long j = this.B;
                if (z2) {
                    m30 m30Var = (m30) ribVar;
                    return m30.A(m30Var, null, j, null, 0L, m30Var.e(j), 0L, null, 0, null, 0L, 0L, null, 0L, 0L, 32749);
                }
                if (ribVar instanceof Visual$Video) {
                    odc odcVar = (odc) ribVar;
                    Visual$Video visual$Video = (Visual$Video) ribVar;
                    return od9.w0(odc.A(odcVar, null, j, (visual$Video.c - j) + visual$Video.b(), null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435449), visual$Video, z);
                }
                if (!(ribVar instanceof odc)) {
                    wx3.l(ck8.a(ribVar.getClass()), "Unsupported window type: ");
                    return null;
                }
                odc odcVar2 = (odc) ribVar;
                return odc.A(odcVar2, null, j, (odcVar2.g() - j) + odcVar2.b(), null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435449);
            default:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                boolean z3 = ribVar2 instanceof m30;
                long j2 = this.B;
                if (z3) {
                    m30 m30Var2 = (m30) ribVar2;
                    return m30.A(m30Var2, null, 0L, null, 0L, 0L, m30Var2.e(j2), null, 0, null, 0L, 0L, null, 0L, 0L, 32735);
                }
                if (ribVar2 instanceof Visual$Video) {
                    odc odcVar3 = (odc) ribVar2;
                    Visual$Video visual$Video2 = (Visual$Video) ribVar2;
                    return od9.w0(odc.A(odcVar3, null, 0L, j2 - visual$Video2.c, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435451), visual$Video2, z);
                }
                if (ribVar2 instanceof odc) {
                    odc odcVar4 = (odc) ribVar2;
                    return odc.A(odcVar4, null, 0L, j2 - odcVar4.g(), null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435451);
                }
                wx3.l(ck8.a(ribVar2.getClass()), "Unsupported window type: ");
                return null;
        }
    }
}
