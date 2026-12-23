package p000;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class hk0 extends AbstractC5137ko {

    /* JADX INFO: renamed from: j */
    public final TextView f41065j;

    /* JADX INFO: renamed from: k */
    public final dk0 f41066k;

    /* JADX INFO: renamed from: l */
    public boolean f41067l;

    public hk0(TextView textView) {
        super(11);
        this.f41065j = textView;
        this.f41067l = true;
        this.f41066k = new dk0(textView);
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: D */
    public final void mo27061D(boolean z) {
        if (z) {
            TextView textView = this.f41065j;
            textView.setTransformationMethod(mo27063J(textView.getTransformationMethod()));
        }
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: E */
    public final void mo27062E(boolean z) {
        this.f41067l = z;
        TextView textView = this.f41065j;
        textView.setTransformationMethod(mo27063J(textView.getTransformationMethod()));
        textView.setFilters(mo27064s(textView.getFilters()));
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: J */
    public final TransformationMethod mo27063J(TransformationMethod transformationMethod) {
        if (this.f41067l) {
            return ((transformationMethod instanceof lk0) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new lk0(transformationMethod);
        }
        return transformationMethod instanceof lk0 ? ((lk0) transformationMethod).f46607a : transformationMethod;
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: s */
    public final InputFilter[] mo27064s(InputFilter[] inputFilterArr) {
        if (!this.f41067l) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof dk0) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            dk0 dk0Var = this.f41066k;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = dk0Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == dk0Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: w */
    public final boolean mo27065w() {
        return this.f41067l;
    }
}
