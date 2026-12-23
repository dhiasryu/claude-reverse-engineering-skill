package p000;

import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: xk */
/* JADX INFO: loaded from: classes3.dex */
public final class C5642xk implements cp0 {

    /* JADX INFO: renamed from: c */
    public int f56542c;

    /* JADX INFO: renamed from: e */
    public C5716zk f56544e;

    /* JADX INFO: renamed from: h */
    public long f56547h;

    /* JADX INFO: renamed from: i */
    public C5690yv f56548i;

    /* JADX INFO: renamed from: m */
    public int f56552m;

    /* JADX INFO: renamed from: n */
    public boolean f56553n;

    /* JADX INFO: renamed from: a */
    public final a83 f56540a = new a83(12);

    /* JADX INFO: renamed from: b */
    public final C5579vv f56541b = new C5579vv(3);

    /* JADX INFO: renamed from: d */
    public gp0 f56543d = new b20(8);

    /* JADX INFO: renamed from: g */
    public C5690yv[] f56546g = new C5690yv[0];

    /* JADX INFO: renamed from: k */
    public long f56550k = -1;

    /* JADX INFO: renamed from: l */
    public long f56551l = -1;

    /* JADX INFO: renamed from: j */
    public int f56549j = -1;

    /* JADX INFO: renamed from: f */
    public long f56545f = -9223372036854775807L;

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        this.f56547h = -1L;
        this.f56548i = null;
        for (C5690yv c5690yv : this.f56546g) {
            if (c5690yv.f57691j == 0) {
                c5690yv.f57689h = 0;
            } else {
                c5690yv.f57689h = c5690yv.f57693l[n73.m30241d(c5690yv.f57692k, j, true)];
            }
        }
        if (j != 0) {
            this.f56542c = 6;
        } else if (this.f56546g.length == 0) {
            this.f56542c = 0;
        } else {
            this.f56542c = 3;
        }
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f56542c = 0;
        this.f56543d = gp0Var;
        this.f56547h = -1L;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) {
        a83 a83Var = this.f56540a;
        ep0Var.mo25729a(0, 12, a83Var.f229a);
        a83Var.m102E(0);
        if (a83Var.m110h() == 1179011410) {
            a83Var.m103F(4);
            if (a83Var.m110h() == 541677121) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:159:0x0369  */
    /* JADX WARN: Code duplicated, block: B:65:0x0104  */
    /* JADX WARN: Code duplicated, block: B:67:0x010b  */
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws ParserException, EOFException, InterruptedIOException {
        boolean z;
        C5690yv c5690yv;
        C5690yv c5690yv2;
        long j = this.f56547h;
        if (j != -1) {
            long j2 = ((eb0) ep0Var).f37985d;
            if (j < j2 || j > 262144 + j2) {
                dt0Var.f37652a = j;
                z = true;
            } else {
                ((eb0) ep0Var).mo25740n((int) (j - j2));
                z = false;
            }
        } else {
            z = false;
        }
        this.f56547h = -1L;
        if (z) {
            return 1;
        }
        C5690yv c5690yv3 = null;
        C5579vv c5579vv = this.f56541b;
        int i = 2;
        a83 a83Var = this.f56540a;
        switch (this.f56542c) {
            case 0:
                if (!mo832h(ep0Var)) {
                    throw ParserException.m12122a(null, "AVI Header List not found");
                }
                ((eb0) ep0Var).mo25740n(12);
                this.f56542c = 1;
                return 0;
            case 1:
                ((eb0) ep0Var).mo25732d(a83Var.f229a, 0, 12, false);
                a83Var.m102E(0);
                c5579vv.f55126b = a83Var.m110h();
                c5579vv.f55127c = a83Var.m110h();
                c5579vv.f55128d = 0;
                if (c5579vv.f55126b != 1414744396) {
                    throw ParserException.m12122a(null, "LIST expected, found: " + c5579vv.f55126b);
                }
                int iM110h = a83Var.m110h();
                c5579vv.f55128d = iM110h;
                if (iM110h == 1819436136) {
                    this.f56549j = c5579vv.f55127c;
                    this.f56542c = 2;
                    return 0;
                }
                throw ParserException.m12122a(null, "hdrl expected, found: " + c5579vv.f55128d);
            case 2:
                int i2 = this.f56549j - 4;
                a83 a83Var2 = new a83(i2);
                ((eb0) ep0Var).mo25732d(a83Var2.f229a, 0, i2, false);
                lh1 lh1VarM29760b = lh1.m29760b(1819436136, a83Var2);
                int i3 = lh1VarM29760b.f46554b;
                if (i3 != 1819436136) {
                    throw ParserException.m12122a(null, "Unexpected header list type " + i3);
                }
                C5716zk c5716zk = (C5716zk) lh1VarM29760b.m29761a(C5716zk.class);
                if (c5716zk == null) {
                    throw ParserException.m12122a(null, "AviHeader not found");
                }
                this.f56544e = c5716zk;
                this.f56545f = ((long) c5716zk.f58273c) * ((long) c5716zk.f58271a);
                ArrayList arrayList = new ArrayList();
                o71 o71VarListIterator = lh1VarM29760b.f46553a.listIterator(0);
                int i4 = 0;
                while (o71VarListIterator.hasNext()) {
                    InterfaceC5493tk interfaceC5493tk = (InterfaceC5493tk) o71VarListIterator.next();
                    if (interfaceC5493tk.getType() == 1819440243) {
                        lh1 lh1Var = (lh1) interfaceC5493tk;
                        int i5 = i4 + 1;
                        C0135bl c0135bl = (C0135bl) lh1Var.m29761a(C0135bl.class);
                        zr2 zr2Var = (zr2) lh1Var.m29761a(zr2.class);
                        if (c0135bl == null || zr2Var == null) {
                            gs2.m26718g0();
                        } else {
                            long jM30235A = n73.m30235A(c0135bl.f2449d, ((long) c0135bl.f2447b) * 1000000, c0135bl.f2448c);
                            nv0 nv0Var = zr2Var.f58480a;
                            lv0 lv0VarM30515a = nv0Var.m30515a();
                            lv0VarM30515a.f46776a = Integer.toString(i4);
                            int i6 = c0135bl.f2450e;
                            if (i6 != 0) {
                                lv0VarM30515a.f46787l = i6;
                            }
                            bs2 bs2Var = (bs2) lh1Var.m29761a(bs2.class);
                            if (bs2Var != null) {
                                lv0VarM30515a.f46777b = bs2Var.f2624a;
                            }
                            int iM29592f = ku1.m29592f(nv0Var.f48533l);
                            if (iM29592f == 1 || iM29592f == i) {
                                l13 l13VarMo1035o = this.f56543d.mo1035o(i4, iM29592f);
                                l13VarMo1035o.mo29622d(new nv0(lv0VarM30515a));
                                C5690yv c5690yv4 = new C5690yv(i4, iM29592f, jM30235A, c0135bl.f2449d, l13VarMo1035o);
                                this.f56545f = jM30235A;
                                c5690yv = c5690yv4;
                            }
                            if (c5690yv != null) {
                                arrayList.add(c5690yv);
                            }
                            i4 = i5;
                        }
                        c5690yv = null;
                        if (c5690yv != null) {
                            arrayList.add(c5690yv);
                        }
                        i4 = i5;
                    }
                    i = 2;
                }
                this.f56546g = (C5690yv[]) arrayList.toArray(new C5690yv[0]);
                this.f56543d.mo1033l();
                this.f56542c = 3;
                return 0;
            case 3:
                long j3 = this.f56550k;
                if (j3 != -1 && ((eb0) ep0Var).f37985d != j3) {
                    this.f56547h = j3;
                    return 0;
                }
                ((eb0) ep0Var).mo25735g(a83Var.f229a, 0, 12, false);
                eb0 eb0Var = (eb0) ep0Var;
                eb0Var.f37987f = 0;
                a83Var.m102E(0);
                c5579vv.f55126b = a83Var.m110h();
                c5579vv.f55127c = a83Var.m110h();
                c5579vv.f55128d = 0;
                int iM110h2 = a83Var.m110h();
                int i7 = c5579vv.f55126b;
                if (i7 == 1179011410) {
                    eb0Var.mo25740n(12);
                    return 0;
                }
                if (i7 != 1414744396 || iM110h2 != 1769369453) {
                    this.f56547h = eb0Var.f37985d + ((long) c5579vv.f55127c) + 8;
                    return 0;
                }
                long j4 = eb0Var.f37985d;
                this.f56550k = j4;
                this.f56551l = j4 + ((long) c5579vv.f55127c) + 8;
                if (!this.f56553n) {
                    C5716zk c5716zk2 = this.f56544e;
                    c5716zk2.getClass();
                    if ((c5716zk2.f58272b & 16) == 16) {
                        this.f56542c = 4;
                        this.f56547h = this.f56551l;
                        return 0;
                    }
                    this.f56543d.mo1038s(new C5568vk(this.f56545f));
                    this.f56553n = true;
                }
                this.f56547h = eb0Var.f37985d + 12;
                this.f56542c = 6;
                return 0;
            case 4:
                ((eb0) ep0Var).mo25732d(a83Var.f229a, 0, 8, false);
                a83Var.m102E(0);
                int iM110h3 = a83Var.m110h();
                int iM110h4 = a83Var.m110h();
                if (iM110h3 != 829973609) {
                    this.f56547h = ((eb0) ep0Var).f37985d + ((long) iM110h4);
                    return 0;
                }
                this.f56542c = 5;
                this.f56552m = iM110h4;
                return 0;
            case 5:
                a83 a83Var3 = new a83(this.f56552m);
                ((eb0) ep0Var).mo25732d(a83Var3.f229a, 0, this.f56552m, false);
                long j5 = 0;
                if (a83Var3.m105c() >= 16) {
                    int i8 = a83Var3.f230b;
                    a83Var3.m103F(8);
                    long jM110h = a83Var3.m110h();
                    long j6 = this.f56550k;
                    j5 = jM110h <= j6 ? j6 + 8 : 0L;
                    a83Var3.m102E(i8);
                }
                while (a83Var3.m105c() >= 16) {
                    int iM110h5 = a83Var3.m110h();
                    int iM110h6 = a83Var3.m110h();
                    long jM110h2 = ((long) a83Var3.m110h()) + j5;
                    a83Var3.m110h();
                    C5690yv[] c5690yvArr = this.f56546g;
                    int length = c5690yvArr.length;
                    int i9 = 0;
                    while (true) {
                        if (i9 < length) {
                            c5690yv2 = c5690yvArr[i9];
                            if (c5690yv2.f57683b != iM110h5 && c5690yv2.f57684c != iM110h5) {
                                i9++;
                            }
                        } else {
                            c5690yv2 = null;
                        }
                    }
                    if (c5690yv2 != null) {
                        if ((iM110h6 & 16) == 16) {
                            if (c5690yv2.f57691j == c5690yv2.f57693l.length) {
                                long[] jArr = c5690yv2.f57692k;
                                c5690yv2.f57692k = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                int[] iArr = c5690yv2.f57693l;
                                c5690yv2.f57693l = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                            }
                            long[] jArr2 = c5690yv2.f57692k;
                            int i10 = c5690yv2.f57691j;
                            jArr2[i10] = jM110h2;
                            c5690yv2.f57693l[i10] = c5690yv2.f57690i;
                            c5690yv2.f57691j = i10 + 1;
                        }
                        c5690yv2.f57690i++;
                    }
                }
                for (C5690yv c5690yv5 : this.f56546g) {
                    c5690yv5.f57692k = Arrays.copyOf(c5690yv5.f57692k, c5690yv5.f57691j);
                    c5690yv5.f57693l = Arrays.copyOf(c5690yv5.f57693l, c5690yv5.f57691j);
                }
                this.f56553n = true;
                this.f56543d.mo1038s(new C5568vk(this, this.f56545f, 0));
                this.f56542c = 6;
                this.f56547h = this.f56550k;
                return 0;
            case 6:
                if (((eb0) ep0Var).f37985d >= this.f56551l) {
                    return -1;
                }
                C5690yv c5690yv6 = this.f56548i;
                if (c5690yv6 != null) {
                    int i11 = c5690yv6.f57688g;
                    int iMo29619a = i11 - c5690yv6.f57682a.mo29619a(ep0Var, i11, false);
                    c5690yv6.f57688g = iMo29619a;
                    boolean z2 = iMo29619a == 0;
                    if (z2) {
                        if (c5690yv6.f57687f > 0) {
                            l13 l13Var = c5690yv6.f57682a;
                            int i12 = c5690yv6.f57689h;
                            l13Var.mo29620b((c5690yv6.f57685d * ((long) i12)) / ((long) c5690yv6.f57686e), Arrays.binarySearch(c5690yv6.f57693l, i12) >= 0 ? 1 : 0, c5690yv6.f57687f, 0, null);
                        }
                        c5690yv6.f57689h++;
                    }
                    if (z2) {
                        this.f56548i = null;
                    }
                    return 0;
                }
                eb0 eb0Var2 = (eb0) ep0Var;
                if ((eb0Var2.f37985d & 1) == 1) {
                    eb0Var2.mo25740n(1);
                }
                eb0Var2.mo25735g(a83Var.f229a, 0, 12, false);
                a83Var.m102E(0);
                int iM110h7 = a83Var.m110h();
                if (iM110h7 == 1414744396) {
                    a83Var.m102E(8);
                    eb0Var2.mo25740n(a83Var.m110h() == 1769369453 ? 12 : 8);
                    eb0Var2.f37987f = 0;
                    return 0;
                }
                int iM110h8 = a83Var.m110h();
                if (iM110h7 == 1263424842) {
                    this.f56547h = eb0Var2.f37985d + ((long) iM110h8) + 8;
                    return 0;
                }
                eb0Var2.mo25740n(8);
                eb0Var2.f37987f = 0;
                for (C5690yv c5690yv7 : this.f56546g) {
                    if (c5690yv7.f57683b == iM110h7 || c5690yv7.f57684c == iM110h7) {
                        c5690yv3 = c5690yv7;
                        if (c5690yv3 == null) {
                            this.f56547h = eb0Var2.f37985d + ((long) iM110h8);
                            return 0;
                        }
                        c5690yv3.f57687f = iM110h8;
                        c5690yv3.f57688g = iM110h8;
                        this.f56548i = c5690yv3;
                        return 0;
                    }
                }
                if (c5690yv3 == null) {
                    this.f56547h = eb0Var2.f37985d + ((long) iM110h8);
                    return 0;
                }
                c5690yv3.f57687f = iM110h8;
                c5690yv3.f57688g = iM110h8;
                this.f56548i = c5690yv3;
                return 0;
            default:
                yp3.m33769g();
                return 0;
        }
    }

    @Override // p000.cp0
    public final void release() {
    }
}
