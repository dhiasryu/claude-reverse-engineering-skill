package defpackage;

import com.tracket.processing.timeremap.TimeRemapDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eeb {
    public final TimeRemapDirection a;
    public final List b;

    public eeb(TimeRemapDirection timeRemapDirection, List list) {
        timeRemapDirection.getClass();
        this.a = timeRemapDirection;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eeb)) {
            return false;
        }
        eeb eebVar = (eeb) obj;
        return this.a == eebVar.a && this.b.equals(eebVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TimeRemapRun(direction=" + this.a + ", frames=" + this.b + ")";
    }
}
