package p000;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;

/* JADX INFO: renamed from: cb */
/* JADX INFO: loaded from: classes.dex */
public final class C0161cb {

    /* JADX INFO: renamed from: a */
    public final TextView f3001a;

    /* JADX INFO: renamed from: b */
    public final r61 f3002b;

    public C0161cb(TextView textView) {
        this.f3001a = textView;
        this.f3002b = new r61(textView);
    }

    /* JADX INFO: renamed from: a */
    public final InputFilter[] m1621a(InputFilter[] inputFilterArr) {
        return ((AbstractC5137ko) this.f3002b.f51504b).mo27064s(inputFilterArr);
    }

    /* JADX INFO: renamed from: b */
    public final void m1622b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.f3001a.getContext().obtainStyledAttributes(attributeSet, o92.f48936i, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            m1624d(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1623c(boolean z) {
        ((AbstractC5137ko) this.f3002b.f51504b).mo27061D(z);
    }

    /* JADX INFO: renamed from: d */
    public final void m1624d(boolean z) {
        ((AbstractC5137ko) this.f3002b.f51504b).mo27062E(z);
    }
}
