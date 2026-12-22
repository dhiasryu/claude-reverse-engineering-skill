package jp.fluct.fluctsdk.internal.p136d0;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.AttrRes;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.StyleRes;
import androidx.annotation.StyleableRes;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.b */
/* JADX INFO: loaded from: classes2.dex */
public class C7701b {

    /* JADX INFO: renamed from: a */
    public final int f31008a;

    public C7701b(@StyleRes int i9) {
        this.f31008a = i9;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public TypedArray m24506a(@NonNull Context context, @Nullable AttributeSet attributeSet, @NonNull @StyleableRes int[] iArr, @AttrRes int i9, @StyleRes int i10) {
        return i9 == 0 ? context.obtainStyledAttributes(attributeSet, iArr, i9, this.f31008a) : context.obtainStyledAttributes(attributeSet, iArr, i9, i10);
    }

    /* JADX INFO: renamed from: a */
    public void m24507a(@NonNull View view, @NonNull Context context, @NonNull int[] iArr, @Nullable AttributeSet attributeSet, @NonNull TypedArray typedArray, @AttrRes int i9, @StyleRes int i10) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        if (i9 == 0) {
            view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i9, this.f31008a);
        } else {
            view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i9, i10);
        }
    }
}
