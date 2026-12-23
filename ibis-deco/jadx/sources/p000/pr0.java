package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class pr0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final Context f50203a;

    /* JADX INFO: renamed from: b */
    public static final AtomicReference f50202b = new AtomicReference();

    public pr0(Context context) {
        this.f50203a = context;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        synchronized (qr0.f51098k) {
            try {
                Iterator it = ((C5635xd) qr0.f51099l.values()).iterator();
                while (it.hasNext()) {
                    ((qr0) it.next()).m31602e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f50203a.unregisterReceiver(this);
    }
}
