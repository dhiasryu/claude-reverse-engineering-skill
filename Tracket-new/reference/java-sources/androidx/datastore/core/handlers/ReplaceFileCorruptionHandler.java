package androidx.datastore.core.handlers;

import androidx.datastore.core.CorruptionException;
import androidx.datastore.core.CorruptionHandler;
import defpackage.ex1;
import defpackage.mb4;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ReplaceFileCorruptionHandler<T> implements CorruptionHandler<T> {
    private final mb4 produceNewData;

    public ReplaceFileCorruptionHandler(mb4 mb4Var) {
        mb4Var.getClass();
        this.produceNewData = mb4Var;
    }

    @Override // androidx.datastore.core.CorruptionHandler
    public Object handleCorruption(CorruptionException corruptionException, ex1 ex1Var) {
        return this.produceNewData.invoke(corruptionException);
    }
}
