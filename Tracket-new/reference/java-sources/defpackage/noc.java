package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class noc extends moc {
    public static final uoc w = uoc.c(WindowInsets.CONSUMED, null);

    public noc(uoc uocVar, WindowInsets windowInsets) {
        super(uocVar, windowInsets);
    }

    @Override // defpackage.joc, defpackage.roc
    public f95 i(int i) {
        return f95.d(this.c.getInsets(soc.a(i)));
    }

    @Override // defpackage.joc, defpackage.roc
    public f95 j(int i) {
        return f95.d(this.c.getInsetsIgnoringVisibility(soc.a(i)));
    }

    @Override // defpackage.joc, defpackage.roc
    public boolean u(int i) {
        return this.c.isVisible(soc.a(i));
    }

    public noc(uoc uocVar, noc nocVar) {
        super(uocVar, nocVar);
    }

    @Override // defpackage.joc, defpackage.roc
    public final void d(View view) {
    }
}
