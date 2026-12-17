package org.slf4j.event;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum Level {
    /* JADX INFO: Fake field, exist only in values array */
    EF0("ERROR", "ERROR"),
    D("WARN", "WARN"),
    /* JADX INFO: Fake field, exist only in values array */
    EF3("INFO", "INFO"),
    E("DEBUG", "DEBUG"),
    F("TRACE", "TRACE");

    public final byte A;
    public final String B;

    /* JADX WARN: Multi-variable type inference failed */
    Level(String str, String str2) {
        this.A = i;
        this.B = str2;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.B;
    }
}
