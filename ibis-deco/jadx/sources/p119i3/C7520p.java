package p119i3;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: i3.p */
/* JADX INFO: loaded from: classes.dex */
final class C7520p implements InterfaceC7505a {
    C7520p() {
    }

    @Override // p119i3.InterfaceC7505a
    /* JADX INFO: renamed from: a */
    public long mo23929a() {
        return SystemClock.uptimeMillis();
    }

    @Override // p119i3.InterfaceC7505a
    /* JADX INFO: renamed from: b */
    public long mo23930b() {
        return SystemClock.elapsedRealtime();
    }

    @Override // p119i3.InterfaceC7505a
    /* JADX INFO: renamed from: c */
    public InterfaceC7509e mo23931c(Looper looper, @Nullable Handler.Callback callback) {
        return new C7521q(new Handler(looper, callback));
    }
}
