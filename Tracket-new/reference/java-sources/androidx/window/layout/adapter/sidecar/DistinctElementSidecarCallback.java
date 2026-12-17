package androidx.window.layout.adapter.sidecar;

import android.os.IBinder;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import defpackage.ge5;
import defpackage.sz9;
import defpackage.tz9;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class DistinctElementSidecarCallback implements SidecarInterface.SidecarCallback {
    public SidecarDeviceState b;
    public final SidecarInterface.SidecarCallback d;
    public final Object a = new Object();
    public final WeakHashMap c = new WeakHashMap();

    public DistinctElementSidecarCallback(tz9 tz9Var, SidecarInterface.SidecarCallback sidecarCallback) {
        this.d = sidecarCallback;
    }

    public void onDeviceStateChanged(SidecarDeviceState sidecarDeviceState) {
        if (sidecarDeviceState == null) {
            return;
        }
        synchronized (this.a) {
            SidecarDeviceState sidecarDeviceState2 = this.b;
            if (ge5.i(sidecarDeviceState2, sidecarDeviceState) || (sidecarDeviceState2 != null && sz9.b(sidecarDeviceState2) == sz9.b(sidecarDeviceState))) {
                return;
            }
            this.b = sidecarDeviceState;
            this.d.onDeviceStateChanged(sidecarDeviceState);
        }
    }

    public void onWindowLayoutChanged(IBinder iBinder, SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
        boolean zB;
        synchronized (this.a) {
            SidecarWindowLayoutInfo sidecarWindowLayoutInfo2 = (SidecarWindowLayoutInfo) this.c.get(iBinder);
            if (ge5.i(sidecarWindowLayoutInfo2, sidecarWindowLayoutInfo)) {
                zB = true;
            } else {
                zB = (sidecarWindowLayoutInfo2 == null || sidecarWindowLayoutInfo == null) ? false : tz9.b(sz9.c(sidecarWindowLayoutInfo2), sz9.c(sidecarWindowLayoutInfo));
            }
            if (zB) {
                return;
            }
            this.c.put(iBinder, sidecarWindowLayoutInfo);
            this.d.onWindowLayoutChanged(iBinder, sidecarWindowLayoutInfo);
        }
    }
}
