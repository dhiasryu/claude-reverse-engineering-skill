package defpackage;

import android.content.Context;
import androidx.datastore.core.MulticastFileObserver;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kp4 implements pr2 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ kp4(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    @Override // defpackage.pr2
    public final void a() {
        byte b = this.A;
        Object obj = this.D;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                ((lp4) obj2).D.removeCallbacks((Runnable) obj);
                break;
            case 1:
                MulticastFileObserver.Companion.observe$lambda$1((String) obj2, (mb4) obj);
                break;
            default:
                ((Context) obj2).unregisterComponentCallbacks((ln) obj);
                break;
        }
    }
}
