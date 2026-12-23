package p000;

import java.io.Closeable;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class ue2 implements dv2, Closeable {

    /* JADX INFO: renamed from: a */
    public volatile String f53867a;

    /* JADX INFO: renamed from: b */
    public final long[] f53868b;

    /* JADX INFO: renamed from: c */
    public final double[] f53869c;

    /* JADX INFO: renamed from: d */
    public final String[] f53870d;

    /* JADX INFO: renamed from: e */
    public final byte[][] f53871e;

    /* JADX INFO: renamed from: f */
    public final int[] f53872f;

    /* JADX INFO: renamed from: g */
    public final int f53873g;

    /* JADX INFO: renamed from: h */
    public int f53874h;

    /* JADX INFO: renamed from: i */
    public static final TreeMap f53866i = new TreeMap();

    public ue2(int i) {
        this.f53873g = i;
        int i2 = i + 1;
        this.f53872f = new int[i2];
        this.f53868b = new long[i2];
        this.f53869c = new double[i2];
        this.f53870d = new String[i2];
        this.f53871e = new byte[i2][];
    }

    /* JADX INFO: renamed from: a */
    public static ue2 m32560a(int i, String str) {
        TreeMap treeMap = f53866i;
        synchronized (treeMap) {
            try {
                Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
                if (entryCeilingEntry == null) {
                    ue2 ue2Var = new ue2(i);
                    ue2Var.f53867a = str;
                    ue2Var.f53874h = i;
                    return ue2Var;
                }
                treeMap.remove(entryCeilingEntry.getKey());
                ue2 ue2Var2 = (ue2) entryCeilingEntry.getValue();
                ue2Var2.f53867a = str;
                ue2Var2.f53874h = i;
                return ue2Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32561c(int i, long j) {
        this.f53872f[i] = 2;
        this.f53868b[i] = j;
    }

    /* JADX INFO: renamed from: d */
    public final void m32562d(int i) {
        this.f53872f[i] = 1;
    }

    /* JADX INFO: renamed from: e */
    public final void m32563e(int i, String str) {
        this.f53872f[i] = 4;
        this.f53870d[i] = str;
    }

    @Override // p000.dv2
    /* JADX INFO: renamed from: j */
    public final void mo25568j(h50 h50Var) {
        for (int i = 1; i <= this.f53874h; i++) {
            int i2 = this.f53872f[i];
            if (i2 == 1) {
                h50Var.m26892e(i);
            } else if (i2 == 2) {
                h50Var.m26891d(i, this.f53868b[i]);
            } else if (i2 == 3) {
                h50Var.m26890c(i, this.f53869c[i]);
            } else if (i2 == 4) {
                h50Var.m26893f(i, this.f53870d[i]);
            } else if (i2 == 5) {
                h50Var.m26889a(i, this.f53871e[i]);
            }
        }
    }

    @Override // p000.dv2
    /* JADX INFO: renamed from: l */
    public final String mo25569l() {
        return this.f53867a;
    }

    public final void release() {
        TreeMap treeMap = f53866i;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.f53873g), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i;
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
