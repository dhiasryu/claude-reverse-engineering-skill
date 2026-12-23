package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;

/* JADX INFO: loaded from: classes.dex */
public final class r10 {

    /* JADX INFO: renamed from: e */
    public static final SparseIntArray f51325e;

    /* JADX INFO: renamed from: a */
    public int f51326a;

    /* JADX INFO: renamed from: b */
    public int f51327b;

    /* JADX INFO: renamed from: c */
    public float f51328c;

    /* JADX INFO: renamed from: d */
    public float f51329d;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f51325e = sparseIntArray;
        sparseIntArray.append(2, 1);
        sparseIntArray.append(4, 2);
        sparseIntArray.append(5, 3);
        sparseIntArray.append(1, 4);
        sparseIntArray.append(0, 5);
        sparseIntArray.append(3, 6);
    }

    /* JADX INFO: renamed from: a */
    public final void m31664a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, g92.f39809e);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            switch (f51325e.get(index)) {
                case 1:
                    this.f51329d = typedArrayObtainStyledAttributes.getFloat(index, this.f51329d);
                    break;
                case 2:
                    this.f51327b = typedArrayObtainStyledAttributes.getInt(index, this.f51327b);
                    break;
                case 3:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        String str = AbstractC5700z4.f57894b[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                    }
                    break;
                case 4:
                    typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 5:
                    this.f51326a = u10.m32473f(typedArrayObtainStyledAttributes, index, this.f51326a);
                    break;
                case 6:
                    this.f51328c = typedArrayObtainStyledAttributes.getFloat(index, this.f51328c);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
