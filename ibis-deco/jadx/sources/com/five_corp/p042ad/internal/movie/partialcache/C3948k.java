package com.five_corp.p042ad.internal.movie.partialcache;

import java.util.Iterator;
import p015b1.C0788a;
import p015b1.C0796i;
import p024c0.C0875y;

/* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.k */
/* JADX INFO: loaded from: classes.dex */
public class C3948k {

    /* JADX INFO: renamed from: a */
    public final C0875y f4329a;

    /* JADX INFO: renamed from: b */
    public C3944g.b0 f4330b;

    /* JADX INFO: renamed from: c */
    public C3944g.y f4331c;

    /* JADX INFO: renamed from: d */
    public int f4332d = 0;

    /* JADX INFO: renamed from: e */
    public int f4333e = 0;

    /* JADX INFO: renamed from: f */
    public int f4334f;

    /* JADX INFO: renamed from: g */
    public C0796i f4335g;

    /* JADX INFO: renamed from: h */
    public C0788a f4336h;

    /* JADX INFO: renamed from: i */
    public a f4337i;

    /* JADX INFO: renamed from: j */
    public a f4338j;

    /* JADX INFO: renamed from: k */
    public boolean f4339k = false;

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.k$a */
    public static class a {

        /* JADX INFO: renamed from: l */
        public static final /* synthetic */ boolean f4340l = true;

        /* JADX INFO: renamed from: a */
        public final C3944g.o1 f4341a;

        /* JADX INFO: renamed from: b */
        public final C3944g.k1 f4342b;

        /* JADX INFO: renamed from: c */
        public final C3944g.d0 f4343c;

        /* JADX INFO: renamed from: d */
        public final C3944g.a0 f4344d;

        /* JADX INFO: renamed from: e */
        public final C3944g.x f4345e;

        /* JADX INFO: renamed from: f */
        public final long[] f4346f;

        /* JADX INFO: renamed from: g */
        public final long[] f4347g;

        /* JADX INFO: renamed from: h */
        public final long f4348h;

        /* JADX INFO: renamed from: i */
        public final int f4349i;

        /* JADX INFO: renamed from: j */
        public final int[] f4350j;

        /* JADX INFO: renamed from: k */
        public final C0875y f4351k;

        public a(long j9, C3944g.m1 m1Var, C0875y c0875y) {
            C3944g.o1 o1Var;
            this.f4351k = c0875y;
            this.f4348h = j9;
            this.f4341a = (C3944g.o1) C3948k.m3353c(m1Var, C3944g.o1.class);
            C3944g.k1 k1Var = (C3944g.k1) C3948k.m3353c(m1Var, C3944g.k1.class);
            this.f4342b = k1Var;
            C3944g.d0 d0Var = (C3944g.d0) C3948k.m3353c(m1Var, C3944g.d0.class);
            this.f4343c = d0Var;
            C3944g.n nVar = (C3944g.n) C3948k.m3353c(m1Var, C3944g.n.class);
            this.f4344d = (C3944g.a0) C3948k.m3353c(m1Var, C3944g.a0.class);
            this.f4345e = (C3944g.x) C3948k.m3353c(m1Var, C3944g.x.class);
            int length = k1Var != null ? k1Var.f4296i : d0Var != null ? d0Var.f4286h.length : 0;
            this.f4349i = length;
            this.f4350j = new int[length];
            int i9 = 0;
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            for (int i13 = 0; i13 < this.f4349i; i13++) {
                if (i9 <= 0 && (o1Var = this.f4341a) != null) {
                    if (o1Var.f4307h.size() <= i11 || this.f4341a.f4307h.get(i11).f4308a > i12 + 2) {
                        i12++;
                        i9 = i10;
                    } else {
                        C3944g.o1.a aVar = this.f4341a.f4307h.get(i11);
                        i12 = aVar.f4308a - 1;
                        i9 = aVar.f4309b;
                        i11++;
                        i10 = i9;
                    }
                }
                this.f4350j[i13] = i12;
                i9--;
            }
            C3944g.q qVar = (C3944g.q) C3948k.m3353c(m1Var, C3944g.q.class);
            this.f4346f = new long[this.f4349i];
            long j10 = 0;
            if (qVar != null) {
                int i14 = 0;
                for (C3944g.q.a aVar2 : qVar.f4312h) {
                    for (int i15 = 0; i15 < aVar2.f4313a; i15++) {
                        this.f4346f[i14] = (1000000 * j10) / this.f4348h;
                        j10 += (long) aVar2.f4314b;
                        i14++;
                    }
                }
            }
            if (nVar == null) {
                this.f4347g = null;
                return;
            }
            int size = nVar.f4298h.size();
            this.f4347g = new long[size];
            for (int i16 = 0; i16 < size; i16++) {
                this.f4347g[i16] = nVar.f4298h.get(i16).intValue();
            }
        }

        /* JADX WARN: Code duplicated, block: B:26:0x0045  */
        /* JADX INFO: renamed from: a */
        public int m3354a(int i9) {
            boolean z8;
            int i10;
            int i11 = m3357d(i9) ? 4 : 0;
            long[] jArr = this.f4347g;
            if (jArr != null) {
                long j9 = i9 + 1;
                int length = jArr.length;
                if (length != 0 && j9 >= jArr[0]) {
                    int i12 = length - 1;
                    if (j9 < jArr[i12]) {
                        int i13 = 0;
                        int i14 = length;
                        i10 = length / 2;
                        while (true) {
                            if (jArr[i10] <= j9 && j9 < jArr[i10 + 1]) {
                                break;
                            }
                            if (j9 < jArr[i10]) {
                                i14 = i10;
                            } else {
                                i13 = i10;
                            }
                            i10 = ((i14 - i13) / 2) + i13;
                        }
                    } else {
                        i10 = i12;
                    }
                } else {
                    i10 = -1;
                }
                z8 = this.f4347g[i10] == j9;
            }
            return z8 ? i11 | 1 : i11;
        }

        /* JADX INFO: renamed from: b */
        public int m3355b(int i9) {
            int i10 = this.f4350j[i9];
            int iM3356c = 0;
            for (int i11 = i9 - 1; i11 >= 0 && this.f4350j[i11] == i10; i11--) {
                iM3356c += m3356c(i11);
            }
            if (i10 == -1) {
                this.f4351k.getClass();
                return -1;
            }
            C3944g.a0 a0Var = this.f4344d;
            if (a0Var != null) {
                if (a0Var.f4269h.size() <= i10) {
                    return -1;
                }
                return this.f4344d.f4269h.get(i10).intValue() + iM3356c;
            }
            if (!f4340l && this.f4345e == null) {
                throw new AssertionError();
            }
            if (this.f4345e.f4326h.size() <= i10) {
                return -1;
            }
            return this.f4345e.f4326h.get(i10).intValue() + iM3356c;
        }

        /* JADX INFO: renamed from: c */
        public int m3356c(int i9) {
            C3944g.k1 k1Var = this.f4342b;
            if (k1Var != null) {
                if (i9 >= k1Var.f4296i) {
                    return -1;
                }
                int i10 = k1Var.f4295h;
                return i10 == 0 ? k1Var.f4297j[i9] : i10;
            }
            if (!f4340l && this.f4343c == null) {
                throw new AssertionError();
            }
            int[] iArr = this.f4343c.f4286h;
            if (i9 >= iArr.length) {
                return -1;
            }
            return iArr[i9];
        }

        /* JADX INFO: renamed from: d */
        public boolean m3357d(int i9) {
            return i9 + 1 >= this.f4349i;
        }
    }

    public C3948k(C0875y c0875y) {
        this.f4329a = c0875y;
    }

    /* JADX INFO: renamed from: b */
    public static <T> T m3352b(C3944g.e1.c cVar, Class<T> cls) {
        Iterator<C3944g.e1.c> it = cVar.f4291a.iterator();
        while (it.hasNext()) {
            T t9 = (T) ((C3944g.e1.c) it.next());
            if (cls.isInstance(t9)) {
                return t9;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static <T> T m3353c(C3944g.u uVar, Class<T> cls) {
        Iterator<C3944g.u> it = uVar.f4322c.iterator();
        while (it.hasNext()) {
            T t9 = (T) ((C3944g.u) it.next());
            if (cls.isInstance(t9)) {
                return t9;
            }
        }
        return null;
    }
}
