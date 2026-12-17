package androidx.datastore.core;

import defpackage.ac4;
import defpackage.e04;
import defpackage.ex1;
import defpackage.mb4;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface InterProcessCoordinator {
    e04 getUpdateNotifications();

    Object getVersion(ex1 ex1Var);

    Object incrementAndGetVersion(ex1 ex1Var);

    <T> Object lock(mb4 mb4Var, ex1 ex1Var);

    <T> Object tryLock(ac4 ac4Var, ex1 ex1Var);
}
