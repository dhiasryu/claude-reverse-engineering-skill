package defpackage;

import com.tracket.MainActivity;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p46 implements mb4 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ long B;
    public final /* synthetic */ MainActivity D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ long F;

    public /* synthetic */ p46(boolean z, long j, rlf rlfVar, MainActivity mainActivity, boolean z2, long j2) {
        this.A = z;
        this.B = j;
        this.D = mainActivity;
        this.E = z2;
        this.F = j2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        y2c y2cVar;
        Object obj2;
        az azVar = (az) obj;
        int i = azVar.a;
        int i2 = azVar.b;
        y2c y2cVar2 = y2c.a;
        if (i2 != 2) {
            return y2cVar2;
        }
        boolean z = this.A;
        MainActivity mainActivity = this.D;
        if (z) {
            y2cVar = y2cVar2;
            obj2 = null;
            if (i >= this.B) {
                r6 r6Var = mainActivity.b0;
                byte b = (byte) (((byte) (0 | 1)) | 2);
                if (b == 3) {
                    if (!rlf.b(azVar, r6Var, new yqh(1))) {
                        return y2cVar;
                    }
                    AtomicReference atomicReference = ib4.a;
                    ib4.d();
                    return y2cVar;
                }
                StringBuilder sb = new StringBuilder();
                if ((b & 1) == 0) {
                    sb.append(" appUpdateType");
                }
                if ((b & 2) == 0) {
                    sb.append(" allowAssetPackDeletion");
                }
                tw2.p("Missing required properties:".concat(sb.toString()));
                return null;
            }
        } else {
            y2cVar = y2cVar2;
            obj2 = null;
        }
        if (!this.E || i < this.F) {
            return y2cVar;
        }
        r6 r6Var2 = mainActivity.c0;
        byte b2 = (byte) (((byte) (0 | 1)) | 2);
        if (b2 == 3) {
            if (!rlf.b(azVar, r6Var2, new yqh(0))) {
                return y2cVar;
            }
            AtomicReference atomicReference2 = ib4.a;
            ib4.d();
            return y2cVar;
        }
        StringBuilder sb2 = new StringBuilder();
        if ((b2 & 1) == 0) {
            sb2.append(" appUpdateType");
        }
        if ((b2 & 2) == 0) {
            sb2.append(" allowAssetPackDeletion");
        }
        tw2.p("Missing required properties:".concat(sb2.toString()));
        return obj2;
    }
}
