package defpackage;

import android.os.Bundle;
import com.google.firebase.crashlytics.internal.common.a;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r02 implements Callable {
    public final /* synthetic */ long a;
    public final /* synthetic */ a b;

    public r02(a aVar, long j) {
        this.b = aVar;
        this.a = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = new Bundle();
        bundle.putInt("fatal", 1);
        bundle.putLong("timestamp", this.a);
        this.b.k.r(bundle);
        return null;
    }
}
