package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a9g extends k4g {
    public final wdf a;

    public a9g(wdf wdfVar) {
        this.a = wdfVar;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return ((m4g) this.a.D) != m4g.f;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a9g) {
            wdf wdfVar = ((a9g) obj).a;
            wdf wdfVar2 = this.a;
            if (((m4g) wdfVar2.D) == ((m4g) wdfVar.D) && ((String) wdfVar2.B).equals((String) wdfVar.B) && ((nkg) wdfVar2.A).equals((nkg) wdfVar.A)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        wdf wdfVar = this.a;
        return Objects.hash((String) wdfVar.B, (nkg) wdfVar.A, (m4g) wdfVar.D);
    }

    public final String toString() {
        wdf wdfVar = this.a;
        return "(typeUrl=" + ((String) wdfVar.B) + ", outputPrefixType=" + ((m4g) wdfVar.D) + ")";
    }
}
