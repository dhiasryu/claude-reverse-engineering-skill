package defpackage;

import com.tracket.editor.dto.Visual$Effect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cd9 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ od9 B;

    public /* synthetic */ cd9(od9 od9Var, byte b) {
        this.A = b;
        this.B = od9Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a7  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        tk5 tk5VarB;
        tk5 tk5VarV0;
        x93 x93Var;
        byte b = this.A;
        od9 od9Var = this.B;
        switch (b) {
            case 0:
                mxa mxaVar = od9Var.q;
                bb3 bb3Var = (bb3) obj;
                bb3Var.getClass();
                zc3 zc3Var = bb3Var.e;
                bib bibVar = (bib) od9Var.j.O0().j.a.getValue();
                String str = bb3Var.a;
                odc odcVarB = bibVar.b(str);
                Visual$Effect visual$Effect = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                if (visual$Effect != null) {
                    long j = visual$Effect.c;
                    long j2 = bb3Var.c;
                    if (ge5.i(visual$Effect.b, str)) {
                        long jQ = visual$Effect.q();
                        if (j > j2 || j2 >= jQ || (x93Var = (x93) oc1.r0(visual$Effect.f)) == null) {
                            tk5VarB = null;
                        } else {
                            if (!ge5.i(x93Var.a, bb3Var.b) || !ge5.i(x93Var.c, bb3Var.g)) {
                                x93Var = null;
                            }
                            if (x93Var != null) {
                                tk5VarB = x93Var.c.B(null, zc3Var, j2 - j);
                            } else {
                                tk5VarB = null;
                            }
                        }
                    } else {
                        tk5VarB = null;
                    }
                } else {
                    tk5VarB = null;
                }
                if (tk5VarB == null || !ge5.i(((a00) mxaVar.getValue()).D0(), str) || (tk5VarV0 = ((a00) mxaVar.getValue()).V0(zc3Var)) == null) {
                    return null;
                }
                ((a00) mxaVar.getValue()).S0(tk5VarV0);
                if (((a00) mxaVar.getValue()).e1()) {
                    return tk5VarV0;
                }
                return null;
            default:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                odc odcVar = ((ut7) od9Var.j.O0().i.a.getValue()).c;
                return be9.a(be9Var, true, null, null, null, null, null, null, null, false, false, odcVar != null ? odcVar.getId() : null, 1008);
        }
    }
}
