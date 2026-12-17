package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ph implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ wh B;

    public /* synthetic */ ph(wh whVar, byte b) {
        this.A = b;
        this.B = whVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        wh whVar = this.B;
        switch (b) {
            case 0:
                View view = whVar.E;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                u99 u99Var = (u99) obj;
                if (u99Var.B.contains(u99Var)) {
                    o37 snapshotObserver = whVar.E.getSnapshotObserver();
                    snapshotObserver.a.d(u99Var, whVar.m0, new bd(u99Var, whVar, (byte) 2));
                }
                return y2c.a;
        }
    }
}
