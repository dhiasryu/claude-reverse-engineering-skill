package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sm1 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;

    public /* synthetic */ sm1(Object obj, int i, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = i;
        this.E = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Object obj = this.E;
        int i = this.D;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                tm1 tm1Var = (tm1) obj2;
                Object obj3 = ((xof) obj).A;
                String str = (String) tm1Var.a.get(Integer.valueOf(i));
                if (str != null) {
                    p6 p6Var = (p6) tm1Var.e.get(str);
                    if ((p6Var != null ? p6Var.a : null) == null) {
                        tm1Var.g.remove(str);
                        tm1Var.f.put(str, obj3);
                    } else {
                        g6 g6Var = p6Var.a;
                        if (tm1Var.d.remove(str)) {
                            g6Var.r(obj3);
                        }
                    }
                }
                break;
            case 1:
                ((tm1) obj2).a(i, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                break;
            default:
                uy5 uy5Var = (uy5) obj;
                for (wy5 wy5Var : (CopyOnWriteArraySet) obj2) {
                    if (!wy5Var.d) {
                        if (i != -1) {
                            wy5Var.b.a(i);
                        }
                        wy5Var.c = true;
                        uy5Var.invoke(wy5Var.a);
                    }
                }
                break;
        }
    }
}
