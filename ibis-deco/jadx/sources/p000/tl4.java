package p000;

import android.hardware.display.DisplayManager;
import com.google.android.gms.internal.ads.zzfyt;

/* JADX INFO: loaded from: classes3.dex */
public final class tl4 implements DisplayManager.DisplayListener {
    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        zzfyt.f23750a.submit(new RunnableC0158c8(11));
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
