package org.apache.commons.math3.ode.events;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Action {
    public static final /* synthetic */ Action[] A = {new Action("STOP", 0), new Action("RESET_STATE", 1), new Action("RESET_DERIVATIVES", 2), new Action("CONTINUE", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    Action EF5;

    public static Action valueOf(String str) {
        return (Action) Enum.valueOf(Action.class, str);
    }

    public static Action[] values() {
        return (Action[]) A.clone();
    }
}
