package jp.fluct.fluctsdk.internal.p136d0.p141o;

import android.os.Build;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.o.b */
/* JADX INFO: loaded from: classes2.dex */
public class C7722b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final View f31158a;

    public C7722b(@NonNull View view) {
        this.f31158a = view;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public C7721a m24634a() {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        Display display = ViewCompat.getDisplay(this.f31158a);
        if (display == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 17) {
            display.getRealMetrics(displayMetrics);
        } else {
            display.getMetrics(displayMetrics);
        }
        return new C7721a(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }
}
