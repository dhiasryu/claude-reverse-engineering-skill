package p000;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class ni3 {

    /* JADX INFO: renamed from: a */
    public final dk2 f48292a;

    /* JADX INFO: renamed from: b */
    public final hu3 f48293b;

    /* JADX INFO: renamed from: c */
    public final ds3 f48294c;

    /* JADX INFO: renamed from: d */
    public final Handler f48295d = new Handler(Looper.getMainLooper());

    static {
        ni3.class.toString();
    }

    public ni3(dk2 dk2Var, hu3 hu3Var, ds3 ds3Var) {
        this.f48292a = dk2Var;
        this.f48293b = hu3Var;
        this.f48294c = ds3Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m30366a(pt3 pt3Var, u12 u12Var) {
        this.f48295d.post(new ph3(pt3Var, u12Var, 0));
    }
}
