package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface ai6 extends ci6 {
    @Override // defpackage.ci6
    default boolean b(mb4 mb4Var) {
        return ((Boolean) mb4Var.invoke(this)).booleanValue();
    }

    @Override // defpackage.ci6
    default Object d(Object obj, ac4 ac4Var) {
        return ac4Var.invoke(obj, this);
    }
}
