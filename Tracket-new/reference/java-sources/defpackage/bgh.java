package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bgh {
    public final reh a;
    public final cnh b;

    public bgh(reh rehVar, cnh cnhVar) {
        this.a = rehVar;
        this.b = cnhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bgh) {
            bgh bghVar = (bgh) obj;
            reh rehVar = bghVar.a;
            reh rehVar2 = this.a;
            if (rehVar2 != null ? rehVar2 == rehVar : rehVar == null) {
                return this.b == bghVar.b;
            }
        }
        return false;
    }

    public final int hashCode() {
        reh rehVar = this.a;
        return (((rehVar == null ? 0 : rehVar.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String string = this.b.toString();
        StringBuilder sb = new StringBuilder(strValueOf.length() + 52 + string.length() + 1);
        ok2.w(sb, "SnapshotBlobAndResult{snapshotBlob=", strValueOf, ", snapshotResult=", string);
        sb.append('}');
        return sb.toString();
    }
}
