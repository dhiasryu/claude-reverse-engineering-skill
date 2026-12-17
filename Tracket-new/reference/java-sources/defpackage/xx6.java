package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xx6 extends tr6 {
    public final OnBackInvokedDispatcher c;
    public final int d;
    public final OnBackInvokedCallback e;
    public boolean f;

    public xx6(OnBackInvokedDispatcher onBackInvokedDispatcher, int i) {
        this.c = onBackInvokedDispatcher;
        this.d = i;
        this.e = Build.VERSION.SDK_INT == 33 ? new iv(this, (byte) 1) : new wx6(this);
    }

    @Override // defpackage.tr6
    public final void d(boolean z) {
        f(z);
    }

    @Override // defpackage.tr6
    public final void e() {
        f(false);
    }

    public final void f(boolean z) {
        boolean z2 = this.f;
        OnBackInvokedCallback onBackInvokedCallback = this.e;
        if (z) {
            if (z2) {
                return;
            }
            this.c.registerOnBackInvokedCallback(this.d, onBackInvokedCallback);
            this.f = true;
            return;
        }
        if (z2) {
            this.c.unregisterOnBackInvokedCallback(onBackInvokedCallback);
            this.f = false;
        }
    }
}
