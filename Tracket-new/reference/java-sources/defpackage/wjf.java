package defpackage;

import android.content.Context;
import android.util.Log;
import android.webkit.WebSettings;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wjf implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Context B;

    public /* synthetic */ wjf(Context context, byte b) {
        this.A = b;
        this.B = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                try {
                    WebSettings.getDefaultUserAgent(this.B);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            default:
                Context context = this.B;
                AtomicReference atomicReference = c8a.e;
                try {
                    arh arhVarB = arh.b(context);
                    synchronized (arhVarB) {
                        arhVarB.f = true;
                        arhVarB.a();
                    }
                    return;
                } catch (SecurityException unused2) {
                    Log.e("SplitCompat", "Failed to set broadcast receiver to always on.");
                    return;
                }
        }
    }
}
