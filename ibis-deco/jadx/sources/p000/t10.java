package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;

/* JADX INFO: loaded from: classes.dex */
public final class t10 {

    /* JADX INFO: renamed from: m */
    public static final SparseIntArray f52859m;

    /* JADX INFO: renamed from: a */
    public float f52860a;

    /* JADX INFO: renamed from: b */
    public float f52861b;

    /* JADX INFO: renamed from: c */
    public float f52862c;

    /* JADX INFO: renamed from: d */
    public float f52863d;

    /* JADX INFO: renamed from: e */
    public float f52864e;

    /* JADX INFO: renamed from: f */
    public float f52865f;

    /* JADX INFO: renamed from: g */
    public float f52866g;

    /* JADX INFO: renamed from: h */
    public float f52867h;

    /* JADX INFO: renamed from: i */
    public float f52868i;

    /* JADX INFO: renamed from: j */
    public float f52869j;

    /* JADX INFO: renamed from: k */
    public boolean f52870k;

    /* JADX INFO: renamed from: l */
    public float f52871l;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f52859m = sparseIntArray;
        sparseIntArray.append(6, 1);
        sparseIntArray.append(7, 2);
        sparseIntArray.append(8, 3);
        sparseIntArray.append(4, 4);
        sparseIntArray.append(5, 5);
        sparseIntArray.append(0, 6);
        sparseIntArray.append(1, 7);
        sparseIntArray.append(2, 8);
        sparseIntArray.append(3, 9);
        sparseIntArray.append(9, 10);
        sparseIntArray.append(10, 11);
    }

    /* JADX INFO: renamed from: a */
    public final void m32239a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, g92.f39812h);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            switch (f52859m.get(index)) {
                case 1:
                    this.f52860a = typedArrayObtainStyledAttributes.getFloat(index, this.f52860a);
                    break;
                case 2:
                    this.f52861b = typedArrayObtainStyledAttributes.getFloat(index, this.f52861b);
                    break;
                case 3:
                    this.f52862c = typedArrayObtainStyledAttributes.getFloat(index, this.f52862c);
                    break;
                case 4:
                    this.f52863d = typedArrayObtainStyledAttributes.getFloat(index, this.f52863d);
                    break;
                case 5:
                    this.f52864e = typedArrayObtainStyledAttributes.getFloat(index, this.f52864e);
                    break;
                case 6:
                    this.f52865f = typedArrayObtainStyledAttributes.getDimension(index, this.f52865f);
                    break;
                case 7:
                    this.f52866g = typedArrayObtainStyledAttributes.getDimension(index, this.f52866g);
                    break;
                case 8:
                    this.f52867h = typedArrayObtainStyledAttributes.getDimension(index, this.f52867h);
                    break;
                case 9:
                    this.f52868i = typedArrayObtainStyledAttributes.getDimension(index, this.f52868i);
                    break;
                case 10:
                    this.f52869j = typedArrayObtainStyledAttributes.getDimension(index, this.f52869j);
                    break;
                case 11:
                    this.f52870k = true;
                    this.f52871l = typedArrayObtainStyledAttributes.getDimension(index, this.f52871l);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
