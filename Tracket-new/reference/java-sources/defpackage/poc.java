package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class poc extends ooc {
    public static final uoc x = uoc.c(WindowInsets.CONSUMED, null);

    public poc(uoc uocVar, WindowInsets windowInsets) {
        super(uocVar, windowInsets);
    }

    @Override // defpackage.noc, defpackage.joc, defpackage.roc
    public f95 i(int i) {
        return f95.d(this.c.getInsets(toc.a(i)));
    }

    @Override // defpackage.noc, defpackage.joc, defpackage.roc
    public f95 j(int i) {
        return f95.d(this.c.getInsetsIgnoringVisibility(toc.a(i)));
    }

    @Override // defpackage.noc, defpackage.joc, defpackage.roc
    public boolean u(int i) {
        return this.c.isVisible(toc.a(i));
    }

    public poc(uoc uocVar, poc pocVar) {
        super(uocVar, pocVar);
    }

    @Override // defpackage.joc, defpackage.roc
    public void p(View view) {
    }
}
