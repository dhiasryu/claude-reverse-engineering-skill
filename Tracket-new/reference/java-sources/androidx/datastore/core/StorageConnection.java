package androidx.datastore.core;

import defpackage.ac4;
import defpackage.bc4;
import defpackage.ex1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface StorageConnection<T> extends Closeable {
    InterProcessCoordinator getCoordinator();

    <R> Object readScope(bc4 bc4Var, ex1 ex1Var);

    Object writeScope(ac4 ac4Var, ex1 ex1Var);
}
