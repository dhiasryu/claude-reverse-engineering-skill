package defpackage;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.DispatchException;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.internal.UndeliveredElementException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ls1 extends su0 {
    public final BufferOverflow T;

    public ls1(int i, BufferOverflow bufferOverflow, mb4 mb4Var) {
        super(i, mb4Var);
        this.T = bufferOverflow;
        if (bufferOverflow == BufferOverflow.A) {
            ar8.r(ck8.a(su0.class).d(), " instead", "This implementation does not support suspension for senders, use ");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        tw2.m(ma5.l("Buffered channel capacity must be at least 1, but ", i, " was specified"));
        throw null;
    }

    @Override // defpackage.su0
    public final boolean B() {
        return this.T == BufferOverflow.B;
    }

    public final Object P(Object obj, boolean z) throws IllegalAccessException, DispatchException, InvocationTargetException {
        mb4 mb4Var;
        UndeliveredElementException undeliveredElementExceptionD;
        BufferOverflow bufferOverflow = this.T;
        BufferOverflow bufferOverflow2 = BufferOverflow.D;
        y2c y2cVar = y2c.a;
        mlc mlcVar = null;
        if (bufferOverflow == bufferOverflow2) {
            Object objO = super.o(obj);
            if (!(objO instanceof f61) || (objO instanceof e61)) {
                return objO;
            }
            if (z && (mb4Var = this.B) != null && (undeliveredElementExceptionD = o8h.d(mb4Var, obj, null)) != null) {
                throw undeliveredElementExceptionD;
            }
        } else {
            Object obj2 = obj;
            Object obj3 = uu0.d;
            h61 h61Var = (h61) su0.I.get(this);
            while (true) {
                long andIncrement = su0.E.getAndIncrement(this);
                long j = 1152921504606846975L & andIncrement;
                boolean zY = y(andIncrement, false);
                int i = uu0.b;
                long j2 = i;
                long j3 = j / j2;
                mlc mlcVar2 = mlcVar;
                int i2 = (int) (j % j2);
                if (h61Var.E != j3) {
                    h61 h61VarM = m(j3, h61Var);
                    if (h61VarM != null) {
                        h61Var = h61VarM;
                    } else if (zY) {
                        return new e61(u());
                    }
                    mlcVar = mlcVar2;
                }
                int iM = M(h61Var, i2, obj2, j, obj3, zY);
                if (iM == 0) {
                    h61Var.b();
                    return y2cVar;
                }
                if (iM != 1) {
                    if (iM != 2) {
                        if (iM == 3) {
                            tw2.p("unexpected");
                            return mlcVar2;
                        }
                        if (iM == 4) {
                            if (j < t()) {
                                h61Var.b();
                            }
                            return new e61(u());
                        }
                        if (iM == 5) {
                            h61Var.b();
                        }
                        obj2 = obj;
                        mlcVar = mlcVar2;
                    } else {
                        if (zY) {
                            h61Var.i();
                            return new e61(u());
                        }
                        mlc mlcVar3 = obj3 instanceof mlc ? (mlc) obj3 : mlcVar2;
                        if (mlcVar3 != null) {
                            mlcVar3.b(h61Var, i2 + i);
                        }
                        f((h61Var.E * j2) + ((long) i2));
                    }
                }
            }
        }
        return y2cVar;
    }

    @Override // defpackage.su0, defpackage.hg9
    public final Object e(ex1 ex1Var, Object obj) throws Throwable {
        UndeliveredElementException undeliveredElementExceptionD;
        if (!(P(obj, true) instanceof e61)) {
            return y2c.a;
        }
        mb4 mb4Var = this.B;
        if (mb4Var == null || (undeliveredElementExceptionD = o8h.d(mb4Var, obj, null)) == null) {
            throw u();
        }
        bhh.a(undeliveredElementExceptionD, u());
        throw undeliveredElementExceptionD;
    }

    @Override // defpackage.su0, defpackage.hg9
    public final Object o(Object obj) {
        return P(obj, false);
    }
}
