package defpackage;

import android.os.Handler;
import android.widget.EditText;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xg3 extends nfh implements Runnable {
    public final WeakReference B;

    public xg3(EditText editText) {
        this.B = new WeakReference(editText);
    }

    @Override // defpackage.nfh
    public final void f() {
        Handler handler;
        EditText editText = (EditText) this.B.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        yg3.a((EditText) this.B.get(), 1);
    }
}
