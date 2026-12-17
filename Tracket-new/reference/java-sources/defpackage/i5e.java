package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i5e implements Runnable {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;

    public i5e(ble bleVar, long j) {
        this.B = j;
        Objects.requireNonNull(bleVar);
        this.D = bleVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        long j = this.B;
        Object obj = this.D;
        switch (b) {
            case 0:
                ((ble) obj).W(j);
                break;
            case 1:
                ((nee) obj).A.u0(j, true);
                break;
            default:
                yuf yufVar = (yuf) obj;
                ble bleVar = ((ulg) yufVar.B).O;
                ulg.j(bleVar);
                bleVar.T(j);
                yufVar.G = null;
                break;
        }
    }

    public /* synthetic */ i5e(nee neeVar, long j) {
        this.D = neeVar;
        this.B = j;
    }

    public i5e(yuf yufVar, long j) {
        this.B = j;
        Objects.requireNonNull(yufVar);
        this.D = yufVar;
    }
}
