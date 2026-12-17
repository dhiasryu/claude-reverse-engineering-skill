package defpackage;

import kotlinx.coroutines.flow.internal.ChildCancelledException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i04 extends y89 {
    @Override // defpackage.cg5
    public final boolean B(Throwable th) {
        if (th instanceof ChildCancelledException) {
            return true;
        }
        return u(th);
    }
}
