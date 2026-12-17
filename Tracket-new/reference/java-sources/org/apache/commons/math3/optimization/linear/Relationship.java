package org.apache.commons.math3.optimization.linear;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public enum Relationship {
    /* JADX INFO: Fake field, exist only in values array */
    EQ("="),
    /* JADX INFO: Fake field, exist only in values array */
    LEQ("<="),
    /* JADX INFO: Fake field, exist only in values array */
    GEQ(">=");

    public final String A;

    Relationship(String str) {
        this.A = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.A;
    }
}
