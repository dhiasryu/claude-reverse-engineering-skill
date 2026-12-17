package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class us2 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof us2) && ps2.c(10.0f, 10.0f) && ps2.c(40.0f, 40.0f) && ps2.c(10.0f, 10.0f) && ps2.c(40.0f, 40.0f);
    }

    public final int hashCode() {
        return 905970895;
    }

    public final String toString() {
        String strD = ps2.d(10.0f);
        String strD2 = ps2.d(40.0f);
        return ok2.o(ok2.q("DpTouchBoundsExpansion(start=", strD, ", top=", strD2, ", end="), ps2.d(10.0f), ", bottom=", ps2.d(40.0f), ", isLayoutDirectionAware=true)");
    }
}
