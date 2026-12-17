package defpackage;

import com.tracket.processing.timeremap.TimeRemapJobPhase;
import com.tracket.processing.timeremap.TimeRemapJobStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jbb {
    public final TimeRemapJobStatus a;
    public final Float b;
    public final TimeRemapJobPhase c;

    public /* synthetic */ jbb(int i) {
        this(TimeRemapJobStatus.A, (i & 2) != 0 ? null : Float.valueOf(0.0f), TimeRemapJobPhase.D);
    }

    public static jbb a(jbb jbbVar, TimeRemapJobStatus timeRemapJobStatus, Float f, TimeRemapJobPhase timeRemapJobPhase, int i) {
        if ((i & 1) != 0) {
            timeRemapJobStatus = jbbVar.a;
        }
        if ((i & 2) != 0) {
            f = jbbVar.b;
        }
        if ((i & 4) != 0) {
            timeRemapJobPhase = jbbVar.c;
        }
        jbbVar.getClass();
        timeRemapJobStatus.getClass();
        timeRemapJobPhase.getClass();
        return new jbb(timeRemapJobStatus, f, timeRemapJobPhase);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jbb)) {
            return false;
        }
        jbb jbbVar = (jbb) obj;
        return this.a == jbbVar.a && ge5.i(this.b, jbbVar.b) && this.c == jbbVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Float f = this.b;
        return this.c.hashCode() + ((iHashCode + (f == null ? 0 : f.hashCode())) * 31);
    }

    public final String toString() {
        return "TimeRemapJobState(status=" + this.a + ", progress=" + this.b + ", phase=" + this.c + ")";
    }

    public jbb(TimeRemapJobStatus timeRemapJobStatus, Float f, TimeRemapJobPhase timeRemapJobPhase) {
        this.a = timeRemapJobStatus;
        this.b = f;
        this.c = timeRemapJobPhase;
    }
}
