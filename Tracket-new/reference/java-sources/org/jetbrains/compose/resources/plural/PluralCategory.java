package org.jetbrains.compose.resources.plural;

import defpackage.ij3;
import defpackage.o05;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class PluralCategory {
    public static final o05 A;
    public static final /* synthetic */ PluralCategory[] B;
    public static final /* synthetic */ ij3 D;

    /* JADX INFO: Fake field, exist only in values array */
    PluralCategory EF5;

    static {
        PluralCategory[] pluralCategoryArr = {new PluralCategory("ZERO", 0), new PluralCategory("ONE", 1), new PluralCategory("TWO", 2), new PluralCategory("FEW", 3), new PluralCategory("MANY", 4), new PluralCategory("OTHER", 5)};
        B = pluralCategoryArr;
        D = new ij3(pluralCategoryArr);
        A = new o05((byte) 24);
    }

    public static PluralCategory valueOf(String str) {
        return (PluralCategory) Enum.valueOf(PluralCategory.class, str);
    }

    public static PluralCategory[] values() {
        return (PluralCategory[]) B.clone();
    }
}
