package jp.fluct.fluctsdk.internal.p136d0;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7700a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Context f31007a;

    public C7700a(@NonNull Context context) {
        this.f31007a = context;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public int m24503a(@Nullable Integer num) {
        if (num != null) {
            return (int) (num.intValue() * this.f31007a.getResources().getDisplayMetrics().density);
        }
        throw new NullPointerException("Anomaly argument detected!");
    }

    /* JADX INFO: renamed from: b */
    public int m24504b(@Nullable Integer num) {
        return m24503a(num);
    }

    /* JADX INFO: renamed from: c */
    public int m24505c(@Nullable Integer num) {
        return m24503a(num);
    }

    /* JADX INFO: renamed from: a */
    public float m24502a(int i9) {
        return i9 / this.f31007a.getResources().getDisplayMetrics().density;
    }
}
