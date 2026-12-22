package net.nend.android.internal.utilities;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.annotation.VisibleForTesting;
import java.util.Arrays;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.n */
/* JADX INFO: loaded from: classes2.dex */
public final class C8558n {
    /* JADX INFO: renamed from: a */
    public static int m28177a(Context context, String str) {
        return Arrays.binarySearch(m28180a(context), m28189h(context, str));
    }

    /* JADX INFO: renamed from: b */
    public static int m28181b(Context context, String str) {
        return m28178a(context, str, "id");
    }

    /* JADX INFO: renamed from: c */
    public static int m28184c(Context context, String str) {
        return m28178a(context, str, "layout");
    }

    /* JADX INFO: renamed from: d */
    public static int m28185d(Context context, String str) {
        return m28178a(context, str, "string");
    }

    /* JADX INFO: renamed from: e */
    public static int m28186e(Context context, String str) {
        return m28178a(context, str, "drawable");
    }

    /* JADX INFO: renamed from: f */
    public static int m28187f(Context context, String str) {
        return m28178a(context, str, "dimen");
    }

    /* JADX INFO: renamed from: g */
    public static int m28188g(Context context, String str) {
        return Arrays.binarySearch(m28183b(context), m28189h(context, str));
    }

    /* JADX INFO: renamed from: h */
    private static int m28189h(Context context, String str) {
        return m28178a(context, str, "attr");
    }

    /* JADX INFO: renamed from: b */
    public static TypedArray m28182b(Context context, AttributeSet attributeSet, int i9) {
        return context.getTheme().obtainStyledAttributes(attributeSet, m28183b(context), i9, 0);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    static int[] m28180a(Context context) {
        int[] iArr = {m28189h(context, "NendSpotId"), m28189h(context, "NendApiKey"), m28189h(context, "NendReloadable"), m28189h(context, "NendAdjustSize"), m28189h(context, "NendTitleColor"), m28189h(context, "NendTitleVisible"), m28189h(context, "NendIconCount"), m28189h(context, "NendIconSpaceEnabled"), m28189h(context, "NendOrientation")};
        Arrays.sort(iArr);
        return iArr;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    static int[] m28183b(Context context) {
        int[] iArr = {m28189h(context, "boardPreventCornerOverlap")};
        Arrays.sort(iArr);
        return iArr;
    }

    /* JADX INFO: renamed from: a */
    public static TypedArray m28179a(Context context, AttributeSet attributeSet, int i9) {
        return context.getTheme().obtainStyledAttributes(attributeSet, m28180a(context), i9, 0);
    }

    /* JADX INFO: renamed from: a */
    private static int m28178a(Context context, String str, String str2) {
        return context.getResources().getIdentifier(str, str2, context.getPackageName());
    }
}
