package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yxa {
    public static final yxa a = new yxa();

    public final cya a(Looper looper, Handler.Callback callback) {
        return new cya(new Handler(looper, callback));
    }
}
