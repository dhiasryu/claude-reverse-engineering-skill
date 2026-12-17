package androidx.datastore.core.okio;

import androidx.datastore.core.InterProcessCoordinator;
import androidx.datastore.core.InterProcessCoordinatorKt;
import defpackage.qk7;
import defpackage.y98;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class OkioStorageKt {
    public static final InterProcessCoordinator createSingleProcessCoordinator(qk7 qk7Var) {
        qk7Var.getClass();
        return InterProcessCoordinatorKt.createSingleProcessCoordinator(y98.l(qk7Var.A.s(), true).A.s());
    }
}
