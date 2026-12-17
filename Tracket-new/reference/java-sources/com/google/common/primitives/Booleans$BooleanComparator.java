package com.google.common.primitives;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
enum Booleans$BooleanComparator implements Comparator<Boolean> {
    /* JADX INFO: Fake field, exist only in values array */
    EF8("TRUE_FIRST", "Booleans.trueFirst()"),
    /* JADX INFO: Fake field, exist only in values array */
    EF18("FALSE_FIRST", "Booleans.falseFirst()");

    public final int A;
    public final String B;

    Booleans$BooleanComparator(String str, String str2) {
        this.A = i;
        this.B = str2;
    }

    @Override // java.util.Comparator
    public final int compare(Boolean bool, Boolean bool2) {
        Boolean bool3 = bool2;
        boolean zBooleanValue = bool.booleanValue();
        int i = this.A;
        return (bool3.booleanValue() ? i : 0) - (zBooleanValue ? i : 0);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.B;
    }
}
