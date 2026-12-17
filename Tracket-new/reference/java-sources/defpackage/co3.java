package defpackage;

import com.tracket.editor.export.ExportPersistenceDestination;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class co3 implements do3 {
    public final dqc a;

    public co3(dqc dqcVar) {
        this.a = dqcVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof co3) && this.a.equals(((co3) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return (((ExportPersistenceDestination.A.hashCode() + (this.a.hashCode() * 31)) * 961) + 1237) * 961;
    }

    public final String toString() {
        return "Success(work=" + this.a + ", destination=" + ExportPersistenceDestination.A + ", photosAttempts=0, fallbackFromPhotos=false, photosErrorDomain=null, photosErrorCode=null)";
    }
}
