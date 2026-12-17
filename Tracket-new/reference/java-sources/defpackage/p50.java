package defpackage;

import com.tracket.presentation.audio.AudioMixerRetargetType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p50 {
    public final long a;
    public final AudioMixerRetargetType b;
    public final long c;

    public p50(long j, AudioMixerRetargetType audioMixerRetargetType, long j2) {
        this.a = j;
        this.b = audioMixerRetargetType;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p50)) {
            return false;
        }
        p50 p50Var = (p50) obj;
        return this.a == p50Var.a && this.b == p50Var.b && this.c == p50Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioMixerRetargetResult(seekEpoch=");
        sb.append(this.a);
        sb.append(", type=");
        sb.append(this.b);
        return mz1.h(sb, ", producerStartUs=", this.c, ")");
    }
}
