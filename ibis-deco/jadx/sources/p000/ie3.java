package p000;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ie3 extends xi4 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f41788p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ke3 f41789q;

    public /* synthetic */ ie3(ke3 ke3Var, int i) {
        this.f41788p = i;
        this.f41789q = ke3Var;
    }

    @Override // p000.eb3
    /* JADX INFO: renamed from: c */
    public final void mo5c() {
        View view;
        int i = this.f41788p;
        ke3 ke3Var = this.f41789q;
        switch (i) {
            case 0:
                if (ke3Var.f45696o && (view = ke3Var.f45688g) != null) {
                    view.setTranslationY(0.0f);
                    ke3Var.f45685d.setTranslationY(0.0f);
                }
                ke3Var.f45685d.setVisibility(8);
                ke3Var.f45685d.setTransitioning(false);
                ke3Var.f45700s = null;
                C4528hb c4528hb = ke3Var.f45692k;
                if (c4528hb != null) {
                    c4528hb.mo25395i(ke3Var.f45691j);
                    ke3Var.f45691j = null;
                    ke3Var.f45692k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = ke3Var.f45684c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = oa3.f48967a;
                    ea3.m25710c(actionBarOverlayLayout);
                }
                break;
            default:
                ke3Var.f45700s = null;
                ke3Var.f45685d.requestLayout();
                break;
        }
    }
}
