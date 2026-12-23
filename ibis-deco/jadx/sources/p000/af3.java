package p000;

import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class af3 extends ze3 {
    @Override // p000.h60
    /* JADX INFO: renamed from: y */
    public final void mo187y(boolean z) {
        if (!z) {
            m33956Z(16);
            return;
        }
        Window window = this.f58147n;
        window.clearFlags(134217728);
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        m33955Y(16);
    }
}
