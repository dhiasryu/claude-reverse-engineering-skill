package p000;

import android.os.Message;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class wv2 {

    /* JADX INFO: renamed from: a */
    public Message f55983a;

    /* JADX INFO: renamed from: a */
    public final void m33238a() {
        this.f55983a = null;
        ArrayList arrayList = yv2.f57701b;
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
    public final void m33239b() {
        Message message = this.f55983a;
        message.getClass();
        message.sendToTarget();
        m33238a();
    }
}
