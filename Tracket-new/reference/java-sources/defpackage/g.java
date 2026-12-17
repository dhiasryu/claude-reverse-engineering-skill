package defpackage;

import androidx.appcompat.widget.ActionBarContextView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g implements fdc {
    public boolean a = false;
    public byte b;
    public final /* synthetic */ ActionBarContextView c;

    public g(ActionBarContextView actionBarContextView) {
        this.c = actionBarContextView;
    }

    @Override // defpackage.fdc
    public final void a() {
        this.a = true;
    }

    @Override // defpackage.fdc
    public final void b() {
        super/*android.view.View*/.setVisibility(0);
        this.a = false;
    }

    @Override // defpackage.fdc
    public final void c() {
        if (this.a) {
            return;
        }
        ActionBarContextView actionBarContextView = this.c;
        actionBarContextView.G = null;
        super/*android.view.View*/.setVisibility(this.b);
    }
}
