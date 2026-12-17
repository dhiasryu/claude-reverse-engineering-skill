package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ry8 implements oua, nua {
    public static final TreeMap J = new TreeMap();
    public final boolean A;
    public volatile String B;
    public final long[] D;
    public final double[] E;
    public final String[] F;
    public final byte[][] G;
    public final int[] H;
    public boolean I;

    /* JADX WARN: Multi-variable type inference failed */
    public ry8(int i) {
        this.A = i;
        int i2 = i + 1;
        this.H = new int[i2];
        this.D = new long[i2];
        this.E = new double[i2];
        this.F = new String[i2];
        this.G = new byte[i2][];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ry8 b(int i, String str) {
        TreeMap treeMap = J;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
            if (entryCeilingEntry == null) {
                ry8 ry8Var = new ry8(i);
                ry8Var.B = str;
                ry8Var.I = i;
                return ry8Var;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            ry8 ry8Var2 = (ry8) entryCeilingEntry.getValue();
            ry8Var2.getClass();
            ry8Var2.B = str;
            ry8Var2.I = i;
            return ry8Var2;
        }
    }

    @Override // defpackage.nua
    public final void D(int i, long j) {
        this.H[i] = 2;
        this.D[i] = j;
    }

    @Override // defpackage.nua
    public final void N(int i, byte[] bArr) {
        this.H[i] = 5;
        this.G[i] = bArr;
    }

    @Override // defpackage.nua
    public final void V(int i) {
        this.H[i] = 1;
    }

    public final void c() {
        TreeMap treeMap = J;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.A ? 1 : 0), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it2 = treeMap.descendingKeySet().iterator();
                it2.getClass();
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it2.next();
                    it2.remove();
                    size = i;
                }
            }
        }
    }

    @Override // defpackage.oua
    public final String l() {
        String str = this.B;
        if (str != null) {
            return str;
        }
        tw2.p("Required value was null.");
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    @Override // defpackage.oua
    public final void m(nua nuaVar) {
        ?? r0 = this.I;
        if (1 > r0) {
            return;
        }
        int i = 1;
        while (true) {
            int i2 = this.H[i];
            if (i2 == 1) {
                nuaVar.V(i);
            } else if (i2 == 2) {
                nuaVar.D(i, this.D[i]);
            } else if (i2 == 3) {
                nuaVar.u(i, this.E[i]);
            } else if (i2 == 4) {
                String str = this.F[i];
                if (str == null) {
                    tw2.o("Required value was null.");
                    return;
                }
                nuaVar.p(i, str);
            } else if (i2 == 5) {
                byte[] bArr = this.G[i];
                if (bArr == null) {
                    tw2.o("Required value was null.");
                    return;
                }
                nuaVar.N(i, bArr);
            }
            if (i == r0) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.nua
    public final void p(int i, String str) {
        str.getClass();
        this.H[i] = 4;
        this.F[i] = str;
    }

    @Override // defpackage.nua
    public final void u(int i, double d) {
        this.H[i] = 3;
        this.E[i] = d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
