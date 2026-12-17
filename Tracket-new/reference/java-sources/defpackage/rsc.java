package defpackage;

import java.io.IOException;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rsc extends pv3 {
    public static final qk7 G;
    public final qk7 D;
    public final pv3 E;
    public final LinkedHashMap F;

    static {
        String str = qk7.B;
        G = y98.l("/", false);
    }

    public rsc(qk7 qk7Var, pv3 pv3Var, LinkedHashMap linkedHashMap) {
        pv3Var.getClass();
        this.D = qk7Var;
        this.E = pv3Var;
        this.F = linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x010b  */
    @Override // defpackage.pv3
    public final x82 C(qk7 qk7Var) throws Throwable {
        Long lValueOf;
        Long lValueOf2;
        Long l;
        Long lValueOf3;
        Throwable th;
        Throwable th2;
        qk7Var.getClass();
        qk7 qk7Var2 = G;
        qk7Var2.getClass();
        psc pscVarJ = (psc) this.F.get(c.a(qk7Var2, qk7Var, true));
        if (pscVarJ == null) {
            return null;
        }
        long j = pscVarJ.h;
        if (j != -1) {
            mi5 mi5VarG = this.E.G(this.D);
            try {
                wh8 wh8Var = new wh8(mi5VarG.d(j));
                try {
                    pscVarJ = zoh.j(wh8Var, pscVarJ);
                    pscVarJ.getClass();
                    try {
                        wh8Var.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        wh8Var.close();
                    } catch (Throwable th5) {
                        bhh.a(th4, th5);
                    }
                    th2 = th4;
                    pscVarJ = null;
                }
                if (th2 != null) {
                    throw th2;
                }
                try {
                    mi5VarG.close();
                    th = null;
                } catch (Throwable th6) {
                    th = th6;
                }
            } catch (Throwable th7) {
                if (mi5VarG != null) {
                    try {
                        mi5VarG.close();
                    } catch (Throwable th8) {
                        bhh.a(th7, th8);
                    }
                }
                th = th7;
                pscVarJ = null;
            }
            if (th != null) {
                throw th;
            }
        }
        boolean z = pscVarJ.b;
        boolean z2 = !z;
        Long lValueOf4 = z ? null : Long.valueOf(pscVarJ.f);
        Long l2 = pscVarJ.m;
        if (l2 != null) {
            lValueOf = Long.valueOf((l2.longValue() / 10000) - 11644473600000L);
        } else {
            Integer num = pscVarJ.p;
            lValueOf = num != null ? Long.valueOf(((long) num.intValue()) * 1000) : null;
        }
        Long l3 = pscVarJ.k;
        if (l3 != null) {
            lValueOf2 = Long.valueOf((l3.longValue() / 10000) - 11644473600000L);
        } else {
            Integer num2 = pscVarJ.n;
            if (num2 != null) {
                lValueOf2 = Long.valueOf(((long) num2.intValue()) * 1000);
            } else {
                int i = pscVarJ.j;
                if (i != -1) {
                    int i2 = pscVarJ.i;
                    if (i != -1) {
                        int i3 = (i >> 11) & 31;
                        int i4 = (i >> 5) & 63;
                        int i5 = (i & 31) << 1;
                        GregorianCalendar gregorianCalendar = new GregorianCalendar();
                        gregorianCalendar.set(14, 0);
                        gregorianCalendar.set(((i2 >> 9) & 127) + 1980, ((i2 >> 5) & 15) - 1, i2 & 31, i3, i4, i5);
                        lValueOf2 = Long.valueOf(gregorianCalendar.getTime().getTime());
                    } else {
                        lValueOf2 = null;
                    }
                } else {
                    lValueOf2 = null;
                }
            }
        }
        Long l4 = pscVarJ.l;
        if (l4 == null) {
            Integer num3 = pscVarJ.o;
            if (num3 != null) {
                lValueOf3 = Long.valueOf(((long) num3.intValue()) * 1000);
            } else {
                l = null;
            }
            return new x82(z2, z, null, lValueOf4, lValueOf, lValueOf2, l);
        }
        lValueOf3 = Long.valueOf((l4.longValue() / 10000) - 11644473600000L);
        l = lValueOf3;
        return new x82(z2, z, null, lValueOf4, lValueOf, lValueOf2, l);
    }

    @Override // defpackage.pv3
    public final mi5 G(qk7 qk7Var) {
        qk7Var.getClass();
        throw new UnsupportedOperationException("not implemented yet!");
    }

    @Override // defpackage.pv3
    public final mi5 L(qk7 qk7Var) throws IOException {
        throw new IOException("zip entries are not writable");
    }

    @Override // defpackage.pv3
    public final h1a M(qk7 qk7Var, boolean z) throws IOException {
        qk7Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.pv3
    public final f5a Z(qk7 qk7Var) throws Throwable {
        Throwable th;
        wh8 wh8Var;
        qk7Var.getClass();
        qk7 qk7Var2 = G;
        qk7Var2.getClass();
        psc pscVar = (psc) this.F.get(c.a(qk7Var2, qk7Var, true));
        if (pscVar == null) {
            oe2.l(qk7Var, "no such file: ");
            return null;
        }
        long j = pscVar.f;
        mi5 mi5VarG = this.E.G(this.D);
        try {
            wh8Var = new wh8(mi5VarG.d(pscVar.h));
            try {
                mi5VarG.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (mi5VarG != null) {
                try {
                    mi5VarG.close();
                } catch (Throwable th4) {
                    bhh.a(th3, th4);
                }
            }
            th = th3;
            wh8Var = null;
        }
        if (th != null) {
            throw th;
        }
        wh8Var.getClass();
        zoh.j(wh8Var, null);
        if (pscVar.g == 0) {
            return new vv5(wh8Var, j, false);
        }
        return new vv5(new d85(new wh8(new vv5(wh8Var, pscVar.e, false)), new Inflater(true)), j, true);
    }

    @Override // defpackage.pv3
    public final void b(qk7 qk7Var, qk7 qk7Var2) throws IOException {
        qk7Var2.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.pv3
    public final void d(qk7 qk7Var) throws IOException {
        qk7Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.pv3
    public final void l(qk7 qk7Var) throws IOException {
        qk7Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.pv3
    public final List z(qk7 qk7Var) throws IOException {
        qk7 qk7Var2 = G;
        qk7Var2.getClass();
        psc pscVar = (psc) this.F.get(c.a(qk7Var2, qk7Var, true));
        if (pscVar != null) {
            return oc1.C0(pscVar.q);
        }
        qsc.g(qk7Var, "not a directory: ");
        return null;
    }
}
