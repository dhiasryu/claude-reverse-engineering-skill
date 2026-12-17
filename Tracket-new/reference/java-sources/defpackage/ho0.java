package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ho0 {
    public final int a;
    public final Object b;
    public final Object c;
    public Object d;

    public ho0(a4d a4dVar, c4d c4dVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.c = c4dVar;
        this.a = i;
        this.b = new w3d(a4dVar, j, j2, j3, j4, j5);
    }

    public static int b(ne2 ne2Var, long j, lm lmVar) {
        if (j == ne2Var.E) {
            return 0;
        }
        lmVar.A = j;
        return 1;
    }

    public static final int f(q4d q4dVar, long j, lm lmVar) {
        if (j == q4dVar.E) {
            return 0;
        }
        lmVar.A = j;
        return 1;
    }

    public final int a(ne2 ne2Var, lm lmVar) {
        boolean z;
        go0 go0Var = (go0) this.c;
        while (true) {
            do0 do0Var = (do0) this.d;
            do0Var.getClass();
            long j = do0Var.f;
            long j2 = do0Var.g;
            long j3 = do0Var.h;
            if (j2 - j <= this.a) {
                this.d = null;
                go0Var.k();
                return b(ne2Var, j, lmVar);
            }
            long j4 = j3 - ne2Var.E;
            if (j4 < 0 || j4 > 262144) {
                z = false;
            } else {
                ne2Var.i((int) j4, false);
                z = true;
            }
            if (!z) {
                return b(ne2Var, j3, lmVar);
            }
            ne2Var.G = 0;
            fo0 fo0VarD = go0Var.d(ne2Var, do0Var.b);
            int i = fo0VarD.b;
            long j5 = fo0VarD.c;
            long j6 = fo0VarD.d;
            if (i == -3) {
                this.d = null;
                go0Var.k();
                return b(ne2Var, j3, lmVar);
            }
            if (i == -2) {
                do0Var.d = j5;
                do0Var.f = j6;
                do0Var.h = do0.a(do0Var.b, j5, do0Var.e, j6, do0Var.g, do0Var.c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        tw2.p("Invalid case");
                        return 0;
                    }
                    long j7 = j6 - ne2Var.E;
                    if (j7 >= 0 && j7 <= 262144) {
                        ne2Var.i((int) j7, false);
                    }
                    this.d = null;
                    go0Var.k();
                    return b(ne2Var, j6, lmVar);
                }
                do0Var.e = j5;
                do0Var.g = j6;
                do0Var.h = do0.a(do0Var.b, do0Var.d, j5, do0Var.f, j6, do0Var.c);
            }
        }
    }

    public final void c(long j) {
        do0 do0Var = (do0) this.d;
        if (do0Var == null || do0Var.a != j) {
            co0 co0Var = (co0) this.b;
            this.d = new do0(j, co0Var.a.d(j), co0Var.c, co0Var.d, co0Var.e, co0Var.f, (byte) 0);
        }
    }

    public final void d(long j) {
        do0 do0Var = (do0) this.d;
        if (do0Var == null || do0Var.a != j) {
            w3d w3dVar = (w3d) this.b;
            this.d = new do0(j, w3dVar.a.e(j), w3dVar.c, w3dVar.d, w3dVar.e, w3dVar.f, (byte) 1);
        }
    }

    public final int e(q4d q4dVar, lm lmVar) throws EOFException, InterruptedIOException {
        boolean z;
        c4d c4dVar = (c4d) this.c;
        while (true) {
            do0 do0Var = (do0) this.d;
            do0Var.getClass();
            long j = do0Var.f;
            long j2 = do0Var.g;
            long j3 = do0Var.h;
            if (j2 - j <= this.a) {
                this.d = null;
                c4dVar.zzb();
                return f(q4dVar, j, lmVar);
            }
            long j4 = j3 - q4dVar.E;
            if (j4 < 0 || j4 > 262144) {
                z = false;
            } else {
                q4dVar.a((int) j4, false);
                z = true;
            }
            if (!z) {
                return f(q4dVar, j3, lmVar);
            }
            q4dVar.G = 0;
            fo0 fo0VarA = c4dVar.a(q4dVar, do0Var.b);
            int i = fo0VarA.b;
            long j5 = fo0VarA.c;
            long j6 = fo0VarA.d;
            if (i == -3) {
                this.d = null;
                c4dVar.zzb();
                return f(q4dVar, j3, lmVar);
            }
            if (i == -2) {
                do0Var.d = j5;
                do0Var.f = j6;
                do0Var.h = do0.b(do0Var.b, j5, do0Var.e, j6, do0Var.g, do0Var.c);
            } else {
                if (i != -1) {
                    long j7 = j6 - q4dVar.E;
                    if (j7 >= 0 && j7 <= 262144) {
                        q4dVar.a((int) j7, false);
                    }
                    this.d = null;
                    c4dVar.zzb();
                    return f(q4dVar, j6, lmVar);
                }
                do0Var.e = j5;
                do0Var.g = j6;
                do0Var.h = do0.b(do0Var.b, do0Var.d, j5, do0Var.f, j6, do0Var.c);
            }
        }
    }

    public ho0(eo0 eo0Var, go0 go0Var, long j, long j2, long j3, long j4, long j5, int i) {
        this.c = go0Var;
        this.a = i;
        this.b = new co0(eo0Var, j, j2, j3, j4, j5);
    }
}
