package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.SparseIntArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p94 {
    public static final zk e = zk.d();
    public final Activity a;
    public final b29 b;
    public final HashMap c;
    public boolean d;

    public p94(Activity activity) {
        b29 b29Var = new b29((byte) 11);
        HashMap map = new HashMap();
        this.d = false;
        this.a = activity;
        this.b = b29Var;
        this.c = map;
    }

    public final c17 a() {
        boolean z = this.d;
        zk zkVar = e;
        if (!z) {
            zkVar.a("No recording has been started.");
            return new c17();
        }
        SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) ((h30) this.b.B).D;
        if (sparseIntArrayArr == null) {
            zkVar.a("FrameMetricsAggregator.mMetrics is uninitialized.");
            return new c17();
        }
        SparseIntArray sparseIntArray = sparseIntArrayArr[0];
        if (sparseIntArray == null) {
            zkVar.a("FrameMetricsAggregator.mMetrics[TOTAL_INDEX] is uninitialized.");
            return new c17();
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < sparseIntArray.size(); i4++) {
            int iKeyAt = sparseIntArray.keyAt(i4);
            int iValueAt = sparseIntArray.valueAt(i4);
            i += iValueAt;
            if (iKeyAt > 700) {
                i3 += iValueAt;
            }
            if (iKeyAt > 16) {
                i2 += iValueAt;
            }
        }
        return new c17(new o94(i, i2, i3));
    }

    public final void b() {
        boolean z = this.d;
        Activity activity = this.a;
        if (z) {
            e.b("FrameMetricsAggregator is already recording %s", activity.getClass().getSimpleName());
            return;
        }
        h30 h30Var = (h30) this.b.B;
        if (h30.G == null) {
            HandlerThread handlerThread = new HandlerThread("FrameMetricsAggregator");
            h30.G = handlerThread;
            handlerThread.start();
            h30.H = new Handler(h30.G.getLooper());
        }
        for (int i = 0; i <= 8; i++) {
            SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) h30Var.D;
            if (sparseIntArrayArr[i] == null) {
                if (((h30Var.B ? 1 : 0) & (1 << i)) != 0) {
                    sparseIntArrayArr[i] = new SparseIntArray();
                }
            }
        }
        activity.getWindow().addOnFrameMetricsAvailableListener((n94) h30Var.F, h30.H);
        ((ArrayList) h30Var.E).add(new WeakReference(activity));
        this.d = true;
    }
}
