package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface ci6 {
    boolean b(mb4 mb4Var);

    Object d(Object obj, ac4 ac4Var);

    default ci6 h(ci6 ci6Var) {
        return ci6Var == zh6.b ? this : new il1(this, ci6Var);
    }
}
