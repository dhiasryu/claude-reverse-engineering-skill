package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w70 {
    public final long a;
    public final u70 b;

    public w70(long j, u70 u70Var) {
        this.a = j;
        this.b = u70Var;
    }

    public static w70 a(w70 w70Var, long j, u70 u70Var, int i) {
        if ((i & 1) != 0) {
            j = w70Var.a;
        }
        if ((i & 2) != 0) {
            u70Var = w70Var.b;
        }
        w70Var.getClass();
        return new w70(j, u70Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w70)) {
            return false;
        }
        w70 w70Var = (w70) obj;
        return this.a == w70Var.a && this.b.equals(w70Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AudioPickerWaveformUiState(displayPositionMs=" + this.a + ", mode=" + this.b + ")";
    }
}
