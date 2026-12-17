package defpackage;

import android.text.InputFilter;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wg3 extends tfh {
    public final vg3 b;

    public wg3(TextView textView) {
        this.b = new vg3(textView);
    }

    @Override // defpackage.tfh
    public final InputFilter[] b(InputFilter[] inputFilterArr) {
        return !ig3.d() ? inputFilterArr : this.b.b(inputFilterArr);
    }

    @Override // defpackage.tfh
    public final void d(boolean z) {
        if (ig3.d()) {
            this.b.d(z);
        }
    }

    @Override // defpackage.tfh
    public final void e(boolean z) {
        boolean zD = ig3.d();
        vg3 vg3Var = this.b;
        if (zD) {
            vg3Var.e(z);
        } else {
            vg3Var.d = z;
        }
    }
}
