package defpackage;

import androidx.compose.ui.node.TraversableNode$Companion$TraverseDescendantsAction;
import com.tracket.processing.DecoderCreationException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yg implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ak8 B;

    public /* synthetic */ yg(ak8 ak8Var, byte b) {
        this.A = b;
        this.B = ak8Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        boolean z = true;
        y2c y2cVar = y2c.a;
        ak8 ak8Var = this.B;
        switch (b) {
            case 0:
                ak8Var.A = (f44) obj;
                return Boolean.TRUE;
            case 1:
                kc2 kc2Var = (kc2) obj;
                kc2Var.getClass();
                ak8Var.A = kc2Var;
                return y2cVar;
            case 2:
                ih4 ih4Var = (ih4) obj;
                if (ge5.i(ih4Var.E(), "waiting")) {
                    ak8Var.A = ih4Var;
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                DecoderCreationException decoderCreationException = (DecoderCreationException) obj;
                decoderCreationException.getClass();
                ak8Var.A = decoderCreationException;
                return y2cVar;
            case 4:
                ak8Var.A = (DecoderCreationException) obj;
                return y2cVar;
            case 5:
                jw4 jw4Var = (jw4) obj;
                if (ak8Var.A != null) {
                    jw4Var.getClass();
                } else if (jw4Var.R) {
                    ak8Var.A = jw4Var;
                }
                return Boolean.TRUE;
            case 6:
                pi2 pi2Var = (syb) obj;
                if (((bi6) pi2Var).A.O) {
                    ak8Var.A = pi2Var;
                    z = false;
                }
                return Boolean.valueOf(z);
            case 7:
                syb sybVar = (syb) obj;
                sybVar.getClass();
                xq5 xq5Var = ((uyb) sybVar).P;
                List listQ = (List) ak8Var.A;
                if (listQ != null) {
                    listQ.add(xq5Var);
                } else {
                    listQ = pc1.q(xq5Var);
                }
                ak8Var.A = listQ;
                return TraversableNode$Companion$TraverseDescendantsAction.B;
            case 8:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                m30 m30Var = (m30) ribVar;
                ps8 ps8Var = (ps8) ak8Var.A;
                ps8Var.getClass();
                long j = m30Var.f;
                long j2 = m30Var.e;
                long j3 = j - j2;
                if (j3 < 0) {
                    j3 = 0;
                }
                sc6 sc6Var = ps8Var.a;
                long j4 = ps8Var.b;
                return m30.A(m30Var, null, 0L, sc6Var, j4, 0L, j4, m30Var.g.y(j2, j3, new rn2((byte) 25)), 0, null, 0L, 0L, null, 0L, 0L, 32643);
            case 9:
                ak8Var.A = (di3) obj;
                return y2cVar;
            case 10:
                Throwable th = (Throwable) obj;
                nda ndaVar = (nda) ak8Var.A;
                ndaVar.getClass();
                th.getClass();
                String strD = ck8.a(th.getClass()).d();
                if (strD == null) {
                    strD = "unknown";
                }
                nac.C(ndaVar, "frame_extraction", null, "extractor_exception", strD, 4);
                return y2cVar;
            case 11:
                ak8Var.A = (di3) obj;
                return y2cVar;
            case 12:
                ak8Var.A = (z14) obj;
                return y2cVar;
            case 13:
                wg5 wg5Var = (wg5) obj;
                wg5Var.getClass();
                ak8Var.A = wg5Var;
                return y2cVar;
            case 14:
                DecoderCreationException decoderCreationException2 = (DecoderCreationException) obj;
                decoderCreationException2.getClass();
                ak8Var.A = decoderCreationException2;
                return y2cVar;
            default:
                ak8Var.A = (di3) obj;
                return y2cVar;
        }
    }
}
