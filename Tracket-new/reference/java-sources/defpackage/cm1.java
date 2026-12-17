package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cm1 {
    public final Object a;
    public final i31 b;
    public final bc4 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ cm1(Object obj, i31 i31Var, bc4 bc4Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : i31Var, (i & 4) != 0 ? null : bc4Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    public static cm1 a(cm1 cm1Var, i31 i31Var, CancellationException cancellationException, int i) {
        Object obj = cm1Var.a;
        if ((i & 2) != 0) {
            i31Var = cm1Var.b;
        }
        i31 i31Var2 = i31Var;
        bc4 bc4Var = cm1Var.c;
        Object obj2 = cm1Var.d;
        Throwable th = cancellationException;
        if ((i & 16) != 0) {
            th = cm1Var.e;
        }
        return new cm1(obj, i31Var2, bc4Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm1)) {
            return false;
        }
        cm1 cm1Var = (cm1) obj;
        return ge5.i(this.a, cm1Var.a) && ge5.i(this.b, cm1Var.b) && ge5.i(this.c, cm1Var.c) && ge5.i(this.d, cm1Var.d) && ge5.i(this.e, cm1Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        i31 i31Var = this.b;
        int iHashCode2 = (iHashCode + (i31Var == null ? 0 : i31Var.hashCode())) * 31;
        bc4 bc4Var = this.c;
        int iHashCode3 = (iHashCode2 + (bc4Var == null ? 0 : bc4Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public cm1(Object obj, i31 i31Var, bc4 bc4Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = i31Var;
        this.c = bc4Var;
        this.d = obj2;
        this.e = th;
    }
}
