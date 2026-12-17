package defpackage;

import android.os.Looper;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iu implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;

    public /* synthetic */ iu(Object obj, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.B = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        int i = this.B;
        Object obj = this.D;
        switch (b) {
            case 0:
                ((IntConsumer) obj).accept(i);
                break;
            default:
                yl3 yl3Var = (yl3) ((uuf) obj).D;
                String str = z3c.a;
                wu wuVar = yl3Var.A.C;
                wl3 wl3Var = new wl3(i);
                wuVar.getClass();
                bhh.p(Looper.myLooper() == ((cya) wuVar.c).a.getLooper());
                wuVar.a++;
                wuVar.k(new ai(wuVar, wl3Var, (byte) 8));
                wuVar.p(Integer.valueOf(i));
                break;
        }
    }
}
