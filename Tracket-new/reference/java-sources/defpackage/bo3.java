package defpackage;

import com.tracket.editor.export.ExportPersistenceException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bo3 implements do3 {
    public final ExportPersistenceException a;
    public final boolean b;

    public bo3(ExportPersistenceException exportPersistenceException, boolean z) {
        this.a = exportPersistenceException;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bo3) {
            bo3 bo3Var = (bo3) obj;
            if (this.a == bo3Var.a && this.b == bo3Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Failure(error=" + this.a + ", partialDestinationDeleted=" + this.b + ")";
    }
}
