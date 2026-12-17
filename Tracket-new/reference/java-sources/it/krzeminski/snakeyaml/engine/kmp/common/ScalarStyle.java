package it.krzeminski.snakeyaml.engine.kmp.common;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum ScalarStyle {
    /* JADX INFO: Fake field, exist only in values array */
    DOUBLE_QUOTED('\"'),
    /* JADX INFO: Fake field, exist only in values array */
    SINGLE_QUOTED('\''),
    /* JADX INFO: Fake field, exist only in values array */
    LITERAL('|'),
    /* JADX INFO: Fake field, exist only in values array */
    FOLDED('>'),
    /* JADX INFO: Fake field, exist only in values array */
    JSON_SCALAR_STYLE('J'),
    /* JADX INFO: Fake field, exist only in values array */
    PLAIN(null);

    public final Character A;

    ScalarStyle(Character ch) {
        this.A = ch;
    }

    @Override // java.lang.Enum
    public final String toString() {
        Character ch = this.A;
        return String.valueOf(ch != null ? ch.charValue() : ':');
    }
}
