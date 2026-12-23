package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.chip.Chip;

/* JADX INFO: renamed from: sv */
/* JADX INFO: loaded from: classes3.dex */
public final class C5467sv extends ViewOutlineProvider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Chip f52760a;

    public C5467sv(Chip chip) {
        this.f52760a = chip;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        C5542uv c5542uv = this.f52760a.f28876e;
        if (c5542uv != null) {
            c5542uv.getOutline(outline);
        } else {
            outline.setAlpha(0.0f);
        }
    }
}
