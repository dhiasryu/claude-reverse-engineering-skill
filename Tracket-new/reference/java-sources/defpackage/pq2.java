package defpackage;

import java.io.EOFException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pq2 implements AutoCloseable {
    public static final g85 S = new g85("[a-z0-9_-]{1,120}");
    public final qk7 A;
    public final long B;
    public final qk7 D;
    public final qk7 E;
    public final qk7 F;
    public final LinkedHashMap G;
    public final cy0 H;
    public final Object I;
    public long J;
    public int K;
    public vh8 L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public final oq2 R;

    public pq2(long j, ni5 ni5Var, qk7 qk7Var) {
        this.A = qk7Var;
        this.B = j;
        if (j <= 0) {
            tw2.o("maxSize <= 0");
            throw null;
        }
        this.D = qk7Var.f("journal");
        this.E = qk7Var.f("journal.tmp");
        this.F = qk7Var.f("journal.bkp");
        this.G = new LinkedHashMap(0, 0.75f, true);
        gsa gsaVarA = htg.a();
        ng2 ng2Var = er2.a;
        ff2 ff2Var = ff2.D;
        rz1 rz1Var = sz1.B;
        this.H = vzg.a(fzg.e(gsaVarA, ff2Var.q0(1)));
        this.I = new Object();
        this.R = new oq2(ni5Var);
    }

    public static void M(String str) {
        if (S.b(str)) {
            return;
        }
        tw2.m(mz1.g("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\""));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00bd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x00be  */
    public final void A() throws Throwable {
        wh8 wh8Var = new wh8(this.R.D.Z(this.D));
        try {
            String strL = wh8Var.L(Long.MAX_VALUE);
            String strL2 = wh8Var.L(Long.MAX_VALUE);
            String strL3 = wh8Var.L(Long.MAX_VALUE);
            String strL4 = wh8Var.L(Long.MAX_VALUE);
            String strL5 = wh8Var.L(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(strL) || !"1".equals(strL2) || !ge5.i(String.valueOf(3), strL3) || !ge5.i(String.valueOf(2), strL4) || strL5.length() > 0) {
                throw new IOException("unexpected journal header: [" + strL + ", " + strL2 + ", " + strL3 + ", " + strL4 + ", " + strL5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    C(wh8Var.L(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.K = i - this.G.size();
                    if (wh8Var.y()) {
                        this.L = v();
                    } else {
                        Z();
                    }
                    try {
                        wh8Var.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                    if (th == null) {
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                wh8Var.close();
            } catch (Throwable th3) {
                bhh.a(th, th3);
            }
            if (th == null) {
                throw th;
            }
        }
    }

    public final void C(String str) throws IOException {
        String strSubstring;
        int iL = kpa.L(str, ' ', 0, 6);
        if (iL == -1) {
            wx3.m("unexpected journal line: ".concat(str));
            return;
        }
        int i = iL + 1;
        int iL2 = kpa.L(str, ' ', i, 4);
        LinkedHashMap linkedHashMap = this.G;
        if (iL2 == -1) {
            strSubstring = str.substring(i);
            if (iL == 6 && rpa.z(str, "REMOVE", false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iL2);
        }
        Object mq2Var = linkedHashMap.get(strSubstring);
        if (mq2Var == null) {
            mq2Var = new mq2(this, strSubstring);
            linkedHashMap.put(strSubstring, mq2Var);
        }
        mq2 mq2Var2 = (mq2) mq2Var;
        if (iL2 == -1 || iL != 5 || !rpa.z(str, "CLEAN", false)) {
            if (iL2 == -1 && iL == 5 && rpa.z(str, "DIRTY", false)) {
                mq2Var2.g = new h30(this, mq2Var2);
                return;
            } else {
                if (iL2 == -1 && iL == 4 && rpa.z(str, "READ", false)) {
                    return;
                }
                wx3.m("unexpected journal line: ".concat(str));
                return;
            }
        }
        List listC0 = kpa.c0(str.substring(iL2 + 1), new char[]{' '});
        mq2Var2.e = true;
        mq2Var2.g = null;
        if (listC0.size() != 2) {
            qsc.g(listC0, "unexpected journal line: ");
            return;
        }
        try {
            int size = listC0.size();
            for (int i2 = 0; i2 < size; i2++) {
                mq2Var2.b[i2] = Long.parseLong((String) listC0.get(i2));
            }
        } catch (NumberFormatException unused) {
            qsc.g(listC0, "unexpected journal line: ");
        }
    }

    public final void G(mq2 mq2Var) {
        vh8 vh8Var;
        int i = mq2Var.h;
        String str = mq2Var.a;
        if (i > 0 && (vh8Var = this.L) != null) {
            vh8Var.Q("DIRTY");
            vh8Var.writeByte(32);
            vh8Var.Q(str);
            vh8Var.writeByte(10);
            vh8Var.flush();
        }
        if (mq2Var.h > 0 || mq2Var.g != null) {
            mq2Var.f = true;
            return;
        }
        for (int i2 = 0; i2 < 2; i2++) {
            this.R.m((qk7) mq2Var.c.get(i2));
            long j = this.J;
            long[] jArr = mq2Var.b;
            this.J = j - jArr[i2];
            jArr[i2] = 0;
        }
        this.K++;
        vh8 vh8Var2 = this.L;
        if (vh8Var2 != null) {
            vh8Var2.Q("REMOVE");
            vh8Var2.writeByte(32);
            vh8Var2.Q(str);
            vh8Var2.writeByte(10);
            vh8Var2.flush();
        }
        this.G.remove(str);
        if (this.K >= 2000) {
            m();
        }
    }

    public final void L() {
        while (this.J > this.B) {
            for (mq2 mq2Var : this.G.values()) {
                if (!mq2Var.f) {
                    G(mq2Var);
                }
            }
            return;
        }
        this.P = false;
    }

    public final void Z() {
        synchronized (this.I) {
            vh8 vh8Var = this.L;
            if (vh8Var != null) {
                vh8Var.close();
            }
            vh8 vh8Var2 = new vh8(this.R.M(this.E, false));
            try {
                vh8Var2.Q("libcore.io.DiskLruCache");
                vh8Var2.writeByte(10);
                vh8Var2.Q("1");
                vh8Var2.writeByte(10);
                vh8Var2.d(3L);
                vh8Var2.writeByte(10);
                vh8Var2.d(2L);
                vh8Var2.writeByte(10);
                vh8Var2.writeByte(10);
                for (mq2 mq2Var : this.G.values()) {
                    if (mq2Var.g != null) {
                        vh8Var2.Q("DIRTY");
                        vh8Var2.writeByte(32);
                        vh8Var2.Q(mq2Var.a);
                        vh8Var2.writeByte(10);
                    } else {
                        vh8Var2.Q("CLEAN");
                        vh8Var2.writeByte(32);
                        vh8Var2.Q(mq2Var.a);
                        for (long j : mq2Var.b) {
                            vh8Var2.writeByte(32);
                            vh8Var2.d(j);
                        }
                        vh8Var2.writeByte(10);
                    }
                }
                try {
                    vh8Var2.close();
                    th = null;
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Throwable th2) {
                th = th2;
                try {
                    vh8Var2.close();
                } catch (Throwable th3) {
                    bhh.a(th, th3);
                }
            }
            if (th != null) {
                throw th;
            }
            boolean zV = this.R.v(this.D);
            oq2 oq2Var = this.R;
            if (zV) {
                oq2Var.D.b(this.D, this.F);
                this.R.D.b(this.E, this.D);
                this.R.l(this.F);
            } else {
                oq2Var.D.b(this.E, this.D);
            }
            this.L = v();
            this.K = 0;
            this.M = false;
            this.Q = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0120 A[Catch: all -> 0x012d, TRY_LEAVE, TryCatch #2 {, blocks: (B:4:0x0003, B:8:0x0013, B:12:0x001a, B:14:0x0022, B:16:0x0032, B:17:0x0037, B:20:0x003d, B:22:0x0057, B:30:0x007a, B:32:0x008a, B:34:0x0091, B:23:0x0060, B:25:0x006e, B:26:0x0072, B:29:0x0079, B:38:0x00b1, B:40:0x00b8, B:41:0x00bc, B:43:0x00cd, B:45:0x00d1, B:50:0x010c, B:52:0x0117, B:56:0x0120, B:46:0x00e9, B:48:0x00fe, B:49:0x0109, B:37:0x00a1, B:59:0x0125, B:60:0x012c), top: B:65:0x0003, inners: #3 }] */
    public final void b(h30 h30Var, boolean z) {
        synchronized (this.I) {
            mq2 mq2Var = (mq2) h30Var.D;
            if (!ge5.i(mq2Var.g, h30Var)) {
                throw new IllegalStateException("Check failed.");
            }
            if (!z || mq2Var.f) {
                for (int i = 0; i < 2; i++) {
                    this.R.m((qk7) mq2Var.d.get(i));
                }
            } else {
                for (int i2 = 0; i2 < 2; i2++) {
                    if (((boolean[]) h30Var.E)[i2] && !this.R.v((qk7) mq2Var.d.get(i2))) {
                        h30Var.e(false);
                    }
                }
                for (int i3 = 0; i3 < 2; i3++) {
                    qk7 qk7Var = (qk7) mq2Var.d.get(i3);
                    qk7 qk7Var2 = (qk7) mq2Var.c.get(i3);
                    boolean zV = this.R.v(qk7Var);
                    oq2 oq2Var = this.R;
                    if (zV) {
                        qk7Var2.getClass();
                        oq2Var.D.b(qk7Var, qk7Var2);
                    } else {
                        qk7 qk7Var3 = (qk7) mq2Var.c.get(i3);
                        if (!oq2Var.v(qk7Var3)) {
                            try {
                                ((t27) oq2Var.M(qk7Var3, false)).close();
                            } catch (RuntimeException e) {
                                throw e;
                            } catch (Exception unused) {
                            }
                        }
                    }
                    long j = mq2Var.b[i3];
                    Long l = (Long) this.R.A(qk7Var2).f;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    mq2Var.b[i3] = jLongValue;
                    this.J = (this.J - j) + jLongValue;
                }
            }
            mq2Var.g = null;
            if (mq2Var.f) {
                G(mq2Var);
            } else {
                this.K++;
                vh8 vh8Var = this.L;
                vh8Var.getClass();
                if (z || mq2Var.e) {
                    mq2Var.e = true;
                    vh8Var.Q("CLEAN");
                    vh8Var.writeByte(32);
                    vh8Var.Q(mq2Var.a);
                    for (long j2 : mq2Var.b) {
                        vh8Var.writeByte(32);
                        vh8Var.d(j2);
                    }
                    vh8Var.writeByte(10);
                } else {
                    this.G.remove(mq2Var.a);
                    vh8Var.Q("REMOVE");
                    vh8Var.writeByte(32);
                    vh8Var.Q(mq2Var.a);
                    vh8Var.writeByte(10);
                }
                vh8Var.flush();
                if (this.J > this.B) {
                    m();
                } else if (this.K >= 2000) {
                    m();
                }
            }
        }
    }

    public final h30 c(String str) {
        synchronized (this.I) {
            if (this.O) {
                throw new IllegalStateException("cache is closed");
            }
            M(str);
            l();
            mq2 mq2Var = (mq2) this.G.get(str);
            if ((mq2Var != null ? mq2Var.g : null) == null && (mq2Var == null || mq2Var.h == 0)) {
                if (this.P || this.Q) {
                    m();
                } else {
                    vh8 vh8Var = this.L;
                    vh8Var.getClass();
                    vh8Var.Q("DIRTY");
                    vh8Var.writeByte(32);
                    vh8Var.Q(str);
                    vh8Var.writeByte(10);
                    vh8Var.flush();
                    if (!this.M) {
                        if (mq2Var == null) {
                            mq2Var = new mq2(this, str);
                            this.G.put(str, mq2Var);
                        }
                        h30 h30Var = new h30(this, mq2Var);
                        mq2Var.g = h30Var;
                        return h30Var;
                    }
                }
            }
            return null;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.I) {
            if (!this.N || this.O) {
                this.O = true;
            } else {
                for (mq2 mq2Var : (mq2[]) this.G.values().toArray(new mq2[0])) {
                    h30 h30Var = mq2Var.g;
                    if (h30Var != null) {
                        mq2 mq2Var2 = (mq2) h30Var.D;
                        if (ge5.i(mq2Var2.g, h30Var)) {
                            mq2Var2.f = true;
                        }
                    }
                }
                L();
                vzg.d(this.H, null);
                vh8 vh8Var = this.L;
                vh8Var.getClass();
                vh8Var.close();
                this.L = null;
                this.O = true;
            }
        }
    }

    public final nq2 d(String str) {
        nq2 nq2VarA;
        synchronized (this.I) {
            if (this.O) {
                throw new IllegalStateException("cache is closed");
            }
            M(str);
            l();
            mq2 mq2Var = (mq2) this.G.get(str);
            if (mq2Var == null || (nq2VarA = mq2Var.a()) == null) {
                return null;
            }
            this.K++;
            vh8 vh8Var = this.L;
            vh8Var.getClass();
            vh8Var.Q("READ");
            vh8Var.writeByte(32);
            vh8Var.Q(str);
            vh8Var.writeByte(10);
            vh8Var.flush();
            if (this.K >= 2000) {
                m();
            }
            return nq2VarA;
        }
    }

    public final void l() {
        synchronized (this.I) {
            if (!this.N) {
                this.R.l(this.E);
                if (this.R.v(this.F)) {
                    boolean zV = this.R.v(this.D);
                    oq2 oq2Var = this.R;
                    qk7 qk7Var = this.F;
                    if (zV) {
                        oq2Var.l(qk7Var);
                    } else {
                        oq2Var.D.b(qk7Var, this.D);
                    }
                }
                if (this.R.v(this.D)) {
                    try {
                        A();
                        z();
                        this.N = true;
                    } catch (IOException unused) {
                        try {
                            close();
                            ykh.d(this.A, this.R);
                            this.O = false;
                            Z();
                            this.N = true;
                        } catch (Throwable th) {
                            this.O = false;
                            throw th;
                        }
                    }
                } else {
                    Z();
                    this.N = true;
                }
            }
        }
    }

    public final void m() {
        hge.g(this.H, null, null, new cn(this, null, (byte) 6), 3);
    }

    public final vh8 v() {
        return new vh8(new iu3(new t27(new FileOutputStream(this.D.toFile(), true), new uib()), new bk2((Object) this, (byte) 3)));
    }

    public final void z() {
        Iterator it2 = this.G.values().iterator();
        long j = 0;
        while (it2.hasNext()) {
            mq2 mq2Var = (mq2) it2.next();
            int i = 0;
            if (mq2Var.g == null) {
                while (i < 2) {
                    j += mq2Var.b[i];
                    i++;
                }
            } else {
                mq2Var.g = null;
                while (i < 2) {
                    qk7 qk7Var = (qk7) mq2Var.c.get(i);
                    oq2 oq2Var = this.R;
                    oq2Var.m(qk7Var);
                    oq2Var.m((qk7) mq2Var.d.get(i));
                    i++;
                }
                it2.remove();
            }
        }
        this.J = j;
    }
}
