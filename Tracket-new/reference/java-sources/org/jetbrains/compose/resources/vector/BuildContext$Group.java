package org.jetbrains.compose.resources.vector;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BuildContext$Group {
    public static final BuildContext$Group A;
    public static final BuildContext$Group B;
    public static final /* synthetic */ BuildContext$Group[] D;

    static {
        BuildContext$Group buildContext$Group = new BuildContext$Group("Real", 0);
        A = buildContext$Group;
        BuildContext$Group buildContext$Group2 = new BuildContext$Group("Virtual", 1);
        B = buildContext$Group2;
        D = new BuildContext$Group[]{buildContext$Group, buildContext$Group2};
    }

    public static BuildContext$Group valueOf(String str) {
        return (BuildContext$Group) Enum.valueOf(BuildContext$Group.class, str);
    }

    public static BuildContext$Group[] values() {
        return (BuildContext$Group[]) D.clone();
    }
}
