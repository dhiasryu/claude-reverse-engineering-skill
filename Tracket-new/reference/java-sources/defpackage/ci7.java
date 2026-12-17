package defpackage;

import com.google.android.gms.internal.measurement.zzaba;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzax;
import com.google.common.flogger.backend.FormatChar;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ci7 {
    public int A;
    public Object B;

    public ci7(oyc oycVar, int i) {
        if (oycVar == null) {
            tw2.o("format options cannot be null");
            throw null;
        }
        if (i < 0) {
            tw2.o(ok2.j(i, "invalid index: ", new StringBuilder(String.valueOf(i).length() + 15)));
            throw null;
        }
        this.A = i;
        this.B = oycVar;
    }

    public void i0(wk0 wk0Var, Object obj) {
        wk0Var.b(Integer.valueOf(obj.hashCode()), FormatChar.F, (t64) this.B);
    }

    public final long j0() {
        int i = this.A;
        if (i == -1) {
            return 19500L;
        }
        return ((long[]) this.B)[i];
    }

    public abstract uoc m0(uoc uocVar, List list);

    public abstract ey9 n0(aoc aocVar, ey9 ey9Var);

    public final long o0() {
        int i = this.A;
        if (i == -1) {
            return 19500L;
        }
        long[] jArr = (long[]) this.B;
        this.A = i - 1;
        return jArr[i];
    }

    public final void p0(long j) {
        if (j == 19500) {
            return;
        }
        int i = this.A + 1;
        this.A = i;
        long[] jArrCopyOf = (long[]) this.B;
        if (i >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, jArrCopyOf.length << 1);
            this.B = jArrCopyOf;
        }
        jArrCopyOf[i] = j;
    }

    public void q0(wk0 wk0Var, Object obj) {
        wk0Var.e(Integer.valueOf(obj.hashCode()), zzaba.F, (oyc) this.B);
    }

    public void r0(wk0 wk0Var, Object obj) {
        wk0Var.f(Integer.valueOf(obj.hashCode()), zzax.F, (bkd) this.B);
    }

    public ci7(bkd bkdVar, int i) {
        if (bkdVar == null) {
            tw2.o("format options cannot be null");
            throw null;
        }
        if (i >= 0) {
            this.A = i;
            this.B = bkdVar;
        } else {
            tw2.o(st9.l(i, "invalid index: "));
            throw null;
        }
    }

    public ci7() {
        this.B = new long[8];
        this.A = -1;
    }

    public ci7(t64 t64Var, int i) {
        if (t64Var == null) {
            tw2.o("format options cannot be null");
            throw null;
        }
        if (i >= 0) {
            this.A = i;
            this.B = t64Var;
        } else {
            tw2.o(st9.l(i, "invalid index: "));
            throw null;
        }
    }

    public ci7(int i) {
        this.A = i;
    }

    public void k0(aoc aocVar) {
    }

    public void l0(aoc aocVar) {
    }
}
