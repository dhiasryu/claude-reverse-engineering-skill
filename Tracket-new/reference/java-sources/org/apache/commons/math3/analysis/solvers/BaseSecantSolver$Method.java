package org.apache.commons.math3.analysis.solvers;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class BaseSecantSolver$Method {
    public static final /* synthetic */ BaseSecantSolver$Method[] A = {new BaseSecantSolver$Method("REGULA_FALSI", 0), new BaseSecantSolver$Method("ILLINOIS", 1), new BaseSecantSolver$Method("PEGASUS", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    BaseSecantSolver$Method EF5;

    public static BaseSecantSolver$Method valueOf(String str) {
        return (BaseSecantSolver$Method) Enum.valueOf(BaseSecantSolver$Method.class, str);
    }

    public static BaseSecantSolver$Method[] values() {
        return (BaseSecantSolver$Method[]) A.clone();
    }
}
