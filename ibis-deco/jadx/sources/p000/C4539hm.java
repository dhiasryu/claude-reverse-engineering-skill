package p000;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: renamed from: hm */
/* JADX INFO: loaded from: classes3.dex */
public final class C4539hm implements Handler.Callback {
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            message.obj.getClass();
            C4745jp.m28046a();
            return false;
        }
        if (i != 1) {
            return false;
        }
        message.obj.getClass();
        C4745jp.m28046a();
        return false;
    }
}
