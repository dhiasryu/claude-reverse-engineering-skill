package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.r */
/* JADX INFO: loaded from: classes4.dex */
public class C4841r {

    /* JADX INFO: renamed from: a */
    private final int f43663a;

    public C4841r(int i) {
        this.f43663a = i;
    }

    /* JADX INFO: renamed from: a */
    public void m28555a(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i, int i2) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        if (i == 0) {
            view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, this.f43663a);
        } else {
            view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, i2);
        }
    }

    /* JADX INFO: renamed from: a */
    public TypedArray m28554a(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2) {
        if (i == 0) {
            return context.obtainStyledAttributes(attributeSet, iArr, i, this.f43663a);
        }
        return context.obtainStyledAttributes(attributeSet, iArr, i, i2);
    }
}
