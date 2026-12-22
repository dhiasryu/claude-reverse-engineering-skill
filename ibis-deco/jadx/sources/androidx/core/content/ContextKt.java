package androidx.core.content;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.annotation.AttrRes;
import androidx.annotation.StyleRes;
import androidx.exifinterface.media.ExifInterface;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class ContextKt {
    public static final /* synthetic */ <T> T getSystemService(Context getSystemService) {
        C8232k.m26538f(getSystemService, "$this$getSystemService");
        C8232k.m26541i(4, ExifInterface.GPS_DIRECTION_TRUE);
        return (T) ContextCompat.getSystemService(getSystemService, Object.class);
    }

    public static /* synthetic */ void withStyledAttributes$default(Context withStyledAttributes, AttributeSet attributeSet, int[] attrs, int i9, int i10, InterfaceC7176l block, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            attributeSet = null;
        }
        if ((i11 & 4) != 0) {
            i9 = 0;
        }
        if ((i11 & 8) != 0) {
            i10 = 0;
        }
        C8232k.m26538f(withStyledAttributes, "$this$withStyledAttributes");
        C8232k.m26538f(attrs, "attrs");
        C8232k.m26538f(block, "block");
        TypedArray typedArrayObtainStyledAttributes = withStyledAttributes.obtainStyledAttributes(attributeSet, attrs, i9, i10);
        block.invoke(typedArrayObtainStyledAttributes);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static final void withStyledAttributes(Context withStyledAttributes, AttributeSet attributeSet, int[] attrs, @AttrRes int i9, @StyleRes int i10, InterfaceC7176l<? super TypedArray, C9136g> block) {
        C8232k.m26538f(withStyledAttributes, "$this$withStyledAttributes");
        C8232k.m26538f(attrs, "attrs");
        C8232k.m26538f(block, "block");
        TypedArray typedArrayObtainStyledAttributes = withStyledAttributes.obtainStyledAttributes(attributeSet, attrs, i9, i10);
        block.invoke(typedArrayObtainStyledAttributes);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static final void withStyledAttributes(Context withStyledAttributes, @StyleRes int i9, int[] attrs, InterfaceC7176l<? super TypedArray, C9136g> block) {
        C8232k.m26538f(withStyledAttributes, "$this$withStyledAttributes");
        C8232k.m26538f(attrs, "attrs");
        C8232k.m26538f(block, "block");
        TypedArray typedArrayObtainStyledAttributes = withStyledAttributes.obtainStyledAttributes(i9, attrs);
        block.invoke(typedArrayObtainStyledAttributes);
        typedArrayObtainStyledAttributes.recycle();
    }
}
