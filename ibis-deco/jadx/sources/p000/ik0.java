package p000;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class ik0 extends AbstractC5137ko {

    /* JADX INFO: renamed from: j */
    public final hk0 f41902j;

    public ik0(TextView textView) {
        super(11);
        this.f41902j = new hk0(textView);
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: D */
    public final void mo27061D(boolean z) {
        if (wj0.f55705k != null) {
            this.f41902j.mo27061D(z);
        }
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: E */
    public final void mo27062E(boolean z) {
        hk0 hk0Var = this.f41902j;
        if (wj0.f55705k != null) {
            hk0Var.mo27062E(z);
        } else {
            hk0Var.f41067l = z;
        }
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: J */
    public final TransformationMethod mo27063J(TransformationMethod transformationMethod) {
        return !(wj0.f55705k != null) ? transformationMethod : this.f41902j.mo27063J(transformationMethod);
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: s */
    public final InputFilter[] mo27064s(InputFilter[] inputFilterArr) {
        return !(wj0.f55705k != null) ? inputFilterArr : this.f41902j.mo27064s(inputFilterArr);
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: w */
    public final boolean mo27065w() {
        return this.f41902j.f41067l;
    }
}
