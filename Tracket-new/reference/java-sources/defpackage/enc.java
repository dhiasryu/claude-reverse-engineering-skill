package defpackage;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class enc extends gdc {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gnc b;

    public /* synthetic */ enc(gnc gncVar, byte b) {
        this.a = b;
        this.b = gncVar;
    }

    @Override // defpackage.fdc
    public final void c() {
        View view;
        byte b = this.a;
        gnc gncVar = this.b;
        switch (b) {
            case 0:
                if (gncVar.o && (view = gncVar.g) != null) {
                    view.setTranslationY(0.0f);
                    gncVar.d.setTranslationY(0.0f);
                }
                gncVar.d.setVisibility(8);
                gncVar.d.setTransitioning(false);
                gncVar.s = null;
                uuf uufVar = gncVar.k;
                if (uufVar != null) {
                    uufVar.O(gncVar.j);
                    gncVar.j = null;
                    gncVar.k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = gncVar.c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = lcc.a;
                    actionBarOverlayLayout.requestApplyInsets();
                }
                break;
            default:
                gncVar.s = null;
                gncVar.d.requestLayout();
                break;
        }
    }
}
