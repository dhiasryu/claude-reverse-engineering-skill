package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* JADX INFO: loaded from: classes.dex */
public final class s10 {

    /* JADX INFO: renamed from: a */
    public int f52074a;

    /* JADX INFO: renamed from: b */
    public int f52075b;

    /* JADX INFO: renamed from: c */
    public float f52076c;

    /* JADX INFO: renamed from: d */
    public float f52077d;

    /* JADX INFO: renamed from: a */
    public final void m31917a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, g92.f39810f);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 1) {
                this.f52076c = typedArrayObtainStyledAttributes.getFloat(index, this.f52076c);
            } else if (index == 0) {
                int i2 = typedArrayObtainStyledAttributes.getInt(index, this.f52074a);
                this.f52074a = i2;
                this.f52074a = u10.f53598d[i2];
            } else if (index == 4) {
                this.f52075b = typedArrayObtainStyledAttributes.getInt(index, this.f52075b);
            } else if (index == 3) {
                this.f52077d = typedArrayObtainStyledAttributes.getFloat(index, this.f52077d);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
