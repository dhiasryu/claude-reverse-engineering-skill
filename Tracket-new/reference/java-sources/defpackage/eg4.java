package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eg4 {
    public int A;
    public boolean B;
    public int C;
    public boolean D;
    public final dg4 E;
    public final ArrayList F;
    public boolean G;
    public p2a H;
    public q2a I;
    public t2a J;
    public boolean K;
    public mo7 L;
    public m51 M;
    public final cp1 N;
    public yf4 O;
    public dz3 P;
    public jz9 Q;
    public final xp1 R;
    public final qz1 S;
    public boolean T;
    public long U;
    public fg4 V;
    public final j2c a;
    public final rp1 b;
    public final q2a c;
    public final ip6 d;
    public final m51 e;
    public final m51 f;
    public final en6 g;
    public final aq1 h;
    public ig4 j;
    public int k;
    public int l;
    public int m;
    public int[] o;
    public ho6 p;
    public boolean q;
    public boolean r;
    public jo6 v;
    public boolean w;
    public boolean y;
    public final ArrayList i = new ArrayList();
    public final cb5 n = new cb5();
    public final ArrayList s = new ArrayList();
    public final cb5 t = new cb5();
    public mo7 u = mo7.E;
    public final cb5 x = new cb5();
    public int z = -1;

    public eg4(j2c j2cVar, rp1 rp1Var, q2a q2aVar, ip6 ip6Var, m51 m51Var, m51 m51Var2, en6 en6Var, aq1 aq1Var) {
        this.a = j2cVar;
        this.b = rp1Var;
        this.c = q2aVar;
        this.d = ip6Var;
        this.e = m51Var;
        this.f = m51Var2;
        this.g = en6Var;
        this.h = aq1Var;
        byte b = 0;
        this.D = rp1Var.g() || rp1Var.e();
        this.E = new dg4(this, b);
        this.F = new ArrayList();
        p2a p2aVarG = q2aVar.g();
        p2aVarG.c();
        this.H = p2aVarG;
        q2a q2aVar2 = new q2a();
        if (rp1Var.g()) {
            q2aVar2.b();
        }
        if (rp1Var.e()) {
            q2aVar2.L = new jo6();
        }
        this.I = q2aVar2;
        t2a t2aVarH = q2aVar2.h();
        t2aVarH.f(true);
        this.J = t2aVarH;
        this.N = new cp1(this, m51Var);
        p2a p2aVarG2 = this.I.g();
        try {
            yf4 yf4VarA = p2aVarG2.a(0);
            p2aVarG2.c();
            this.O = yf4VarA;
            this.P = new dz3();
            this.R = new xp1(this);
            qz1 qz1VarK = rp1Var.k();
            qz1 qz1VarE = E();
            this.S = qz1VarK.plus(qz1VarE == null ? fh3.A : qz1VarE);
        } catch (Throwable th) {
            p2aVarG2.c();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030  */
    public static final dm6 V(int i, eg4 eg4Var) {
        ArrayList arrayList;
        int i2 = eg4Var.H.i(i);
        p2a p2aVar = eg4Var.H;
        Object objP = p2aVar.p(p2aVar.b, i);
        if (i2 != 126665345 || !(objP instanceof bm6)) {
            return null;
        }
        if (eg4Var.H.d(i)) {
            ArrayList arrayList2 = new ArrayList();
            W(eg4Var, arrayList2, i);
            if (arrayList2.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = arrayList2;
            }
        } else {
            arrayList = null;
        }
        p2a p2aVar2 = eg4Var.H;
        Object objP2 = p2aVar2.p(p2aVar2.b, i);
        objP2.getClass();
        bm6 bm6Var = (bm6) objP2;
        Object objH = eg4Var.H.h(i, 0);
        yf4 yf4VarA = eg4Var.H.a(i);
        int i3 = eg4Var.H.b[(i * 5) + 3] + i;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = eg4Var.s;
        int iD = rye.d(i, arrayList4);
        if (iD < 0) {
            iD = -(iD + 1);
        }
        while (iD < arrayList4.size()) {
            qe5 qe5Var = (qe5) arrayList4.get(iD);
            if (qe5Var.b >= i3) {
                break;
            }
            arrayList3.add(new f57(qe5Var.a, qe5Var.c));
            iD++;
        }
        return new dm6(bm6Var, objH, eg4Var.h, eg4Var.c, yf4VarA, arrayList3, eg4Var.n(i), arrayList);
    }

    public static final void W(eg4 eg4Var, ArrayList arrayList, int i) {
        int i2 = eg4Var.H.b[(i * 5) + 3] + i;
        int i3 = i + 1;
        while (i3 < i2) {
            if (eg4Var.H.j(i3)) {
                dm6 dm6VarV = V(i3, eg4Var);
                if (dm6VarV != null) {
                    arrayList.add(dm6VarV);
                }
            } else if (eg4Var.H.d(i3)) {
                W(eg4Var, arrayList, i3);
            }
            i3 += eg4Var.H.b[(i3 * 5) + 3];
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:106:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:134:0x01df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x013b  */
    public static final int X(eg4 eg4Var, int i, int i2, boolean z, int i3) {
        int i4;
        boolean z2;
        int i5;
        long[] jArr;
        Object[] objArr;
        int i6;
        int i7;
        p2a p2aVar = eg4Var.H;
        rp1 rp1Var = eg4Var.b;
        cp1 cp1Var = eg4Var.N;
        boolean zJ = p2aVar.j(i2);
        int[] iArr = p2aVar.b;
        int i8 = 0;
        if (zJ) {
            int i9 = p2aVar.i(i2);
            Object objP = p2aVar.p(iArr, i2);
            if (i9 == 126665345 && (objP instanceof bm6)) {
                dm6 dm6VarV = V(i2, eg4Var);
                if (dm6VarV != null) {
                    rp1Var.c(dm6VarV);
                    cp1Var.e();
                    aq1 aq1Var = eg4Var.h;
                    rp1 rp1Var2 = eg4Var.b;
                    v07 v07Var = cp1Var.b.b;
                    v07Var.f(c07.c);
                    aah.l(v07Var, aq1Var, rp1Var2, dm6VarV);
                }
                if (!z || i2 == i) {
                    return p2aVar.o(i2);
                }
                cp1Var.c();
                cp1Var.b();
                eg4 eg4Var2 = cp1Var.a;
                int iO = eg4Var2.H.l(i2) ? 1 : eg4Var2.H.o(i2);
                if (iO > 0) {
                    cp1Var.f(i3, iO);
                }
                return 0;
            }
            if (i9 == 206 && ge5.i(objP, fp1.e)) {
                Object objH = p2aVar.h(i2, 0);
                cl8 cl8Var = objH instanceof cl8 ? (cl8) objH : null;
                bl8 bl8VarD = cl8Var != null ? cl8Var.d() : null;
                bg4 bg4Var = bl8VarD instanceof bg4 ? (bg4) bl8VarD : null;
                if (bg4Var != null) {
                    gp6 gp6Var = bg4Var.A.e;
                    Object[] objArr2 = gp6Var.b;
                    long[] jArr2 = gp6Var.a;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i10 = 0;
                        while (true) {
                            long j = jArr2[i10];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i11 = 8;
                                int i12 = 8 - ((~(i10 - length)) >>> 31);
                                int i13 = i8;
                                while (i13 < i12) {
                                    if ((255 & j) < 128) {
                                        eg4 eg4Var3 = (eg4) objArr2[(i10 << 3) + i13];
                                        cp1 cp1Var2 = eg4Var3.N;
                                        aq1 aq1Var2 = eg4Var3.h;
                                        q2a q2aVar = eg4Var3.c;
                                        if (q2aVar.B <= 0 || (q2aVar.A[1] & 67108864) == 0) {
                                            i7 = 0;
                                        } else {
                                            synchronized (aq1Var2.E) {
                                                aq1Var2.s();
                                                fp6 fp6Var = aq1Var2.P;
                                                aq1Var2.P = sld.c();
                                                try {
                                                    aq1Var2.X.o0(fp6Var);
                                                } catch (Throwable th) {
                                                    aq1Var2.P = fp6Var;
                                                    throw th;
                                                }
                                            }
                                            m51 m51Var = new m51();
                                            eg4Var3.M = m51Var;
                                            p2a p2aVarG = q2aVar.g();
                                            try {
                                                eg4Var3.H = p2aVarG;
                                                m51 m51Var2 = cp1Var2.b;
                                                try {
                                                    cp1Var2.b = m51Var;
                                                    eg4Var3.U(0);
                                                    cp1Var2.b();
                                                    if (cp1Var2.c) {
                                                        cp1Var2.b.b.f(j07.c);
                                                        if (cp1Var2.c) {
                                                            i7 = 0;
                                                            cp1Var2.d(false);
                                                            cp1Var2.d(false);
                                                            cp1Var2.b.b.f(sz6.c);
                                                            cp1Var2.c = false;
                                                        } else {
                                                            i7 = 0;
                                                        }
                                                    } else {
                                                        i7 = 0;
                                                    }
                                                    cp1Var2.b = m51Var2;
                                                    p2aVarG.c();
                                                } catch (Throwable th2) {
                                                    cp1Var2.b = m51Var2;
                                                    throw th2;
                                                }
                                            } catch (Throwable th3) {
                                                p2aVarG.c();
                                                throw th3;
                                            }
                                        }
                                        rp1Var.u(aq1Var2);
                                    } else {
                                        jArr2 = jArr2;
                                        objArr2 = objArr2;
                                        i7 = i8;
                                    }
                                    j >>= i11;
                                    i13++;
                                    jArr2 = jArr2;
                                    i8 = i7;
                                    objArr2 = objArr2;
                                    i11 = i11;
                                }
                                jArr = jArr2;
                                objArr = objArr2;
                                int i14 = i11;
                                i6 = i8;
                                if (i12 != i14) {
                                    break;
                                }
                            } else {
                                jArr = jArr2;
                                objArr = objArr2;
                                i6 = i8;
                            }
                            if (i10 == length) {
                                break;
                            }
                            i10++;
                            jArr2 = jArr;
                            i8 = i6;
                            objArr2 = objArr;
                        }
                    }
                }
                return p2aVar.o(i2);
            }
            i4 = 1;
            if (!p2aVar.l(i2)) {
                return p2aVar.o(i2);
            }
        } else {
            i4 = 1;
            if (p2aVar.d(i2)) {
                int i15 = iArr[(i2 * 5) + 3] + i2;
                int iX = 0;
                for (int i16 = i2 + 1; i16 < i15; i16 += iArr[(i16 * 5) + 3]) {
                    boolean zL = p2aVar.l(i16);
                    if (zL) {
                        cp1Var.c();
                        Object objN = p2aVar.n(i16);
                        cp1Var.c();
                        cp1Var.h.add(objN);
                    } else {
                        if (!z) {
                            z2 = false;
                        }
                        if (zL) {
                            i5 = 0;
                        } else {
                            i5 = i3 + iX;
                        }
                        iX += X(eg4Var, i, i16, z2, i5);
                        if (zL) {
                            cp1Var.c();
                            cp1Var.a();
                        }
                    }
                    z2 = true;
                    if (zL) {
                        i5 = 0;
                    } else {
                        i5 = i3 + iX;
                    }
                    iX += X(eg4Var, i, i16, z2, i5);
                    if (zL) {
                        cp1Var.c();
                        cp1Var.a();
                    }
                }
                if (!p2aVar.l(i2)) {
                    return iX;
                }
            } else if (!p2aVar.l(i2)) {
                return p2aVar.o(i2);
            }
        }
        return i4;
    }

    public final tp1 A() {
        fg4 fg4Var = this.V;
        if (fg4Var != null) {
            return fg4Var;
        }
        fg4 fg4Var2 = new fg4(this.h);
        this.V = fg4Var2;
        return fg4Var2;
    }

    public final iq1 B() {
        return m();
    }

    public final yi8 C() {
        if (this.A != 0) {
            return null;
        }
        ArrayList arrayList = this.F;
        if (aig.a(arrayList)) {
            return (yi8) arrayList.get(arrayList.size() - 1);
        }
        return null;
    }

    public final boolean D() {
        if (!G() || this.w) {
            return true;
        }
        yi8 yi8VarC = C();
        return (yi8VarC == null || (yi8VarC.b & 4) == 0) ? false : true;
    }

    public final xp1 E() {
        if (this.b.l()) {
            return this.R;
        }
        return null;
    }

    public final boolean F() {
        return this.T;
    }

    public final boolean G() {
        yi8 yi8VarC;
        return (this.T || this.y || this.w || (yi8VarC = C()) == null || (yi8VarC.b & 8) != 0) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0127 A[Catch: all -> 0x026e, TryCatch #7 {all -> 0x026e, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:9:0x0057, B:11:0x005d, B:12:0x0062, B:13:0x0065, B:19:0x009e, B:80:0x0202, B:24:0x00ad, B:25:0x00b0, B:26:0x00b1, B:28:0x00b7, B:30:0x00bb, B:33:0x00c3, B:36:0x00cd, B:38:0x00d1, B:39:0x00d6, B:41:0x00da, B:42:0x00df, B:44:0x00ee, B:50:0x010a, B:52:0x011e, B:54:0x0127, B:56:0x0132, B:58:0x0143, B:60:0x0147, B:62:0x015a, B:79:0x01ff, B:108:0x0253, B:109:0x0256, B:111:0x0258, B:112:0x025b, B:49:0x0108, B:45:0x00fa, B:113:0x025c, B:51:0x0117), top: B:133:0x000a, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0132 A[Catch: all -> 0x026e, TryCatch #7 {all -> 0x026e, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:9:0x0057, B:11:0x005d, B:12:0x0062, B:13:0x0065, B:19:0x009e, B:80:0x0202, B:24:0x00ad, B:25:0x00b0, B:26:0x00b1, B:28:0x00b7, B:30:0x00bb, B:33:0x00c3, B:36:0x00cd, B:38:0x00d1, B:39:0x00d6, B:41:0x00da, B:42:0x00df, B:44:0x00ee, B:50:0x010a, B:52:0x011e, B:54:0x0127, B:56:0x0132, B:58:0x0143, B:60:0x0147, B:62:0x015a, B:79:0x01ff, B:108:0x0253, B:109:0x0256, B:111:0x0258, B:112:0x025b, B:49:0x0108, B:45:0x00fa, B:113:0x025c, B:51:0x0117), top: B:133:0x000a, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0141  */
    /* JADX WARN: Code duplicated, block: B:60:0x0147 A[Catch: all -> 0x026e, TryCatch #7 {all -> 0x026e, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:9:0x0057, B:11:0x005d, B:12:0x0062, B:13:0x0065, B:19:0x009e, B:80:0x0202, B:24:0x00ad, B:25:0x00b0, B:26:0x00b1, B:28:0x00b7, B:30:0x00bb, B:33:0x00c3, B:36:0x00cd, B:38:0x00d1, B:39:0x00d6, B:41:0x00da, B:42:0x00df, B:44:0x00ee, B:50:0x010a, B:52:0x011e, B:54:0x0127, B:56:0x0132, B:58:0x0143, B:60:0x0147, B:62:0x015a, B:79:0x01ff, B:108:0x0253, B:109:0x0256, B:111:0x0258, B:112:0x025b, B:49:0x0108, B:45:0x00fa, B:113:0x025c, B:51:0x0117), top: B:133:0x000a, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0158  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ed A[Catch: all -> 0x0240, TRY_LEAVE, TryCatch #0 {all -> 0x0240, blocks: (B:75:0x01e0, B:77:0x01ed, B:96:0x023d, B:97:0x023f), top: B:119:0x01e0 }] */
    public final void H(ArrayList arrayList) {
        cm6 cm6Var;
        rp1 rp1Var;
        yf4 yf4Var;
        yf4 yf4VarA;
        ArrayList arrayList2;
        p2a p2aVarG;
        p2a p2aVarG2;
        p2a p2aVar;
        p2a p2aVar2;
        int[] iArr;
        jo6 jo6Var;
        jo6 jo6Var2;
        int[] iArr2;
        m51 m51Var;
        m51 m51Var2;
        m51 m51Var3;
        boolean z;
        boolean z2;
        m51 m51Var4;
        q2a q2aVar;
        q2a q2aVar2;
        p2a p2aVar3;
        eg4 eg4Var = this;
        rp1 rp1Var2 = eg4Var.b;
        m51 m51Var5 = eg4Var.f;
        cp1 cp1Var = eg4Var.N;
        m51 m51Var6 = cp1Var.b;
        try {
            cp1Var.b = m51Var5;
            m51Var5.b.f(h07.c);
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                f57 f57Var = (f57) arrayList.get(i2);
                dm6 dm6Var = (dm6) f57Var.A;
                dm6 dm6Var2 = (dm6) f57Var.B;
                yf4 yf4VarA2 = x86.a(dm6Var.e);
                q2a q2aVarA = s2a.a(dm6Var.d);
                int iA = q2aVarA.a(yf4VarA2);
                ya5 ya5Var = new ya5();
                cp1Var.b();
                v07 v07Var = cp1Var.b.b;
                v07Var.f(pz6.c);
                aah.k(v07Var, i, ya5Var, 1, yf4VarA2);
                if (dm6Var2 == null) {
                    if (q2aVarA == eg4Var.I) {
                        if (!eg4Var.J.w) {
                            fp1.a("Check failed");
                        }
                        eg4Var.z();
                    }
                    p2a p2aVarG3 = q2aVarA.g();
                    try {
                        p2aVarG3.r(iA);
                        cp1Var.f = iA;
                        m51 m51Var7 = new m51();
                        hr0 hr0Var = new hr0(eg4Var, m51Var7, p2aVarG3, dm6Var, (byte) 5);
                        p2aVar3 = p2aVarG3;
                        try {
                            eg4Var = this;
                            eg4Var.O(null, null, null, ih3.A, hr0Var);
                            m51 m51Var8 = cp1Var.b;
                            m51Var8.getClass();
                            if (!m51Var7.b.e()) {
                                v07 v07Var2 = m51Var8.b;
                                v07Var2.f(lz6.c);
                                aah.k(v07Var2, i, m51Var7, 1, ya5Var);
                            }
                            p2aVar3.c();
                            rp1Var = rp1Var2;
                        } catch (Throwable th) {
                            th = th;
                            p2aVar3.c();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        p2aVar3 = p2aVarG3;
                    }
                } else {
                    cm6 cm6VarP = rp1Var2.p(dm6Var2);
                    q2a q2aVarA2 = (cm6VarP == null || (q2aVar2 = cm6VarP.a) == null) ? null : s2a.a(q2aVar2);
                    q2a q2aVarA3 = q2aVarA2 == null ? s2a.a(dm6Var2.d) : q2aVarA2;
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                if (q2aVarA2 != null) {
                                                                    if (q2aVarA2.H) {
                                                                        fp1.a("use active SlotWriter to create an anchor location instead");
                                                                    }
                                                                    if (q2aVarA2.B <= 0) {
                                                                        oy7.a("Parameter index is out of range");
                                                                    }
                                                                    ArrayList arrayList3 = q2aVarA2.J;
                                                                    cm6Var = cm6VarP;
                                                                    int iC = s2a.c(arrayList3, 0, q2aVarA2.B);
                                                                    rp1Var = rp1Var2;
                                                                    if (iC < 0) {
                                                                        yf4Var = new yf4(0);
                                                                        arrayList3.add(-(iC + 1), yf4Var);
                                                                    } else {
                                                                        yf4Var = (yf4) arrayList3.get(iC);
                                                                    }
                                                                    if (yf4Var != null) {
                                                                    }
                                                                    yf4VarA = x86.a(yf4Var);
                                                                    arrayList2 = new ArrayList();
                                                                    p2aVarG = q2aVarA3.g();
                                                                    rye.a(p2aVarG, arrayList2, q2aVarA3.a(yf4VarA));
                                                                    p2aVarG.c();
                                                                    if (arrayList2.isEmpty()) {
                                                                        yf4VarA = yf4VarA;
                                                                    } else {
                                                                        m51Var4 = cp1Var.b;
                                                                        m51Var4.getClass();
                                                                        if (!arrayList2.isEmpty()) {
                                                                            v07 v07Var3 = m51Var4.b;
                                                                            v07Var3.f(mz6.c);
                                                                            aah.k(v07Var3, 1, arrayList2, 0, ya5Var);
                                                                        }
                                                                        q2aVar = eg4Var.c;
                                                                        if (q2aVarA == q2aVar) {
                                                                            int iA2 = q2aVar.a(yf4VarA2);
                                                                            eg4Var.p0(iA2, eg4Var.t0(iA2) + arrayList2.size());
                                                                        }
                                                                    }
                                                                    v07 v07Var4 = cp1Var.b.b;
                                                                    v07Var4.f(nz6.c);
                                                                    int i3 = v07Var4.g - v07Var4.b[v07Var4.c - 1].b;
                                                                    Object[] objArr = v07Var4.f;
                                                                    objArr[i3] = cm6Var;
                                                                    objArr[i3 + 1] = rp1Var;
                                                                    objArr[i3 + 3] = dm6Var;
                                                                    objArr[i3 + 2] = dm6Var2;
                                                                    p2aVarG2 = q2aVarA3.g();
                                                                    p2aVar2 = eg4Var.H;
                                                                    iArr = eg4Var.o;
                                                                    jo6Var = eg4Var.v;
                                                                    eg4Var.o = null;
                                                                    eg4Var.v = null;
                                                                    eg4Var.H = p2aVarG2;
                                                                    int iA3 = q2aVarA3.a(x86.a(yf4VarA));
                                                                    p2aVarG2.r(iA3);
                                                                    cp1Var.f = iA3;
                                                                    m51Var = new m51();
                                                                    m51Var2 = cp1Var.b;
                                                                    cp1Var.b = m51Var;
                                                                    z = cp1Var.e;
                                                                    cp1Var.e = false;
                                                                    aq1 aq1Var = dm6Var2.c;
                                                                    aq1 aq1Var2 = dm6Var.c;
                                                                    Integer numValueOf = Integer.valueOf(p2aVarG2.g);
                                                                    p2aVar = p2aVarG2;
                                                                    iArr2 = iArr;
                                                                    jo6Var2 = jo6Var;
                                                                    z2 = z;
                                                                    m51Var3 = m51Var2;
                                                                    eg4Var.O(aq1Var, aq1Var2, numValueOf, dm6Var2.f, new zf4(eg4Var, dm6Var, (byte) 0));
                                                                    cp1Var.e = z2;
                                                                    cp1Var.b = m51Var3;
                                                                    m51Var3.getClass();
                                                                    if (!m51Var.b.e()) {
                                                                        v07 v07Var5 = m51Var3.b;
                                                                        v07Var5.f(lz6.c);
                                                                        aah.k(v07Var5, 0, m51Var, 1, ya5Var);
                                                                    }
                                                                    eg4Var.H = p2aVar2;
                                                                    eg4Var.o = iArr2;
                                                                    eg4Var.v = jo6Var2;
                                                                    p2aVar.c();
                                                                } else {
                                                                    cm6Var = cm6VarP;
                                                                    rp1Var = rp1Var2;
                                                                }
                                                                eg4Var.H = p2aVar2;
                                                                eg4Var.o = iArr2;
                                                                eg4Var.v = jo6Var2;
                                                                p2aVar.c();
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                p2aVar.c();
                                                                throw th;
                                                            }
                                                            cp1Var.b = m51Var3;
                                                            m51Var3.getClass();
                                                            if (!m51Var.b.e()) {
                                                                v07 v07Var6 = m51Var3.b;
                                                                v07Var6.f(lz6.c);
                                                                aah.k(v07Var6, 0, m51Var, 1, ya5Var);
                                                            }
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            eg4Var.H = p2aVar2;
                                                            eg4Var.o = iArr2;
                                                            eg4Var.v = jo6Var2;
                                                            throw th;
                                                        }
                                                        cp1Var.e = z2;
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        cp1Var.b = m51Var3;
                                                        throw th;
                                                    }
                                                    eg4Var.O(aq1Var, aq1Var2, numValueOf, dm6Var2.f, new zf4(eg4Var, dm6Var, (byte) 0));
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    cp1Var.e = z2;
                                                    throw th;
                                                }
                                                p2aVar = p2aVarG2;
                                                iArr2 = iArr;
                                                jo6Var2 = jo6Var;
                                                z2 = z;
                                                m51Var3 = m51Var2;
                                            } catch (Throwable th7) {
                                                th = th7;
                                                m51Var3 = m51Var2;
                                                p2aVar = p2aVarG2;
                                                iArr2 = iArr;
                                                jo6Var2 = jo6Var;
                                                z2 = z;
                                            }
                                            aq1 aq1Var3 = dm6Var.c;
                                            Integer numValueOf2 = Integer.valueOf(p2aVarG2.g);
                                        } catch (Throwable th8) {
                                            th = th8;
                                            m51Var3 = m51Var2;
                                            z2 = z;
                                            p2aVar = p2aVarG2;
                                            iArr2 = iArr;
                                            jo6Var2 = jo6Var;
                                        }
                                        cp1Var.e = false;
                                        aq1 aq1Var4 = dm6Var2.c;
                                    } catch (Throwable th9) {
                                        th = th9;
                                        jo6Var2 = jo6Var;
                                        m51Var3 = m51Var2;
                                        z2 = z;
                                        p2aVar = p2aVarG2;
                                        iArr2 = iArr;
                                    }
                                    cp1Var.b = m51Var;
                                    z = cp1Var.e;
                                } catch (Throwable th10) {
                                    th = th10;
                                    jo6Var2 = jo6Var;
                                    m51Var3 = m51Var2;
                                    p2aVar = p2aVarG2;
                                    iArr2 = iArr;
                                }
                                eg4Var.H = p2aVarG2;
                                int iA4 = q2aVarA3.a(x86.a(yf4VarA));
                                p2aVarG2.r(iA4);
                                cp1Var.f = iA4;
                                m51Var = new m51();
                                m51Var2 = cp1Var.b;
                            } catch (Throwable th11) {
                                th = th11;
                                jo6Var2 = jo6Var;
                                p2aVar = p2aVarG2;
                                iArr2 = iArr;
                            }
                            p2aVar2 = eg4Var.H;
                            iArr = eg4Var.o;
                            jo6Var = eg4Var.v;
                            eg4Var.o = null;
                            eg4Var.v = null;
                        } catch (Throwable th12) {
                            th = th12;
                            p2aVar = p2aVarG2;
                        }
                        rye.a(p2aVarG, arrayList2, q2aVarA3.a(yf4VarA));
                        p2aVarG.c();
                        if (arrayList2.isEmpty()) {
                            m51Var4 = cp1Var.b;
                            m51Var4.getClass();
                            if (!arrayList2.isEmpty()) {
                                v07 v07Var7 = m51Var4.b;
                                v07Var7.f(mz6.c);
                                aah.k(v07Var7, 1, arrayList2, 0, ya5Var);
                            }
                            q2aVar = eg4Var.c;
                            if (q2aVarA == q2aVar) {
                                int iA5 = q2aVar.a(yf4VarA2);
                                eg4Var.p0(iA5, eg4Var.t0(iA5) + arrayList2.size());
                            }
                        } else {
                            yf4VarA = yf4VarA;
                        }
                        v07 v07Var8 = cp1Var.b.b;
                        v07Var8.f(nz6.c);
                        int i4 = v07Var8.g - v07Var8.b[v07Var8.c - 1].b;
                        Object[] objArr2 = v07Var8.f;
                        objArr2[i4] = cm6Var;
                        objArr2[i4 + 1] = rp1Var;
                        objArr2[i4 + 3] = dm6Var;
                        objArr2[i4 + 2] = dm6Var2;
                        p2aVarG2 = q2aVarA3.g();
                    } catch (Throwable th13) {
                        p2aVarG.c();
                        throw th13;
                    }
                    yf4Var = dm6Var2.e;
                    yf4VarA = x86.a(yf4Var);
                    arrayList2 = new ArrayList();
                    p2aVarG = q2aVarA3.g();
                }
                cp1Var.b.b.f(j07.c);
                i2++;
                size = size;
                rp1Var2 = rp1Var;
                i = 0;
            }
            cp1Var.b();
            cp1Var.b.b.f(tz6.c);
            cp1Var.f = 0;
            cp1Var.b = m51Var6;
        } catch (Throwable th14) {
            cp1Var.b = m51Var6;
            throw th14;
        }
    }

    public final void I(List list) {
        en6 en6Var = this.g;
        Trace.beginSection("Compose:insertMovableContent");
        try {
            en6Var.getClass();
            try {
                dg4 dg4Var = this.E;
                op6 op6VarA = u75.a();
                op6VarA.b(dg4Var);
                try {
                    H((ArrayList) list);
                    op6VarA.l(op6VarA.D - 1);
                    j();
                    Trace.endSection();
                } catch (Throwable th) {
                    op6VarA.l(op6VarA.D - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                a();
                throw th2;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }

    public final void J(bm6 bm6Var, mo7 mo7Var, Object obj, boolean z) {
        f0(126665345, bm6Var);
        L();
        s0(obj);
        long j = this.U;
        try {
            this.U = 126665345L;
            if (this.T) {
                t2a.z(this.J);
            }
            boolean z2 = (this.T || ge5.i(this.H.f(), mo7Var)) ? false : true;
            if (z2) {
                R(mo7Var);
            }
            c0(fp1.c, 202, 0, mo7Var);
            this.L = null;
            if (!this.T || z) {
                boolean z3 = this.w;
                this.w = z2;
                khh.b(this, new pn1(-59194059, true, new de3(bm6Var, obj, (byte) 4)));
                this.w = z3;
            } else {
                this.K = true;
                t2a t2aVar = this.J;
                this.b.m(new dm6(bm6Var, obj, this.h, this.I, t2aVar.b(t2aVar.G(t2aVar.b, t2aVar.v)), ih3.A, m(), null));
            }
            r(false);
            this.L = null;
            this.U = j;
            r(false);
        } catch (Throwable th) {
            try {
                jug.f(th, new ag4(this, (byte) 1));
                throw th;
            } catch (Throwable th2) {
                r(false);
                this.L = null;
                this.U = j;
                r(false);
                throw th2;
            }
        }
    }

    public final Object K(Object obj, Object obj2) {
        p2a p2aVar = this.H;
        int i = p2aVar.g;
        Object objF = rye.f(i < p2aVar.h ? p2aVar.p(p2aVar.b, i) : null, obj, obj2);
        return objF == null ? new dg5(obj, obj2) : objF;
    }

    public final Object L() {
        boolean z = this.T;
        b16 b16Var = ap1.a;
        if (!z) {
            Object objM = this.H.m();
            if (!this.y || (objM instanceof tr8)) {
                return objM;
            }
        } else if (this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected");
            return b16Var;
        }
        return b16Var;
    }

    public final List M() {
        rp1 rp1Var = this.b;
        pp1 pp1VarI = rp1Var.i();
        aq1 aq1Var = pp1VarI != null ? (aq1) pp1VarI : null;
        if (aq1Var != null) {
            q2a q2aVar = aq1Var.G;
            p2a p2aVarG = s2a.a(q2aVar).g();
            try {
                Integer numE = fug.e(p2aVarG, rp1Var, 0, p2aVarG.c);
                p2aVarG.c();
                if (numE != null) {
                    p2a p2aVarG2 = s2a.a(q2aVar).g();
                    try {
                        return oc1.l0(aq1Var.X.M(), fug.h(p2aVarG2, numE.intValue(), 0));
                    } finally {
                        p2aVarG2.c();
                    }
                }
            } catch (Throwable th) {
                p2aVarG.c();
                throw th;
            }
        }
        return ih3.A;
    }

    public final int N(int i) {
        int iQ = this.H.q(i) + 1;
        int i2 = 0;
        while (iQ < i) {
            if (!this.H.k(iQ)) {
                i2++;
            }
            iQ += this.H.b[(iQ * 5) + 3];
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[Catch: all -> 0x005f, TRY_LEAVE, TryCatch #1 {all -> 0x005f, blocks: (B:3:0x0005, B:6:0x0015, B:8:0x0023, B:10:0x002a, B:9:0x0027, B:13:0x0031, B:18:0x003d, B:20:0x0045, B:22:0x004b, B:23:0x004f, B:24:0x0050, B:26:0x0056, B:19:0x0041), top: B:34:0x0005, inners: #0 }] */
    public final Object O(aq1 aq1Var, aq1 aq1Var2, Integer num, List list, Function0 function0) {
        Object objInvoke;
        boolean z = this.G;
        int i = this.k;
        try {
            this.G = true;
            this.k = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                f57 f57Var = (f57) list.get(i2);
                yi8 yi8Var = (yi8) f57Var.A;
                Object obj = f57Var.B;
                if (obj != null) {
                    n0(yi8Var, obj);
                } else {
                    n0(yi8Var, null);
                }
            }
            if (aq1Var == null) {
                objInvoke = function0.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (aq1Var2 == null || aq1Var2 == aq1Var || iIntValue < 0) {
                    objInvoke = function0.invoke();
                } else {
                    aq1Var.T = aq1Var2;
                    aq1Var.U = iIntValue;
                    try {
                        objInvoke = function0.invoke();
                        aq1Var.T = null;
                        aq1Var.U = 0;
                    } catch (Throwable th) {
                        aq1Var.T = null;
                        aq1Var.U = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                    objInvoke = function0.invoke();
                }
            }
            this.G = z;
            this.k = i;
            return objInvoke;
        } catch (Throwable th2) {
            this.G = z;
            this.k = i;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x031a  */
    /* JADX WARN: Code duplicated, block: B:51:0x010f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0125  */
    /* JADX WARN: Code duplicated, block: B:63:0x0150  */
    /* JADX WARN: Code duplicated, block: B:64:0x0152  */
    /* JADX WARN: Code duplicated, block: B:66:0x0156  */
    /* JADX WARN: Code duplicated, block: B:9:0x0039  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:67:0x0162
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void P() {
        /*
            Method dump skipped, instruction units count: 860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eg4.P():void");
    }

    public final void Q() {
        U(this.H.g);
        cp1 cp1Var = this.N;
        cp1Var.d(false);
        cp1Var.e();
        cp1Var.b.b.f(f07.c);
        int i = cp1Var.f;
        p2a p2aVar = cp1Var.a.H;
        cp1Var.f = p2aVar.b[(p2aVar.g * 5) + 3] + i;
    }

    public final void R(mo7 mo7Var) {
        jo6 jo6Var = this.v;
        if (jo6Var == null) {
            jo6Var = new jo6();
            this.v = jo6Var;
        }
        jo6Var.j(this.H.g, mo7Var);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017  */
    public final void S(int i, int i2, int i3) {
        p2a p2aVar = this.H;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (p2aVar.q(i) == i2) {
                i3 = i2;
            } else if (p2aVar.q(i2) == i) {
                i3 = i;
            } else if (p2aVar.q(i) == p2aVar.q(i2)) {
                i3 = p2aVar.q(i);
            } else {
                int iQ = i;
                int i4 = 0;
                while (iQ > 0 && iQ != i3) {
                    iQ = p2aVar.q(iQ);
                    i4++;
                }
                int iQ2 = i2;
                int i5 = 0;
                while (iQ2 > 0 && iQ2 != i3) {
                    iQ2 = p2aVar.q(iQ2);
                    i5++;
                }
                int i6 = i4 - i5;
                int iQ3 = i;
                for (int i7 = 0; i7 < i6; i7++) {
                    iQ3 = p2aVar.q(iQ3);
                }
                int i8 = i5 - i4;
                int iQ4 = i2;
                for (int i9 = 0; i9 < i8; i9++) {
                    iQ4 = p2aVar.q(iQ4);
                }
                i3 = iQ3;
                for (int iQ5 = iQ4; i3 != iQ5; iQ5 = p2aVar.q(iQ5)) {
                    i3 = p2aVar.q(i3);
                }
            }
        }
        while (i > 0 && i != i3) {
            if (p2aVar.l(i)) {
                this.N.a();
            }
            i = p2aVar.q(i);
        }
        q(i2, i3);
    }

    public final Object T() {
        boolean z = this.T;
        b16 b16Var = ap1.a;
        if (!z) {
            Object objM = this.H.m();
            if (!this.y || (objM instanceof tr8)) {
                return objM instanceof cl8 ? ((cl8) objM).d() : objM;
            }
        } else if (this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected");
            return b16Var;
        }
        return b16Var;
    }

    public final void U(int i) {
        boolean zL = this.H.l(i);
        cp1 cp1Var = this.N;
        if (zL) {
            cp1Var.c();
            Object objN = this.H.n(i);
            cp1Var.c();
            cp1Var.h.add(objN);
        }
        X(this, i, i, zL, 0);
        cp1Var.c();
        if (zL) {
            cp1Var.a();
        }
    }

    public final boolean Y(int i, boolean z) {
        yi8 yi8VarC;
        if ((i & 1) == 0 && (this.T || this.y)) {
            jz9 jz9Var = this.Q;
            if (jz9Var == null || (yi8VarC = C()) == null || !jz9Var.a() || (yi8VarC.b & 512) != 0) {
                return true;
            }
            yi8VarC.e();
            boolean z2 = this.y;
            int i2 = yi8VarC.b;
            yi8VarC.b = (z2 ? i2 | 128 : i2 & (-129)) | 256;
            v07 v07Var = this.N.b.b;
            v07Var.f(e07.c);
            aah.j(v07Var, 0, yi8VarC);
            this.b.t(yi8VarC);
            return false;
        }
        if (!z && G()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0090  */
    /* JADX WARN: Code duplicated, block: B:29:0x009c  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
    public final void Z() {
        long jRotateLeft;
        if (this.s.isEmpty()) {
            this.l = this.H.s() + this.l;
            return;
        }
        p2a p2aVar = this.H;
        int iG = p2aVar.g();
        int[] iArr = p2aVar.b;
        int i = p2aVar.g;
        Object objP = i < p2aVar.h ? p2aVar.p(iArr, i) : null;
        Object objF = p2aVar.f();
        int i2 = this.m;
        b16 b16Var = ap1.a;
        if (objP == null) {
            if (objF == null || iG != 207 || objF.equals(b16Var)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.U, 3) ^ ((long) iG), 3) ^ ((long) i2);
            } else {
                this.U = Long.rotateLeft(Long.rotateLeft(this.U, 3) ^ ((long) objF.hashCode()), 3) ^ ((long) i2);
            }
            g0(null, (iArr[(p2aVar.g * 5) + 1] & 1073741824) != 0);
            P();
            p2aVar.e();
            if (objP != null) {
                if (objP instanceof Enum) {
                    this.U = Long.rotateRight(Long.rotateRight(this.U, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
                } else {
                    this.U = Long.rotateRight(Long.rotateRight(this.U, 3) ^ ((long) objP.hashCode()), 3);
                }
            }
            if (objF == null && iG == 207 && !objF.equals(b16Var)) {
                this.U = Long.rotateRight(Long.rotateRight(this.U ^ ((long) i2), 3) ^ ((long) objF.hashCode()), 3);
                return;
            } else {
                this.U = Long.rotateRight(Long.rotateRight(this.U ^ ((long) i2), 3) ^ ((long) iG), 3);
            }
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.U, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode())), 3);
        this.U = jRotateLeft;
        g0(null, (iArr[(p2aVar.g * 5) + 1] & 1073741824) != 0);
        P();
        p2aVar.e();
        if (objP != null) {
            if (objF == null) {
            }
            this.U = Long.rotateRight(Long.rotateRight(this.U ^ ((long) i2), 3) ^ ((long) iG), 3);
        } else if (objP instanceof Enum) {
            this.U = Long.rotateRight(Long.rotateRight(this.U, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
        } else {
            this.U = Long.rotateRight(Long.rotateRight(this.U, 3) ^ ((long) objP.hashCode()), 3);
        }
    }

    public final void a() {
        if (this.B) {
            this.B = false;
            this.b.d();
        }
        j();
        this.i.clear();
        this.n.b = 0;
        this.t.b = 0;
        this.x.b = 0;
        this.v = null;
        dz3 dz3Var = this.P;
        dz3Var.c.c();
        dz3Var.b.c();
        this.U = 0L;
        this.A = 0;
        this.r = false;
        this.T = false;
        this.y = false;
        this.G = false;
        this.z = -1;
        p2a p2aVar = this.H;
        if (!p2aVar.f) {
            p2aVar.c();
        }
        if (this.J.w) {
            return;
        }
        z();
    }

    public final void a0() {
        p2a p2aVar = this.H;
        int i = p2aVar.i;
        this.l = i >= 0 ? p2aVar.b[(i * 5) + 1] & 67108863 : 0;
        p2aVar.t();
    }

    public final void b(Object obj, ac4 ac4Var) {
        if (this.T) {
            v07 v07Var = this.P.b;
            v07Var.f(q07.c);
            aah.j(v07Var, 0, obj);
            n0c.g(2, ac4Var);
            aah.j(v07Var, 1, ac4Var);
            return;
        }
        cp1 cp1Var = this.N;
        cp1Var.b();
        v07 v07Var2 = cp1Var.b.b;
        v07Var2.f(q07.c);
        n0c.g(2, ac4Var);
        aah.k(v07Var2, 0, obj, 1, ac4Var);
    }

    public final void b0() {
        if (this.l != 0) {
            fp1.a("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.T) {
            return;
        }
        yi8 yi8VarC = C();
        if (yi8VarC != null) {
            int i = yi8VarC.b;
            if ((i & 128) == 0) {
                yi8VarC.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            a0();
        } else {
            P();
        }
    }

    public final boolean c(double d) {
        Object objL = L();
        if (objL instanceof Double) {
            double dDoubleValue = ((Number) objL).doubleValue();
            if (d == dDoubleValue) {
                return false;
            }
            if (Double.isNaN(d) && Double.isNaN(dDoubleValue)) {
                return false;
            }
        }
        s0(Double.valueOf(d));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:164:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:167:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:170:0x031a  */
    /* JADX WARN: Code duplicated, block: B:171:0x0320 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:172:0x0322 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:174:0x0326  */
    /* JADX WARN: Code duplicated, block: B:176:0x032d  */
    /* JADX WARN: Code duplicated, block: B:178:0x0330  */
    /* JADX WARN: Code duplicated, block: B:179:0x0332  */
    /* JADX WARN: Code duplicated, block: B:183:0x035e  */
    /* JADX WARN: Code duplicated, block: B:184:0x0360  */
    /* JADX WARN: Code duplicated, block: B:26:0x007d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0085  */
    /* JADX WARN: Code duplicated, block: B:30:0x0087  */
    /* JADX WARN: Code duplicated, block: B:33:0x008d  */
    /* JADX WARN: Code duplicated, block: B:35:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100  */
    /* JADX WARN: Code duplicated, block: B:68:0x0112  */
    /* JADX WARN: Code duplicated, block: B:71:0x0118  */
    /* JADX WARN: Code duplicated, block: B:73:0x012c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0130  */
    /* JADX WARN: Code duplicated, block: B:79:0x0154  */
    /* JADX WARN: Code duplicated, block: B:81:0x015c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0166  */
    /* JADX WARN: Code duplicated, block: B:85:0x017a  */
    /* JADX WARN: Code duplicated, block: B:86:0x017c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0180  */
    /* JADX WARN: Code duplicated, block: B:90:0x018d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0195  */
    /* JADX WARN: Code duplicated, block: B:95:0x019e  */
    public final void c0(Object obj, int i, int i2, Object obj2) {
        long jRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        ig4 ig4Var;
        ig4 ig4Var2;
        ArrayList arrayList;
        jo6 jo6Var;
        int i3;
        Object objValueOf;
        fp6 fp6Var;
        Object objG;
        vo6 vo6Var;
        t2a t2aVar;
        int i4;
        Object obj3;
        int i5;
        int i6;
        Object[] objArr;
        Object[] objArr2;
        int i7;
        int i8;
        p2a p2aVar;
        int[] iArr;
        ArrayList arrayList2;
        int i9;
        int i10;
        int i11;
        p2a p2aVar2;
        int i12;
        Object objP;
        t2a t2aVar2;
        int i13;
        ig4 ig4Var3;
        Object obj4 = obj;
        if (this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected");
        }
        int i14 = this.m;
        Object obj5 = ap1.a;
        if (obj4 == null) {
            if (obj2 == null || i != 207 || obj2.equals(obj5)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.U, 3) ^ ((long) i), 3) ^ ((long) i14);
            } else {
                this.U = Long.rotateLeft(Long.rotateLeft(this.U, 3) ^ ((long) obj2.hashCode()), 3) ^ ((long) i14);
            }
            if (obj4 != null || (i == 201 && obj4.equals(fp1.b))) {
                this.m++;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.T) {
                this.H.k++;
                t2aVar2 = this.J;
                i13 = t2aVar2.t;
                if (z) {
                    t2aVar2.S(i, obj5, obj5, true);
                } else if (obj2 != null) {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    t2aVar2.S(i, obj4, obj2, false);
                } else {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    t2aVar2.S(i, obj4, obj5, false);
                }
                ig4Var3 = this.j;
                if (ig4Var3 != null) {
                    int i15 = (-2) - i13;
                    lj5 lj5Var = new lj5(-1, i, i15, -1);
                    ig4Var3.e.j(i15, new mo4(-1, this.k - ig4Var3.b, 0));
                    ig4Var3.d.add(lj5Var);
                }
                y(z, null);
                return;
            }
            if (i2 == 1 || !this.y) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (this.j == null) {
                int iG = this.H.g();
                if (!z2 && iG == i) {
                    p2aVar2 = this.H;
                    i12 = p2aVar2.g;
                    if (i12 < p2aVar2.h) {
                        objP = p2aVar2.p(p2aVar2.b, i12);
                    } else {
                        objP = null;
                    }
                    if (ge5.i(obj4, objP)) {
                        g0(obj2, z);
                        z3 = z2;
                    }
                }
                p2aVar = this.H;
                iArr = p2aVar.b;
                arrayList2 = new ArrayList();
                if (p2aVar.k <= 0) {
                    i9 = p2aVar.g;
                    while (i9 < p2aVar.h) {
                        int i16 = i9 * 5;
                        int i17 = iArr[i16];
                        Object objP2 = p2aVar.p(iArr, i9);
                        i10 = iArr[i16 + 1];
                        if ((i10 & 1073741824) != 0) {
                            i11 = 1;
                        } else {
                            i11 = i10 & 67108863;
                        }
                        arrayList2.add(new lj5(objP2, i17, i9, i11));
                        i9 += iArr[i16 + 3];
                        z2 = z2;
                    }
                }
                z3 = z2;
                this.j = new ig4(this.k, arrayList2);
            } else {
                z3 = z2;
            }
            ig4Var = this.j;
            if (ig4Var != null) {
                arrayList = ig4Var.d;
                jo6Var = ig4Var.e;
                i3 = ig4Var.b;
                if (obj4 != null) {
                    objValueOf = new dg5(Integer.valueOf(i), obj4);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                fp6Var = ((sn6) ig4Var.f.getValue()).a;
                objG = fp6Var.g(objValueOf);
                if (objG == null) {
                    objG = null;
                } else if (objG instanceof vo6) {
                    vo6Var = (vo6) objG;
                    Object objL = vo6Var.l(0);
                    if (vo6Var.i()) {
                        fp6Var.k(objValueOf);
                    }
                    if (vo6Var.b == 1) {
                        fp6Var.m(objValueOf, vo6Var.f());
                    }
                    objG = objL;
                } else {
                    fp6Var.k(objValueOf);
                }
                lj5 lj5Var2 = (lj5) objG;
                if (!z3 || lj5Var2 == null) {
                    this.H.k++;
                    this.T = true;
                    this.L = null;
                    if (this.J.w) {
                        t2a t2aVarH = this.I.h();
                        this.J = t2aVarH;
                        t2aVarH.O();
                        this.K = false;
                        this.L = null;
                    }
                    this.J.d();
                    t2aVar = this.J;
                    int i18 = t2aVar.t;
                    if (z) {
                        t2aVar.S(i, obj5, obj5, true);
                        i4 = 0;
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj5 = obj;
                        }
                        i4 = 0;
                        t2aVar.S(i, obj5, obj2, false);
                    } else {
                        i4 = 0;
                        if (obj == null) {
                            obj3 = obj5;
                        } else {
                            obj3 = obj;
                        }
                        t2aVar.S(i, obj3, obj5, false);
                    }
                    this.O = this.J.b(i18);
                    int i19 = (-2) - i18;
                    lj5 lj5Var3 = new lj5(-1, i, i19, -1);
                    jo6Var.j(i19, new mo4(-1, this.k - i3, i4));
                    arrayList.add(lj5Var3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i5 = i4;
                    } else {
                        i5 = this.k;
                    }
                    ig4Var2 = new ig4(i5, arrayList3);
                } else {
                    int i20 = lj5Var2.c;
                    arrayList.add(lj5Var2);
                    mo4 mo4Var = (mo4) jo6Var.b(i20);
                    this.k = (mo4Var != null ? mo4Var.b : -1) + i3;
                    mo4 mo4Var2 = (mo4) jo6Var.b(i20);
                    int i21 = mo4Var2 != null ? mo4Var2.a : -1;
                    int i22 = ig4Var.c;
                    int i23 = i21 - i22;
                    int i24 = 8;
                    if (i21 <= i22) {
                        i6 = i23;
                        if (i22 > i21) {
                            Object[] objArr3 = jo6Var.c;
                            long[] jArr = jo6Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i25 = 0;
                                while (true) {
                                    long j = jArr[i25];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i26 = 8 - ((~(i25 - length)) >>> 31);
                                        int i27 = 0;
                                        while (i27 < i26) {
                                            if ((j & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                mo4 mo4Var3 = (mo4) objArr3[(i25 << 3) + i27];
                                                int i28 = mo4Var3.a;
                                                if (i28 == i21) {
                                                    mo4Var3.a = i22;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i21 + 1 <= i28 && i28 < i22) {
                                                        mo4Var3.a = i28 - 1;
                                                    }
                                                }
                                            }
                                            j >>= 8;
                                            i27++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i26 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i25 == length) {
                                        break;
                                    }
                                    i25++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = jo6Var.c;
                        long[] jArr2 = jo6Var.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i29 = 0;
                            while (true) {
                                long j2 = jArr2[i29];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i30 = 8 - ((~(i29 - length2)) >>> 31);
                                    int i31 = 0;
                                    while (i31 < i30) {
                                        if ((j2 & 255) < 128) {
                                            i8 = i24;
                                            mo4 mo4Var4 = (mo4) objArr4[(i29 << 3) + i31];
                                            i7 = i23;
                                            int i32 = mo4Var4.a;
                                            if (i32 == i21) {
                                                mo4Var4.a = i22;
                                            } else if (i22 <= i32 && i32 < i21) {
                                                mo4Var4.a = i32 + 1;
                                            }
                                        } else {
                                            i7 = i23;
                                            i8 = i24;
                                        }
                                        j2 >>= i8;
                                        i31++;
                                        i23 = i7;
                                        i24 = i8;
                                    }
                                    i6 = i23;
                                    if (i30 != i24) {
                                        break;
                                    }
                                } else {
                                    i6 = i23;
                                }
                                if (i29 == length2) {
                                    break;
                                }
                                i29++;
                                i23 = i6;
                                i24 = 8;
                            }
                        } else {
                            i6 = i23;
                        }
                    }
                    cp1 cp1Var = this.N;
                    cp1Var.f = (i20 - cp1Var.a.H.g) + cp1Var.f;
                    this.H.r(i20);
                    if (i6 > 0) {
                        cp1Var.d(false);
                        cp1Var.e();
                        v07 v07Var = cp1Var.b.b;
                        v07Var.f(a07.c);
                        v07Var.d[v07Var.e - v07Var.b[v07Var.c - 1].a] = i6;
                    }
                    g0(obj2, z);
                    ig4Var2 = null;
                }
            } else {
                ig4Var2 = null;
            }
            y(z, ig4Var2);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.U, 3) ^ ((long) (obj4 instanceof Enum ? ((Enum) obj4).ordinal() : obj4.hashCode())), 3);
        this.U = jRotateLeft;
        if (obj4 != null) {
            this.m++;
        } else {
            this.m++;
        }
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.T) {
            this.H.k++;
            t2aVar2 = this.J;
            i13 = t2aVar2.t;
            if (z) {
                t2aVar2.S(i, obj5, obj5, true);
            } else if (obj2 != null) {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                t2aVar2.S(i, obj4, obj2, false);
            } else {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                t2aVar2.S(i, obj4, obj5, false);
            }
            ig4Var3 = this.j;
            if (ig4Var3 != null) {
                int i110 = (-2) - i13;
                lj5 lj5Var4 = new lj5(-1, i, i110, -1);
                ig4Var3.e.j(i110, new mo4(-1, this.k - ig4Var3.b, 0));
                ig4Var3.d.add(lj5Var4);
            }
            y(z, null);
            return;
        }
        if (i2 == 1) {
            z2 = false;
        } else {
            z2 = false;
        }
        if (this.j == null) {
            int iG2 = this.H.g();
            if (!z2) {
                p2aVar2 = this.H;
                i12 = p2aVar2.g;
                if (i12 < p2aVar2.h) {
                    objP = p2aVar2.p(p2aVar2.b, i12);
                } else {
                    objP = null;
                }
                if (ge5.i(obj4, objP)) {
                    g0(obj2, z);
                    z3 = z2;
                }
            }
            p2aVar = this.H;
            iArr = p2aVar.b;
            arrayList2 = new ArrayList();
            if (p2aVar.k <= 0) {
                i9 = p2aVar.g;
                while (i9 < p2aVar.h) {
                    int i111 = i9 * 5;
                    int i112 = iArr[i111];
                    Object objP3 = p2aVar.p(iArr, i9);
                    i10 = iArr[i111 + 1];
                    if ((i10 & 1073741824) != 0) {
                        i11 = 1;
                    } else {
                        i11 = i10 & 67108863;
                    }
                    arrayList2.add(new lj5(objP3, i112, i9, i11));
                    i9 += iArr[i111 + 3];
                    z2 = z2;
                }
            }
            z3 = z2;
            this.j = new ig4(this.k, arrayList2);
        } else {
            z3 = z2;
        }
        ig4Var = this.j;
        if (ig4Var != null) {
            arrayList = ig4Var.d;
            jo6Var = ig4Var.e;
            i3 = ig4Var.b;
            if (obj4 != null) {
                objValueOf = new dg5(Integer.valueOf(i), obj4);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            fp6Var = ((sn6) ig4Var.f.getValue()).a;
            objG = fp6Var.g(objValueOf);
            if (objG == null) {
                objG = null;
            } else if (objG instanceof vo6) {
                vo6Var = (vo6) objG;
                Object objL2 = vo6Var.l(0);
                if (vo6Var.i()) {
                    fp6Var.k(objValueOf);
                }
                if (vo6Var.b == 1) {
                    fp6Var.m(objValueOf, vo6Var.f());
                }
                objG = objL2;
            } else {
                fp6Var.k(objValueOf);
            }
            lj5 lj5Var5 = (lj5) objG;
            if (z3) {
            }
            this.H.k++;
            this.T = true;
            this.L = null;
            if (this.J.w) {
                t2a t2aVarH2 = this.I.h();
                this.J = t2aVarH2;
                t2aVarH2.O();
                this.K = false;
                this.L = null;
            }
            this.J.d();
            t2aVar = this.J;
            int i113 = t2aVar.t;
            if (z) {
                t2aVar.S(i, obj5, obj5, true);
                i4 = 0;
            } else if (obj2 != null) {
                if (obj != null) {
                    obj5 = obj;
                }
                i4 = 0;
                t2aVar.S(i, obj5, obj2, false);
            } else {
                i4 = 0;
                if (obj == null) {
                    obj3 = obj5;
                } else {
                    obj3 = obj;
                }
                t2aVar.S(i, obj3, obj5, false);
            }
            this.O = this.J.b(i113);
            int i114 = (-2) - i113;
            lj5 lj5Var6 = new lj5(-1, i, i114, -1);
            jo6Var.j(i114, new mo4(-1, this.k - i3, i4));
            arrayList.add(lj5Var6);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i5 = i4;
            } else {
                i5 = this.k;
            }
            ig4Var2 = new ig4(i5, arrayList4);
        } else {
            ig4Var2 = null;
        }
        y(z, ig4Var2);
    }

    public final boolean d(float f) {
        Object objL = L();
        if (objL instanceof Float) {
            float fFloatValue = ((Number) objL).floatValue();
            if (f == fFloatValue) {
                return false;
            }
            if (Float.isNaN(f) && Float.isNaN(fFloatValue)) {
                return false;
            }
        }
        s0(Float.valueOf(f));
        return true;
    }

    public final void d0() {
        c0(null, -127, 0, null);
    }

    public final boolean e(int i) {
        Object objL = L();
        if ((objL instanceof Integer) && i == ((Number) objL).intValue()) {
            return false;
        }
        s0(Integer.valueOf(i));
        return true;
    }

    public final void e0(int i, iz6 iz6Var) {
        c0(iz6Var, i, 0, null);
    }

    public final boolean f(long j) {
        Object objL = L();
        if ((objL instanceof Long) && j == ((Number) objL).longValue()) {
            return false;
        }
        s0(Long.valueOf(j));
        return true;
    }

    public final void f0(int i, Object obj) {
        c0(obj, i, 0, null);
    }

    public final boolean g(Object obj) {
        if (ge5.i(L(), obj)) {
            return false;
        }
        s0(obj);
        return true;
    }

    public final void g0(Object obj, boolean z) {
        if (z) {
            p2a p2aVar = this.H;
            if (p2aVar.k <= 0) {
                if ((p2aVar.b[(p2aVar.g * 5) + 1] & 1073741824) == 0) {
                    oy7.a("Expected a node group");
                }
                p2aVar.u();
                return;
            }
            return;
        }
        if (obj != null && this.H.f() != obj) {
            cp1 cp1Var = this.N;
            cp1Var.getClass();
            cp1Var.d(false);
            v07 v07Var = cp1Var.b.b;
            v07Var.f(p07.c);
            aah.j(v07Var, 0, obj);
        }
        this.H.u();
    }

    public final boolean h(boolean z) {
        Object objL = L();
        if ((objL instanceof Boolean) && z == ((Boolean) objL).booleanValue()) {
            return false;
        }
        s0(Boolean.valueOf(z));
        return true;
    }

    public final void h0(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            c0(null, i, 0, null);
            return;
        }
        if (this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected");
        }
        this.U = Long.rotateLeft(Long.rotateLeft(this.U, 3) ^ ((long) i), 3) ^ ((long) this.m);
        this.m++;
        p2a p2aVar = this.H;
        boolean z = this.T;
        b16 b16Var = ap1.a;
        if (z) {
            p2aVar.k++;
            this.J.S(i, b16Var, b16Var, false);
            y(false, null);
            return;
        }
        if (p2aVar.g() == i && ((i3 = p2aVar.g) >= p2aVar.h || (p2aVar.b[(i3 * 5) + 1] & 536870912) == 0)) {
            p2aVar.u();
            y(false, null);
            return;
        }
        if (p2aVar.k <= 0 && (i2 = p2aVar.g) != p2aVar.h) {
            int i4 = this.k;
            Q();
            this.N.f(i4, p2aVar.s());
            rye.v(this.s, i2, p2aVar.g);
        }
        p2aVar.k++;
        this.T = true;
        this.L = null;
        if (this.J.w) {
            t2a t2aVarH = this.I.h();
            this.J = t2aVarH;
            t2aVarH.O();
            this.K = false;
            this.L = null;
        }
        t2a t2aVar = this.J;
        t2aVar.d();
        int i5 = t2aVar.t;
        t2aVar.S(i, b16Var, b16Var, false);
        this.O = t2aVar.b(i5);
        y(false, null);
    }

    public final boolean i(Object obj) {
        if (L() == obj) {
            return false;
        }
        s0(obj);
        return true;
    }

    public final void i0(int i) {
        c0(null, i, 0, null);
    }

    public final void j() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.U = 0L;
        this.r = false;
        cp1 cp1Var = this.N;
        cp1Var.c = false;
        cp1Var.d.b = 0;
        cp1Var.f = 0;
        cp1Var.e = true;
        cp1Var.g = 0;
        cp1Var.h.clear();
        cp1Var.i = -1;
        cp1Var.j = -1;
        cp1Var.k = -1;
        cp1Var.l = 0;
        this.F.clear();
        this.o = null;
        this.p = null;
    }

    public final eg4 j0(int i) {
        yi8 yi8Var;
        boolean z;
        h0(i);
        boolean z2 = this.T;
        en6 en6Var = this.g;
        ArrayList arrayList = this.F;
        aq1 aq1Var = this.h;
        if (z2) {
            yi8 yi8Var2 = new yi8(aq1Var);
            arrayList.add(yi8Var2);
            s0(yi8Var2);
            yi8Var2.e = this.C;
            yi8Var2.b &= -17;
            en6Var.getClass();
            return this;
        }
        int i2 = this.H.i;
        ArrayList arrayList2 = this.s;
        int iD = rye.d(i2, arrayList2);
        qe5 qe5Var = iD >= 0 ? (qe5) arrayList2.remove(iD) : null;
        Object objM = this.H.m();
        if (ge5.i(objM, ap1.a)) {
            yi8Var = new yi8(aq1Var);
            s0(yi8Var);
        } else {
            objM.getClass();
            yi8Var = (yi8) objM;
        }
        if (qe5Var == null) {
            int i3 = yi8Var.b;
            if ((i3 & 64) != 0) {
                yi8Var.b = i3 & (-65);
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i4 = yi8Var.b;
        yi8Var.b = z ? i4 | 8 : i4 & (-9);
        arrayList.add(yi8Var);
        yi8Var.e = this.C;
        yi8Var.b &= -17;
        en6Var.getClass();
        int i5 = yi8Var.b;
        if ((i5 & 256) != 0) {
            yi8Var.b = (i5 & (-257)) | 512;
            v07 v07Var = this.N.b.b;
            v07Var.f(k07.c);
            aah.j(v07Var, 0, yi8Var);
            if (!this.y) {
                int i6 = yi8Var.b;
                if ((i6 & 128) != 0) {
                    this.y = true;
                    this.z = this.H.i;
                    yi8Var.b = i6 | 1024;
                }
            }
        }
        return this;
    }

    public final Object k(rd8 rd8Var) {
        return lvg.l(m(), rd8Var);
    }

    public final void k0(Object obj) {
        if (!this.T && this.H.g() == 207 && !ge5.i(this.H.f(), obj) && this.z < 0) {
            this.z = this.H.g;
            this.y = true;
        }
        c0(null, 207, 0, obj);
    }

    public final void l(Function0 function0) {
        if (!this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.T) {
            fp1.a("createNode() can only be called when inserting");
        }
        cb5 cb5Var = this.n;
        int i = cb5Var.a[cb5Var.b - 1];
        t2a t2aVar = this.J;
        yf4 yf4VarB = t2aVar.b(t2aVar.v);
        this.l++;
        dz3 dz3Var = this.P;
        v07 v07Var = dz3Var.b;
        v07Var.f(xz6.d);
        aah.j(v07Var, 0, function0);
        v07Var.d[v07Var.e - v07Var.b[v07Var.c - 1].a] = i;
        aah.j(v07Var, 1, yf4VarB);
        v07 v07Var2 = dz3Var.c;
        v07Var2.f(xz6.e);
        v07Var2.d[v07Var2.e - v07Var2.b[v07Var2.c - 1].a] = i;
        aah.j(v07Var2, 0, yf4VarB);
    }

    public final void l0() {
        c0(null, 125, 2, null);
        this.r = true;
    }

    public final mo7 m() {
        mo7 mo7Var = this.L;
        return mo7Var != null ? mo7Var : n(this.H.i);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void m0() {
        this.m = 0;
        this.H = this.c.g();
        c0(null, 100, 0, null);
        rp1 rp1Var = this.b;
        rp1Var.w();
        this.B = true;
        mo7 mo7VarJ = rp1Var.j();
        this.U = rp1Var.h();
        this.x.c(this.w ? 1 : 0);
        this.w = g(mo7VarJ);
        this.L = null;
        if (!this.q) {
            this.q = rp1Var.f();
        }
        boolean zG = this.D;
        if (!zG) {
            zG = rp1Var.g();
            this.D = zG;
        }
        if (zG) {
            zx2 zx2Var = yp1.a;
            zx2Var.getClass();
            mo7VarJ = mo7VarJ.e(zx2Var, new lha(E()));
        }
        this.u = mo7VarJ;
        Set set = (Set) lvg.l(mo7VarJ, p95.a);
        if (set != null) {
            set.add(A());
            rp1Var.r(set);
        }
    }

    public final mo7 n(int i) {
        mo7 mo7Var;
        boolean z = this.T;
        iz6 iz6Var = fp1.c;
        if (z && this.K) {
            int iG = this.J.v;
            while (iG > 0) {
                if (this.J.s(iG) == 202 && ge5.i(this.J.t(iG), iz6Var)) {
                    Object objQ = this.J.q(iG);
                    objQ.getClass();
                    mo7 mo7Var2 = (mo7) objQ;
                    this.L = mo7Var2;
                    return mo7Var2;
                }
                t2a t2aVar = this.J;
                iG = t2aVar.G(t2aVar.b, iG);
            }
        }
        if (this.H.c > 0) {
            while (i > 0) {
                if (this.H.i(i) == 202) {
                    p2a p2aVar = this.H;
                    if (ge5.i(p2aVar.p(p2aVar.b, i), iz6Var)) {
                        jo6 jo6Var = this.v;
                        if (jo6Var == null || (mo7Var = (mo7) jo6Var.b(i)) == null) {
                            p2a p2aVar2 = this.H;
                            Object objB = p2aVar2.b(p2aVar2.b, i);
                            objB.getClass();
                            mo7Var = (mo7) objB;
                        }
                        this.L = mo7Var;
                        return mo7Var;
                    }
                }
                i = this.H.q(i);
            }
        }
        mo7 mo7Var3 = this.u;
        this.L = mo7Var3;
        return mo7Var3;
    }

    public final boolean n0(yi8 yi8Var, Object obj) {
        yf4 yf4Var = yi8Var.c;
        if (yf4Var == null) {
            return false;
        }
        int iA = this.H.a.a(x86.a(yf4Var));
        if (!this.G || iA < this.H.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int iD = rye.d(iA, arrayList);
        if (iD < 0) {
            int i = -(iD + 1);
            if (!(obj instanceof oo2)) {
                obj = null;
            }
            arrayList.add(i, new qe5(yi8Var, iA, obj));
            return true;
        }
        qe5 qe5Var = (qe5) arrayList.get(iD);
        if (!(obj instanceof oo2)) {
            qe5Var.c = null;
            return true;
        }
        Object obj2 = qe5Var.c;
        if (obj2 == null) {
            qe5Var.c = obj;
            return true;
        }
        if (obj2 instanceof gp6) {
            ((gp6) obj2).a(obj);
            return true;
        }
        gp6 gp6Var = i79.a;
        gp6 gp6Var2 = new gp6(2);
        gp6Var2.k(obj2);
        gp6Var2.k(obj);
        qe5Var.c = gp6Var2;
        return true;
    }

    public final qo1 o() {
        Collection collection;
        if (!this.b.l()) {
            return null;
        }
        vx5 vx5VarI = pc1.i();
        t2a t2aVar = this.J;
        vx5VarI.addAll(fug.c(t2aVar, null, t2aVar.t, null));
        p2a p2aVar = this.H;
        boolean z = p2aVar.f;
        int[] iArr = p2aVar.b;
        if (z || p2aVar.c == 0) {
            collection = ih3.A;
        } else {
            qh8 qh8Var = new qh8(p2aVar, (byte) 0);
            int iQ = p2aVar.i;
            Object objValueOf = Integer.valueOf(p2aVar.l - s2a.d(iArr, iQ));
            while (iQ >= 0) {
                qh8Var.q(p2aVar.i(iQ), p2aVar.k(iQ) ? p2aVar.p(iArr, iQ) : ap1.a, p2aVar.a.j(iQ), objValueOf);
                objValueOf = p2aVar.a(iQ);
                iQ = p2aVar.q(iQ);
            }
            collection = (ArrayList) qh8Var.B;
        }
        vx5VarI.addAll(collection);
        vx5VarI.addAll(M());
        return new qo1(pc1.f(vx5VarI), this.D);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0093 A[LOOP:1: B:20:0x0043->B:35:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0096 A[EDGE_INSN: B:43:0x0096->B:36:0x0096 BREAK  A[LOOP:1: B:20:0x0043->B:35:0x0093], SYNTHETIC] */
    public final void o0(fp6 fp6Var) {
        ArrayList arrayList = this.s;
        for (int iL = pc1.l(arrayList); -1 < iL; iL--) {
            qe5 qe5Var = (qe5) arrayList.get(iL);
            yf4 yf4Var = qe5Var.a.c;
            yf4 yf4VarA = yf4Var != null ? x86.a(yf4Var) : null;
            if (yf4VarA == null || !yf4VarA.a()) {
                arrayList.remove(iL);
            } else {
                int i = qe5Var.b;
                int i2 = yf4VarA.a;
                if (i != i2) {
                    qe5Var.b = i2;
                }
            }
        }
        Object[] objArr = fp6Var.b;
        Object[] objArr2 = fp6Var.c;
        long[] jArr = fp6Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            yi8 yi8Var = (yi8) obj;
                            yf4 yf4Var2 = yi8Var.c;
                            if (yf4Var2 != null) {
                                int i7 = x86.a(yf4Var2).a;
                                if (obj2 == vlf.I) {
                                    obj2 = null;
                                }
                                arrayList.add(new qe5(yi8Var, i7, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        sc1.y(arrayList, rye.a);
    }

    public final void p(fp6 fp6Var, ac4 ac4Var) {
        ArrayList arrayList = this.s;
        en6 en6Var = this.g;
        if (this.G) {
            fp1.a("Reentrant composition is not supported");
        }
        Trace.beginSection("Compose:recompose");
        try {
            this.C = Long.hashCode(w3a.h().g());
            this.v = null;
            o0(fp6Var);
            this.k = 0;
            this.G = true;
            en6Var.getClass();
            try {
                m0();
                Object objL = L();
                if (objL != ac4Var && ac4Var != null) {
                    s0(ac4Var);
                }
                dg4 dg4Var = this.E;
                op6 op6VarA = u75.a();
                op6VarA.b(dg4Var);
                iz6 iz6Var = fp1.a;
                try {
                    if (ac4Var != null) {
                        e0(200, iz6Var);
                        khh.b(this, ac4Var);
                        r(false);
                    } else if (!this.w || objL == null || objL.equals(ap1.a)) {
                        Z();
                    } else {
                        e0(200, iz6Var);
                        n0c.g(2, objL);
                        khh.b(this, (ac4) objL);
                        r(false);
                    }
                    op6VarA.l(op6VarA.D - 1);
                    w();
                    this.G = false;
                    arrayList.clear();
                    if (!this.J.w) {
                        fp1.a("Check failed");
                    }
                    z();
                    Trace.endSection();
                } catch (Throwable th) {
                    op6VarA.l(op6VarA.D - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    jug.f(th2, new ag4(this, (byte) 0));
                    throw th2;
                } catch (Throwable th3) {
                    this.G = false;
                    arrayList.clear();
                    a();
                    if (!this.J.w) {
                        fp1.a("Check failed");
                    }
                    z();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    public final void p0(int i, int i2) {
        if (t0(i) != i2) {
            if (i < 0) {
                ho6 ho6Var = this.p;
                if (ho6Var == null) {
                    ho6Var = new ho6();
                    this.p = ho6Var;
                }
                ho6Var.f(i, i2);
                return;
            }
            int[] iArr = this.o;
            if (iArr == null) {
                iArr = new int[this.H.c];
                c10.G(-1, 0, 6, iArr);
                this.o = iArr;
            }
            iArr[i] = i2;
        }
    }

    public final void q(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        q(this.H.q(i), i2);
        if (this.H.l(i)) {
            Object objN = this.H.n(i);
            cp1 cp1Var = this.N;
            cp1Var.c();
            cp1Var.h.add(objN);
        }
    }

    public final void q0(int i, int i2) {
        int iT0 = t0(i);
        if (iT0 != i2) {
            int i3 = i2 - iT0;
            ArrayList arrayList = this.i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iT1 = t0(i) + i3;
                p0(i, iT1);
                for (int i4 = size; -1 < i4; i4--) {
                    ig4 ig4Var = (ig4) arrayList.get(i4);
                    if (ig4Var != null && ig4Var.a(i, iT1)) {
                        size = i4 - 1;
                        break;
                    }
                }
                p2a p2aVar = this.H;
                if (i < 0) {
                    i = p2aVar.i;
                } else if (p2aVar.l(i)) {
                    return;
                } else {
                    i = this.H.q(i);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x0397  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void r(boolean z) {
        long jRotateRight;
        cb5 cb5Var;
        int i;
        ArrayList arrayList;
        int i2;
        ?? r5;
        int i3;
        cb5 cb5Var2;
        int i4;
        gp6 gp6Var;
        int i5;
        int i6;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        int i7;
        int i8;
        Object[] objArr;
        long[] jArr;
        int i9;
        Object[] objArr2;
        long[] jArr2;
        int i10;
        Object[] objArr3;
        long[] jArr3;
        int i11;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        cb5 cb5Var3 = this.n;
        int i12 = cb5Var3.a[cb5Var3.b - 2] - 1;
        boolean z2 = this.T;
        b16 b16Var = ap1.a;
        if (z2) {
            t2a t2aVar = this.J;
            int i13 = t2aVar.v;
            int iS = t2aVar.s(i13);
            Object objT = this.J.t(i13);
            Object objQ = this.J.q(i13);
            if (objT != null) {
                jRotateRight2 = Long.rotateRight(Long.rotateRight(this.U, 3) ^ ((long) (objT instanceof Enum ? ((Enum) objT).ordinal() : objT.hashCode())), 3);
            } else if (objQ == null || iS != 207 || objQ.equals(b16Var)) {
                jRotateRight2 = Long.rotateRight(Long.rotateRight(this.U ^ ((long) i12), 3) ^ ((long) iS), 3);
            } else {
                this.U = Long.rotateRight(Long.rotateRight(this.U ^ ((long) i12), 3) ^ ((long) objQ.hashCode()), 3);
            }
            this.U = jRotateRight2;
        } else {
            p2a p2aVar = this.H;
            int i14 = p2aVar.i;
            int i15 = p2aVar.i(i14);
            p2a p2aVar2 = this.H;
            Object objP = p2aVar2.p(p2aVar2.b, i14);
            p2a p2aVar3 = this.H;
            Object objB = p2aVar3.b(p2aVar3.b, i14);
            if (objP != null) {
                jRotateRight = Long.rotateRight(Long.rotateRight(this.U, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode())), 3);
            } else if (objB == null || i15 != 207 || objB.equals(b16Var)) {
                jRotateRight = Long.rotateRight(Long.rotateRight(this.U ^ ((long) i12), 3) ^ ((long) i15), 3);
            } else {
                this.U = Long.rotateRight(Long.rotateRight(this.U ^ ((long) i12), 3) ^ ((long) objB.hashCode()), 3);
            }
            this.U = jRotateRight;
        }
        int i16 = this.l;
        ig4 ig4Var = this.j;
        ArrayList arrayList4 = this.s;
        cp1 cp1Var = this.N;
        if (ig4Var != null) {
            jo6 jo6Var = ig4Var.e;
            int i17 = ig4Var.b;
            ArrayList arrayList5 = ig4Var.a;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = ig4Var.d;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i18 = 0; i18 < size; i18++) {
                    hashSet2.add(arrayList6.get(i18));
                }
                i2 = -1;
                gp6 gp6Var2 = i79.a;
                gp6 gp6Var3 = new gp6();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                i = 1;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                while (i19 < size3) {
                    lj5 lj5Var = (lj5) arrayList5.get(i19);
                    if (hashSet2.contains(lj5Var)) {
                        cb5Var2 = cb5Var3;
                        i4 = i19;
                        if (!gp6Var3.c(lj5Var)) {
                            int i22 = i20;
                            if (i22 < size2) {
                                lj5 lj5Var2 = (lj5) arrayList6.get(i22);
                                if (lj5Var2 != lj5Var) {
                                    mo4 mo4Var = (mo4) jo6Var.b(lj5Var2.c);
                                    int i23 = mo4Var != null ? mo4Var.b : -1;
                                    gp6Var3.a(lj5Var2);
                                    i7 = i21;
                                    if (i23 != i7) {
                                        mo4 mo4Var2 = (mo4) jo6Var.b(lj5Var2.c);
                                        int i24 = mo4Var2 != null ? mo4Var2.c : lj5Var2.d;
                                        gp6Var = gp6Var3;
                                        int i25 = i23 + i17;
                                        i5 = size2;
                                        int i26 = i7 + i17;
                                        i6 = i17;
                                        if (i24 > 0) {
                                            int i27 = cp1Var.l;
                                            if (i27 > 0) {
                                                arrayList2 = arrayList5;
                                                if (cp1Var.j == i25 - i27 && cp1Var.k == i26 - i27) {
                                                    cp1Var.l = i27 + i24;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            cp1Var.c();
                                            cp1Var.j = i25;
                                            cp1Var.k = i26;
                                            cp1Var.l = i24;
                                        } else {
                                            arrayList2 = arrayList5;
                                            cp1Var.getClass();
                                        }
                                        if (i23 <= i7) {
                                            int i28 = i24;
                                            arrayList4 = arrayList4;
                                            arrayList3 = arrayList6;
                                            hashSet = hashSet2;
                                            if (i7 > i23) {
                                                Object[] objArr5 = jo6Var.c;
                                                long[] jArr5 = jo6Var.a;
                                                int length = jArr5.length - 2;
                                                if (length >= 0) {
                                                    int i29 = 0;
                                                    while (true) {
                                                        long j = jArr5[i29];
                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i30 = 8 - ((~(i29 - length)) >>> 31);
                                                            int i31 = 0;
                                                            while (i31 < i30) {
                                                                if ((j & 255) < 128) {
                                                                    objArr2 = objArr5;
                                                                    mo4 mo4Var3 = (mo4) objArr5[(i29 << 3) + i31];
                                                                    jArr2 = jArr5;
                                                                    int i32 = mo4Var3.b;
                                                                    i10 = i23;
                                                                    if (i23 <= i32 && i32 < i10 + i28) {
                                                                        mo4Var3.b = (i32 - i10) + i7;
                                                                    } else if (i10 + 1 <= i32 && i32 < i7) {
                                                                        mo4Var3.b = i32 - i28;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr5;
                                                                    jArr2 = jArr5;
                                                                    i10 = i23;
                                                                }
                                                                j >>= 8;
                                                                i31++;
                                                                jArr5 = jArr2;
                                                                objArr5 = objArr2;
                                                                i23 = i10;
                                                            }
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i9 = i23;
                                                            if (i30 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i9 = i23;
                                                        }
                                                        if (i29 == length) {
                                                            break;
                                                        }
                                                        i29++;
                                                        jArr5 = jArr;
                                                        objArr5 = objArr;
                                                        i23 = i9;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr6 = jo6Var.c;
                                            long[] jArr6 = jo6Var.a;
                                            int length2 = jArr6.length - 2;
                                            if (length2 >= 0) {
                                                arrayList3 = arrayList6;
                                                hashSet = hashSet2;
                                                int i33 = 0;
                                                while (true) {
                                                    long j2 = jArr6[i33];
                                                    int i34 = i24;
                                                    arrayList4 = arrayList4;
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i35 = 8 - ((~(i33 - length2)) >>> 31);
                                                        int i36 = 0;
                                                        while (i36 < i35) {
                                                            if ((j2 & 255) < 128) {
                                                                i11 = i36;
                                                                mo4 mo4Var4 = (mo4) objArr6[(i33 << 3) + i36];
                                                                objArr4 = objArr6;
                                                                int i37 = mo4Var4.b;
                                                                jArr4 = jArr6;
                                                                if (i23 <= i37 && i37 < i23 + i34) {
                                                                    mo4Var4.b = (i37 - i23) + i7;
                                                                } else if (i7 <= i37 && i37 < i23) {
                                                                    mo4Var4.b = i37 + i34;
                                                                }
                                                            } else {
                                                                i11 = i36;
                                                                objArr4 = objArr6;
                                                                jArr4 = jArr6;
                                                            }
                                                            j2 >>= 8;
                                                            i36 = i11 + 1;
                                                            objArr6 = objArr4;
                                                            jArr6 = jArr4;
                                                        }
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                        if (i35 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                    }
                                                    if (i33 == length2) {
                                                        break;
                                                    }
                                                    i33++;
                                                    arrayList4 = arrayList4;
                                                    i24 = i34;
                                                    objArr6 = objArr3;
                                                    jArr6 = jArr3;
                                                }
                                            }
                                        }
                                        i8 = i4;
                                    } else {
                                        gp6Var = gp6Var3;
                                        i5 = size2;
                                        i6 = i17;
                                        arrayList2 = arrayList5;
                                    }
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i8 = i4;
                                } else {
                                    arrayList4 = arrayList4;
                                    gp6Var = gp6Var3;
                                    i5 = size2;
                                    i6 = i17;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i7 = i21;
                                    i8 = i4 + 1;
                                }
                                i20 = i22 + 1;
                                mo4 mo4Var5 = (mo4) jo6Var.b(lj5Var2.c);
                                int i38 = i7 + (mo4Var5 != null ? mo4Var5.c : lj5Var2.d);
                                i19 = i8;
                                ig4Var = ig4Var;
                                gp6Var3 = gp6Var;
                                size2 = i5;
                                i17 = i6;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                hashSet2 = hashSet;
                                arrayList4 = arrayList4;
                                i21 = i38;
                                cb5Var3 = cb5Var2;
                            } else {
                                i20 = i22;
                                cb5Var3 = cb5Var2;
                                i19 = i4;
                            }
                        }
                    } else {
                        cb5Var2 = cb5Var3;
                        mo4 mo4Var6 = (mo4) jo6Var.b(lj5Var.c);
                        int i39 = mo4Var6 != null ? mo4Var6.b : -1;
                        int i40 = lj5Var.c;
                        i4 = i19;
                        cp1Var.f(i39 + i17, lj5Var.d);
                        ig4Var.a(i40, 0);
                        cp1Var.f = (i40 - cp1Var.a.H.g) + cp1Var.f;
                        this.H.r(i40);
                        Q();
                        this.H.s();
                        rye.v(arrayList4, i40, this.H.b[(i40 * 5) + 3] + i40);
                    }
                    i19 = i4 + 1;
                    cb5Var3 = cb5Var2;
                }
                cb5Var = cb5Var3;
                arrayList = arrayList4;
                cp1Var.c();
                if (arrayList5.size() > 0) {
                    p2a p2aVar4 = this.H;
                    cp1Var.f = (p2aVar4.h - cp1Var.a.H.g) + cp1Var.f;
                    p2aVar4.t();
                }
            } else {
                cb5Var = cb5Var3;
                i = 1;
                arrayList = arrayList4;
                i2 = -1;
            }
        } else {
            cb5Var = cb5Var3;
            i = 1;
            arrayList = arrayList4;
            i2 = -1;
        }
        boolean z3 = this.T;
        if (!z3) {
            p2a p2aVar5 = this.H;
            int i41 = p2aVar5.m - p2aVar5.l;
            if (i41 > 0) {
                if (i41 > 0) {
                    cp1Var.d(false);
                    cp1Var.e();
                    v07 v07Var = cp1Var.b.b;
                    v07Var.f(o07.c);
                    v07Var.d[v07Var.e - v07Var.b[v07Var.c - 1].a] = i41;
                } else {
                    cp1Var.getClass();
                }
            }
        }
        int i42 = this.k;
        while (true) {
            p2a p2aVar6 = this.H;
            if (p2aVar6.k > 0 || (i3 = p2aVar6.g) == p2aVar6.h) {
                break;
            }
            Q();
            cp1Var.f(i42, this.H.s());
            rye.v(arrayList, i3, this.H.g);
        }
        if (z3) {
            if (z) {
                dz3 dz3Var = this.P;
                v07 v07Var2 = dz3Var.c;
                if (v07Var2.c == 0) {
                    fp1.a("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                v07 v07Var3 = dz3Var.b;
                t07[] t07VarArr = v07Var2.b;
                int i43 = v07Var2.c - 1;
                v07Var2.c = i43;
                t07 t07Var = t07VarArr[i43];
                t07VarArr[i43] = null;
                v07Var3.f(t07Var);
                Object[] objArr7 = v07Var2.f;
                Object[] objArr8 = v07Var3.f;
                int i44 = v07Var3.g;
                int i45 = t07Var.b;
                int i46 = v07Var2.g;
                int i47 = i46 - i45;
                System.arraycopy(objArr7, i47, objArr8, i44 - i45, i46 - i47);
                Object[] objArr9 = v07Var2.f;
                int i48 = v07Var2.g;
                Arrays.fill(objArr9, i48 - i45, i48, (Object) null);
                int[] iArr = v07Var2.d;
                int[] iArr2 = v07Var3.d;
                int i49 = v07Var3.e;
                int i50 = t07Var.a;
                int i51 = v07Var2.e;
                c10.r(i49 - i50, i51 - i50, i51, iArr, iArr2);
                v07Var2.g -= i45;
                v07Var2.e -= i50;
                i16 = i;
            }
            p2a p2aVar7 = this.H;
            if (p2aVar7.k <= 0) {
                oy7.a("Unbalanced begin/end empty");
            }
            p2aVar7.k--;
            t2a t2aVar2 = this.J;
            int i52 = t2aVar2.v;
            t2aVar2.k();
            if (this.H.k <= 0) {
                int i53 = (-2) - i52;
                this.J.l();
                this.J.f(i);
                yf4 yf4Var = this.O;
                boolean zE = this.P.b.e();
                q2a q2aVar = this.I;
                if (zE) {
                    cp1Var.b();
                    r5 = 0;
                    cp1Var.d(false);
                    cp1Var.e();
                    cp1Var.c();
                    v07 v07Var4 = cp1Var.b.b;
                    v07Var4.f(yz6.c);
                    aah.k(v07Var4, 0, yf4Var, 1, q2aVar);
                } else {
                    dz3 dz3Var2 = this.P;
                    cp1Var.b();
                    cp1Var.d(false);
                    cp1Var.e();
                    cp1Var.c();
                    v07 v07Var5 = cp1Var.b.b;
                    v07Var5.f(zz6.c);
                    aah.l(v07Var5, yf4Var, q2aVar, dz3Var2);
                    this.P = new dz3();
                    r5 = 0;
                }
                this.T = r5;
                if (this.c.B != 0) {
                    p0(i53, r5);
                    q0(i53, i16);
                }
            }
        } else {
            if (z) {
                cp1Var.a();
            }
            int i54 = cp1Var.a.H.i;
            cb5 cb5Var4 = cp1Var.d;
            int i55 = i2;
            if (cb5Var4.a(i55) > i54) {
                fp1.a("Missed recording an endGroup");
            }
            if (cb5Var4.a(i55) == i54) {
                cp1Var.d(false);
                cb5Var4.b();
                cp1Var.b.b.f(sz6.c);
            }
            int i56 = this.H.i;
            if (i16 != t0(i56)) {
                q0(i56, i16);
            }
            if (z) {
                i16 = 1;
            }
            this.H.e();
            cp1Var.c();
        }
        ig4 ig4Var2 = (ig4) aig.b(this.i);
        if (ig4Var2 != null && !z3) {
            ig4Var2.c++;
        }
        this.j = ig4Var2;
        this.k = cb5Var.b() + i16;
        this.m = cb5Var.b();
        this.l = cb5Var.b() + i16;
    }

    public final void r0(Object obj) {
        if (obj instanceof bl8) {
            jg4 jg4Var = new jg4((bl8) obj, this.m - 1);
            if (this.T) {
                v07 v07Var = this.N.b.b;
                v07Var.f(d07.c);
                aah.j(v07Var, 0, jg4Var);
            }
            this.d.add(obj);
            obj = jg4Var;
        }
        s0(obj);
    }

    public final void s() {
        r(false);
        yi8 yi8VarC = C();
        if (yi8VarC != null) {
            int i = yi8VarC.b;
            if ((i & 1) != 0) {
                yi8VarC.b = i | 2;
            }
        }
    }

    public final void s0(Object obj) {
        if (this.T) {
            this.J.U(obj);
            return;
        }
        p2a p2aVar = this.H;
        boolean z = p2aVar.n;
        cp1 cp1Var = this.N;
        if (!z) {
            yf4 yf4VarA = p2aVar.a(p2aVar.i);
            v07 v07Var = cp1Var.b.b;
            v07Var.f(kz6.c);
            aah.k(v07Var, 0, yf4VarA, 1, obj);
            return;
        }
        int iD = (p2aVar.l - s2a.d(p2aVar.b, p2aVar.i)) - 1;
        if (cp1Var.a.H.i - cp1Var.f >= 0) {
            cp1Var.d(true);
            v07 v07Var2 = cp1Var.b.b;
            v07Var2.f(xz6.g);
            aah.j(v07Var2, 0, obj);
            v07Var2.d[v07Var2.e - v07Var2.b[v07Var2.c - 1].a] = iD;
            return;
        }
        p2a p2aVar2 = this.H;
        yf4 yf4VarA2 = p2aVar2.a(p2aVar2.i);
        v07 v07Var3 = cp1Var.b.b;
        v07Var3.f(xz6.f);
        aah.k(v07Var3, 0, obj, 1, yf4VarA2);
        v07Var3.d[v07Var3.e - v07Var3.b[v07Var3.c - 1].a] = iD;
    }

    public final void t() {
        r(true);
    }

    public final int t0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.H.o(i) : i2;
        }
        ho6 ho6Var = this.p;
        if (ho6Var == null || ho6Var.c(i) < 0) {
            return 0;
        }
        int iC = ho6Var.c(i);
        if (iC >= 0) {
            return ho6Var.c[iC];
        }
        ar8.l(st9.l(i, "Cannot find value for key "));
        return 0;
    }

    public final void u() {
        r(false);
    }

    public final void u0() {
        if (!this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.T) {
            fp1.a("useNode() called while inserting");
        }
        p2a p2aVar = this.H;
        Object objN = p2aVar.n(p2aVar.i);
        cp1 cp1Var = this.N;
        cp1Var.c();
        cp1Var.h.add(objN);
        if (this.y && (objN instanceof ho1)) {
            cp1Var.b();
            cp1Var.b.b.f(s07.c);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x007f A[LOOP:0: B:14:0x003d->B:26:0x007f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x0082 A[EDGE_INSN: B:27:0x0082->B:28:0x0083 BREAK  A[LOOP:0: B:14:0x003d->B:26:0x007f]] */
    /* JADX WARN: Code duplicated, block: B:54:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:59:0x0082 A[SYNTHETIC] */
    public final yi8 v() {
        yi8 yi8Var;
        yf4 yf4VarA;
        kz kzVar;
        ArrayList arrayList = this.F;
        yi8 yi8Var2 = aig.a(arrayList) ? (yi8) arrayList.remove(arrayList.size() - 1) : null;
        if (yi8Var2 != null) {
            yi8Var2.b &= -9;
            this.g.getClass();
            int i = this.C;
            ro6 ro6Var = yi8Var2.f;
            if (ro6Var == null || (yi8Var2.b & 16) != 0) {
                kzVar = null;
                break;
            }
            Object[] objArr = ro6Var.b;
            int[] iArr = ro6Var.c;
            long[] jArr = ro6Var.a;
            int length = jArr.length - 2;
            if (length < 0) {
                kzVar = null;
                break;
            }
            int i2 = 0;
            loop0: while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((j & 255) < 128) {
                            int i5 = (i2 << 3) + i4;
                            Object obj = objArr[i5];
                            if (iArr[i5] != i) {
                                kzVar = new kz((Object) yi8Var2, i, (Object) ro6Var, (byte) 5);
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 == 8) {
                        if (i2 == length) {
                            i2++;
                        }
                    }
                    kzVar = null;
                    break;
                }
                if (i2 == length) {
                    kzVar = null;
                    break;
                }
                i2++;
            }
            cp1 cp1Var = this.N;
            if (kzVar != null) {
                v07 v07Var = cp1Var.b.b;
                v07Var.f(rz6.c);
                aah.k(v07Var, 0, kzVar, 1, this.h);
            }
            int i6 = yi8Var2.b;
            if ((i6 & 512) != 0) {
                yi8Var2.b = i6 & (-513);
                v07 v07Var2 = cp1Var.b.b;
                v07Var2.f(uz6.c);
                aah.j(v07Var2, 0, yi8Var2);
                int i7 = yi8Var2.b;
                yi8Var2.b = i7 & (-129);
                if ((i7 & 1024) != 0) {
                    yi8Var2.b = i7 & (-1153);
                    if (this.z == this.H.i) {
                        this.y = false;
                        this.z = -1;
                    }
                }
            }
        }
        if (yi8Var2 != null) {
            int i8 = yi8Var2.b;
            if ((i8 & 16) != 0 || ((i8 & 1) == 0 && !this.q)) {
                yi8Var = null;
            } else {
                if (yi8Var2.c == null) {
                    if (this.T) {
                        t2a t2aVar = this.J;
                        yf4VarA = t2aVar.b(t2aVar.v);
                    } else {
                        p2a p2aVar = this.H;
                        yf4VarA = p2aVar.a(p2aVar.i);
                    }
                    yi8Var2.c = yf4VarA;
                }
                yi8Var2.b &= -5;
                yi8Var = yi8Var2;
            }
        } else {
            yi8Var = null;
        }
        r(false);
        return yi8Var;
    }

    public final void w() {
        this.B = false;
        this.b.d();
        this.U = 0L;
        r(false);
        cp1 cp1Var = this.N;
        if (cp1Var.c) {
            cp1Var.d(false);
            cp1Var.d(false);
            cp1Var.b.b.f(sz6.c);
            cp1Var.c = false;
        }
        cp1Var.b();
        if (cp1Var.d.b != 0) {
            fp1.a("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            fp1.a("Start/end imbalance");
        }
        j();
        this.H.c();
        this.w = this.x.b() != 0;
    }

    public final void x(int i) {
        if (i < 0) {
            int i2 = -i;
            t2a t2aVar = this.J;
            while (true) {
                int i3 = t2aVar.v;
                if (i3 <= i2) {
                    return;
                } else {
                    r(t2aVar.y(i3));
                }
            }
        } else {
            if (this.T) {
                t2a t2aVar2 = this.J;
                while (this.T) {
                    r(t2aVar2.y(t2aVar2.v));
                }
            }
            p2a p2aVar = this.H;
            while (true) {
                int i4 = p2aVar.i;
                if (i4 <= i) {
                    return;
                } else {
                    r(p2aVar.l(i4));
                }
            }
        }
    }

    public final void y(boolean z, ig4 ig4Var) {
        this.i.add(this.j);
        this.j = ig4Var;
        int i = this.l;
        cb5 cb5Var = this.n;
        cb5Var.c(i);
        cb5Var.c(this.m);
        cb5Var.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void z() {
        q2a q2aVar = new q2a();
        if (this.D) {
            q2aVar.b();
        }
        if (this.b.e()) {
            q2aVar.L = new jo6();
        }
        this.I = q2aVar;
        t2a t2aVarH = q2aVar.h();
        t2aVarH.f(true);
        this.J = t2aVarH;
    }
}
