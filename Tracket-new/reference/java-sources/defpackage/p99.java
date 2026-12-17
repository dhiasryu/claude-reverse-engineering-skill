package defpackage;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p99 implements q99 {
    public final ScrollFeedbackProvider A;

    public p99(NestedScrollView nestedScrollView) {
        this.A = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // defpackage.q99
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
        this.A.onScrollLimit(i, i2, i3, z);
    }

    @Override // defpackage.q99
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
        this.A.onScrollProgress(i, i2, i3, i4);
    }
}
