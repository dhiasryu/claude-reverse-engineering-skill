package p000;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;

/* JADX INFO: renamed from: rv */
/* JADX INFO: loaded from: classes3.dex */
public final class C5430rv extends s80 {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f51978q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f51979r;

    public /* synthetic */ C5430rv(Object obj, int i) {
        this.f51978q = i;
        this.f51979r = obj;
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: O */
    public final void mo25195O(int i) {
        switch (this.f51978q) {
            case 0:
                break;
            default:
                fx2 fx2Var = (fx2) this.f51979r;
                fx2Var.f39508d = true;
                C5542uv c5542uv = (C5542uv) fx2Var.f39509e.get();
                if (c5542uv != null) {
                    c5542uv.m32717u();
                    c5542uv.invalidateSelf();
                }
                break;
        }
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: P */
    public final void mo25196P(Typeface typeface, boolean z) {
        int i = this.f51978q;
        Object obj = this.f51979r;
        switch (i) {
            case 0:
                Chip chip = (Chip) obj;
                C5542uv c5542uv = chip.f28876e;
                chip.setText(c5542uv.f54276C0 ? c5542uv.f54279E : chip.getText());
                chip.requestLayout();
                chip.invalidate();
                break;
            default:
                if (!z) {
                    fx2 fx2Var = (fx2) obj;
                    fx2Var.f39508d = true;
                    C5542uv c5542uv2 = (C5542uv) fx2Var.f39509e.get();
                    if (c5542uv2 != null) {
                        c5542uv2.m32717u();
                        c5542uv2.invalidateSelf();
                    }
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: i0 */
    private final void m31891i0(int i) {
    }
}
