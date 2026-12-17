package defpackage;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c5 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ActionBarOverlayLayout B;

    public /* synthetic */ c5(ActionBarOverlayLayout actionBarOverlayLayout, byte b) {
        this.A = b;
        this.B = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        ActionBarOverlayLayout actionBarOverlayLayout = this.B;
        switch (b) {
            case 0:
                actionBarOverlayLayout.b();
                actionBarOverlayLayout.d0 = actionBarOverlayLayout.E.animate().translationY(0.0f).setListener(actionBarOverlayLayout.e0);
                break;
            default:
                actionBarOverlayLayout.b();
                actionBarOverlayLayout.d0 = actionBarOverlayLayout.E.animate().translationY(-actionBarOverlayLayout.E.getHeight()).setListener(actionBarOverlayLayout.e0);
                break;
        }
    }
}
