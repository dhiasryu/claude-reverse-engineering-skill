package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eg3 {
    public volatile a1h a;
    public volatile tg6 b;
    public final ig3 c;
    public final boolean d;

    public eg3(ig3 ig3Var) {
        this.c = ig3Var;
        this.d = Build.VERSION.SDK_INT >= 35;
    }

    public final void a() {
        boolean z = this.d;
        ig3 ig3Var = this.c;
        if (z) {
            ig3Var.g();
            return;
        }
        try {
            ig3Var.e.a(new dg3(this));
        } catch (Throwable th) {
            ig3Var.f(th);
        }
    }
}
