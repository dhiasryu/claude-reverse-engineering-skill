package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.support.SupportProjectBundleProgress$Stage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j21 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;

    public /* synthetic */ j21(int i, long j, mb4 mb4Var) {
        this.A = (byte) 2;
        this.B = j;
        this.D = mb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0077  */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        long j = this.B;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                Visual$Video visual$Video = (Visual$Video) obj3;
                long jLongValue = ((Long) obj).longValue();
                odc odcVar = (odc) obj2;
                long j2 = visual$Video.h;
                if (j2 < 1) {
                    j2 = 1;
                }
                long j3 = j2 * 3;
                if (ge5.i(odcVar.getId(), visual$Video.a)) {
                    z = jLongValue <= j + j3 && j - j3 <= jLongValue;
                }
                return Boolean.valueOf(z);
            case 1:
                long jLongValue2 = ((Long) obj).longValue();
                ((Long) obj2).getClass();
                ((eta) obj3).h.invoke(new dua(SupportProjectBundleProgress$Stage.A, jLongValue2, this.B));
                return y2cVar;
            case 2:
                ((Integer) obj2).getClass();
                l8b.c(j, (mb4) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            default:
                ((Integer) obj2).getClass();
                f9b.f((String) obj3, j, (eg4) obj, knh.i(1));
                return y2cVar;
        }
    }

    public /* synthetic */ j21(long j, int i, String str) {
        this.A = (byte) 3;
        this.D = str;
        this.B = j;
    }

    public /* synthetic */ j21(Object obj, long j, byte b) {
        this.A = b;
        this.D = obj;
        this.B = j;
    }
}
