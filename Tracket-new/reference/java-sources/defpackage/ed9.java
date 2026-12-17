package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ed9 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Visual$Video B;

    public /* synthetic */ ed9(Visual$Video visual$Video, byte b) {
        this.A = b;
        this.B = visual$Video;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        Visual$Video visual$Video = this.B;
        switch (b) {
            case 0:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                q8a q8aVar = visual$Video.C;
                if (q8aVar == null) {
                    q8aVar = new q8a(3, (Map) null);
                }
                return be9.a(be9Var, false, null, null, new m83(q8aVar), null, null, null, null, false, false, null, 2039);
            case 1:
                return pqg.a(visual$Video, ((Long) obj).longValue()).l();
            case 2:
                ((rib) obj).getClass();
                return visual$Video;
            case 3:
                return pqg.a(visual$Video, ((Long) obj).longValue()).l();
            case 4:
                return Long.valueOf(visual$Video.c(((Long) obj).longValue()) - visual$Video.c);
            case 5:
                return Long.valueOf(visual$Video.c(((Long) obj).longValue()) - visual$Video.c);
            case 6:
                return Long.valueOf(visual$Video.c(((Long) obj).longValue()) - visual$Video.c);
            case 7:
                return Long.valueOf(visual$Video.c(((Long) obj).longValue()) - visual$Video.c);
            case 8:
                return Long.valueOf(visual$Video.c(((Long) obj).longValue()) - visual$Video.c);
            case 9:
                return Long.valueOf(visual$Video.e(visual$Video.c + ((Long) obj).longValue()));
            default:
                return Long.valueOf(visual$Video.e(visual$Video.c + ((Long) obj).longValue()));
        }
    }
}
