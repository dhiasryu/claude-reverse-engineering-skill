package p000;

import android.os.Bundle;
import android.text.Spanned;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ge4 {

    /* JADX INFO: renamed from: a */
    public static final String f39960a = Integer.toString(0, 36);

    /* JADX INFO: renamed from: b */
    public static final String f39961b = Integer.toString(1, 36);

    /* JADX INFO: renamed from: c */
    public static final String f39962c = Integer.toString(2, 36);

    /* JADX INFO: renamed from: d */
    public static final String f39963d = Integer.toString(3, 36);

    /* JADX INFO: renamed from: e */
    public static final String f39964e = Integer.toString(4, 36);

    static {
        String str = zzfq.f23342a;
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m26545a(Spanned spanned, Object obj, int i, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        bundle2.putInt(f39960a, spanned.getSpanStart(obj));
        bundle2.putInt(f39961b, spanned.getSpanEnd(obj));
        bundle2.putInt(f39962c, spanned.getSpanFlags(obj));
        bundle2.putInt(f39963d, i);
        if (bundle != null) {
            bundle2.putBundle(f39964e, bundle);
        }
        return bundle2;
    }
}
