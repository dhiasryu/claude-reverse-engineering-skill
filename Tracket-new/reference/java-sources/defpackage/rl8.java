package defpackage;

import com.tracket.base.RemoteConfigFailureKind;
import com.tracket.base.RemoteConfigFailureStage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rl8 implements tl8 {
    public final RemoteConfigFailureKind a;
    public final RemoteConfigFailureStage b;
    public final String c;
    public final Throwable d;

    public rl8(RemoteConfigFailureKind remoteConfigFailureKind, RemoteConfigFailureStage remoteConfigFailureStage, String str, Throwable th) {
        this.a = remoteConfigFailureKind;
        this.b = remoteConfigFailureStage;
        this.c = str;
        this.d = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rl8)) {
            return false;
        }
        rl8 rl8Var = (rl8) obj;
        return this.a == rl8Var.a && this.b == rl8Var.b && ge5.i(this.c, rl8Var.c) && this.d.equals(rl8Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return this.d.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Failure(kind=" + this.a + ", stage=" + this.b + ", details=" + this.c + ", cause=" + this.d + ")";
    }
}
