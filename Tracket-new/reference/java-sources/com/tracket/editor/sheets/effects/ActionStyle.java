package com.tracket.editor.sheets.effects;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class ActionStyle {
    public static final ActionStyle A;
    public static final ActionStyle B;
    public static final ActionStyle D;
    public static final /* synthetic */ ActionStyle[] E;

    static {
        ActionStyle actionStyle = new ActionStyle("DEFAULT", 0);
        A = actionStyle;
        ActionStyle actionStyle2 = new ActionStyle("PRIMARY", 1);
        B = actionStyle2;
        ActionStyle actionStyle3 = new ActionStyle("DESTRUCTIVE", 2);
        D = actionStyle3;
        E = new ActionStyle[]{actionStyle, actionStyle2, actionStyle3};
    }

    public static ActionStyle valueOf(String str) {
        return (ActionStyle) Enum.valueOf(ActionStyle.class, str);
    }

    public static ActionStyle[] values() {
        return (ActionStyle[]) E.clone();
    }
}
