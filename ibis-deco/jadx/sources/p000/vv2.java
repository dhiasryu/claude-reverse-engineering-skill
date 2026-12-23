package p000;

import android.os.Message;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class vv2 {

    /* JADX INFO: renamed from: a */
    public Message f55131a;

    /* JADX INFO: renamed from: a */
    public final void m33054a() {
        this.f55131a = null;
        ArrayList arrayList = xv2.f56883b;
        synchronized (arrayList) {
            try {
                if (arrayList.size() < 50) {
                    arrayList.add(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m33055b() {
        Message message = this.f55131a;
        message.getClass();
        message.sendToTarget();
        m33054a();
    }
}
