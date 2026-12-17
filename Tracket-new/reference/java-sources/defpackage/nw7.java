package defpackage;

import android.media.metrics.LogSessionId;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nw7 {
    public static final nw7 c;
    public final String a;
    public final mw7 b;

    static {
        new nw7("");
        c = new nw7("preload");
    }

    public nw7(String str) {
        mw7 mw7Var;
        this.a = str;
        if (Build.VERSION.SDK_INT >= 31) {
            mw7Var = new mw7();
            mw7Var.a = LogSessionId.LOG_SESSION_ID_NONE;
        } else {
            mw7Var = null;
        }
        this.b = mw7Var;
    }

    public final synchronized LogSessionId a() {
        mw7 mw7Var;
        mw7Var = this.b;
        mw7Var.getClass();
        return mw7Var.a;
    }
}
