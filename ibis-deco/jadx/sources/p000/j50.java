package p000;

import android.os.Bundle;
import android.text.Spanned;

/* JADX INFO: loaded from: classes.dex */
public abstract class j50 {

    /* JADX INFO: renamed from: a */
    public static final String f42719a = Integer.toString(0, 36);

    /* JADX INFO: renamed from: b */
    public static final String f42720b = Integer.toString(1, 36);

    /* JADX INFO: renamed from: c */
    public static final String f42721c = Integer.toString(2, 36);

    /* JADX INFO: renamed from: d */
    public static final String f42722d = Integer.toString(3, 36);

    /* JADX INFO: renamed from: e */
    public static final String f42723e = Integer.toString(4, 36);

    static {
        int i = p73.f49779a;
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m27919a(Spanned spanned, Object obj, int i, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        bundle2.putInt(f42719a, spanned.getSpanStart(obj));
        bundle2.putInt(f42720b, spanned.getSpanEnd(obj));
        bundle2.putInt(f42721c, spanned.getSpanFlags(obj));
        bundle2.putInt(f42722d, i);
        if (bundle != null) {
            bundle2.putBundle(f42723e, bundle);
        }
        return bundle2;
    }
}
