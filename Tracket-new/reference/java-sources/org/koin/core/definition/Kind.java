package org.koin.core.definition;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class Kind {
    public static final Kind A;
    public static final Kind B;
    public static final Kind D;
    public static final /* synthetic */ Kind[] E;

    static {
        Kind kind = new Kind("Singleton", 0);
        A = kind;
        Kind kind2 = new Kind("Factory", 1);
        B = kind2;
        Kind kind3 = new Kind("Scoped", 2);
        D = kind3;
        E = new Kind[]{kind, kind2, kind3};
    }

    public static Kind valueOf(String str) {
        return (Kind) Enum.valueOf(Kind.class, str);
    }

    public static Kind[] values() {
        return (Kind[]) E.clone();
    }
}
