package defpackage;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vg3 extends tfh {
    public final TextView b;
    public final qg3 c;
    public boolean d = true;

    public vg3(TextView textView) {
        this.b = textView;
        this.c = new qg3(textView);
    }

    @Override // defpackage.tfh
    public final InputFilter[] b(InputFilter[] inputFilterArr) {
        if (!this.d) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof qg3) {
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
            qg3 qg3Var = this.c;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = qg3Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == qg3Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }

    @Override // defpackage.tfh
    public final void d(boolean z) {
        if (z) {
            f();
        }
    }

    @Override // defpackage.tfh
    public final void e(boolean z) {
        this.d = z;
        f();
        TextView textView = this.b;
        textView.setFilters(b(textView.getFilters()));
    }

    public final void f() {
        TextView textView = this.b;
        TransformationMethod transformationMethod = textView.getTransformationMethod();
        if (this.d) {
            if (!(transformationMethod instanceof zg3) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new zg3(transformationMethod);
            }
        } else if (transformationMethod instanceof zg3) {
            transformationMethod = ((zg3) transformationMethod).A;
        }
        textView.setTransformationMethod(transformationMethod);
    }
}
