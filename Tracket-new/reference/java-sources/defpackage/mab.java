package defpackage;

import com.tracket.editor.dto.TimeAudioMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mab {
    public final TimeAudioMode a;
    public final m8b b;
    public final long c;
    public final long d;
    public final long e;

    static {
        qb5 qb5Var = m8b.c;
    }

    public mab(TimeAudioMode timeAudioMode, m8b m8bVar, long j, long j2, long j3) {
        timeAudioMode.getClass();
        this.a = timeAudioMode;
        this.b = m8bVar;
        this.c = j;
        this.d = j2;
        this.e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mab)) {
            return false;
        }
        mab mabVar = (mab) obj;
        return this.a == mabVar.a && this.b.equals(mabVar.b) && this.c == mabVar.c && this.d == mabVar.d && this.e == mabVar.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + ma5.d(ma5.d(st9.d(this.a.hashCode() * 31, 31, this.b.a), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimeRemapAudioRequest(mode=");
        sb.append(this.a);
        sb.append(", curve=");
        sb.append(this.b);
        sb.append(", sourceStartUs=");
        sb.append(this.c);
        mz1.x(sb, ", sourceEndUs=", this.d, ", outputDurationUs=");
        return ok2.l(this.e, ")", sb);
    }
}
