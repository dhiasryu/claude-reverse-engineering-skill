package androidx.datastore.core;

import defpackage.ex1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface DataMigration<T> {
    Object cleanUp(ex1 ex1Var);

    Object migrate(T t, ex1 ex1Var);

    Object shouldMigrate(T t, ex1 ex1Var);
}
