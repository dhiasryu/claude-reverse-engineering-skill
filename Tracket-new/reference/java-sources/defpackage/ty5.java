package defpackage;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ty5 implements Handler.Callback {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ ty5(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                xy5 xy5Var = (xy5) obj;
                vy5 vy5Var = (vy5) xy5Var.i;
                vy5Var.getClass();
                for (wy5 wy5Var : xy5Var.b) {
                    if (!wy5Var.d && wy5Var.c) {
                        kz3 kz3VarB = wy5Var.b.b();
                        wy5Var.b = new jz3((byte) 0);
                        wy5Var.c = false;
                        vy5Var.d(wy5Var.a, kz3VarB);
                    }
                    cya cyaVar = (cya) xy5Var.h;
                    cyaVar.getClass();
                    if (cyaVar.a.hasMessages(1)) {
                        return true;
                    }
                }
                return true;
            default:
                k24 k24Var = (k24) obj;
                int i = message.what;
                if (i == 1) {
                    ((bqa) k24Var.h).a();
                    return true;
                }
                if (i == 2) {
                    ((cqa) k24Var.i).a();
                    return true;
                }
                if (i == 3) {
                    ((dqa) k24Var.j).a();
                    return true;
                }
                if (i != 4) {
                    return false;
                }
                ((eqa) k24Var.k).a();
                return true;
        }
    }
}
