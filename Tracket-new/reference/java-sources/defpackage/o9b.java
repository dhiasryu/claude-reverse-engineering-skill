package defpackage;

import com.tracket.editor.dto.TimePreset;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o9b implements q9b {
    public final TimePreset a;

    public o9b(TimePreset timePreset) {
        timePreset.getClass();
        this.a = timePreset;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o9b) && this.a == ((o9b) obj).a;
    }

    @Override // defpackage.q9b
    public final String getKey() {
        return st9.n("preset:", this.a.name());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "BuiltIn(preset=" + this.a + ")";
    }
}
