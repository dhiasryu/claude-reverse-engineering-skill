package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import p000.sx1;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.d */
/* JADX INFO: loaded from: classes4.dex */
public class C4798d {

    /* JADX INFO: renamed from: a */
    private final Context f43416a;

    public C4798d(Context context) {
        this.f43416a = context;
    }

    /* JADX INFO: renamed from: a */
    public int m28293a(Integer num) {
        if (num != null) {
            return (int) (num.intValue() * this.f43416a.getResources().getDisplayMetrics().density);
        }
        sx1.m32221r("Anomaly argument detected!");
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public int m28294b(Integer num) {
        return m28293a(num);
    }

    /* JADX INFO: renamed from: c */
    public int m28295c(Integer num) {
        return m28293a(num);
    }

    /* JADX INFO: renamed from: a */
    public float m28292a(int i) {
        return i / this.f43416a.getResources().getDisplayMetrics().density;
    }
}
