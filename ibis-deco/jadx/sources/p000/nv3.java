package p000;

import android.os.Looper;
import android.os.Message;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zabd;
import com.google.android.gms.internal.base.zas;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class nv3 extends zas {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48556a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f48557b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nv3(Object obj, Looper looper, int i) {
        super(looper);
        this.f48556a = i;
        this.f48557b = obj;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (this.f48556a) {
            case 0:
                zaaz zaazVar = (zaaz) this.f48557b;
                int i = message.what;
                if (i != 1) {
                    if (i != 2) {
                        new StringBuilder(String.valueOf(i).length() + 20);
                        return;
                    } else {
                        zaazVar.m12902f();
                        return;
                    }
                }
                ReentrantLock reentrantLock = zaazVar.f14620b;
                reentrantLock.lock();
                try {
                    if (zaazVar.m12901d()) {
                        zaazVar.m12905i();
                        break;
                    }
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            default:
                int i2 = message.what;
                if (i2 != 1) {
                    if (i2 == 2) {
                        throw ((RuntimeException) message.obj);
                    }
                    new StringBuilder(String.valueOf(i2).length() + 20);
                    return;
                }
                qv3 qv3Var = (qv3) message.obj;
                zabd zabdVar = (zabd) this.f48557b;
                qv3Var.getClass();
                zabdVar.f14642a.lock();
                try {
                    if (zabdVar.f14652k == qv3Var.f51174a) {
                        qv3Var.mo12871a();
                        break;
                    }
                    return;
                } finally {
                    zabdVar.f14642a.unlock();
                }
        }
    }
}
