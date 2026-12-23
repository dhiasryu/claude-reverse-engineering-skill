package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.ParserException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: yk */
/* JADX INFO: loaded from: classes.dex */
public final class C5679yk implements dp0 {

    /* JADX INFO: renamed from: a */
    public final s12 f57406a;

    /* JADX INFO: renamed from: b */
    public final C5579vv f57407b;

    /* JADX INFO: renamed from: c */
    public final boolean f57408c;

    /* JADX INFO: renamed from: d */
    public final b20 f57409d;

    /* JADX INFO: renamed from: e */
    public int f57410e;

    /* JADX INFO: renamed from: f */
    public hp0 f57411f;

    /* JADX INFO: renamed from: g */
    public C0022al f57412g;

    /* JADX INFO: renamed from: h */
    public long f57413h;

    /* JADX INFO: renamed from: i */
    public C5727zv[] f57414i;

    /* JADX INFO: renamed from: j */
    public long f57415j;

    /* JADX INFO: renamed from: k */
    public C5727zv f57416k;

    /* JADX INFO: renamed from: l */
    public int f57417l;

    /* JADX INFO: renamed from: m */
    public long f57418m;

    /* JADX INFO: renamed from: n */
    public long f57419n;

    /* JADX INFO: renamed from: o */
    public int f57420o;

    /* JADX INFO: renamed from: p */
    public boolean f57421p;

    public C5679yk(int i, b20 b20Var) {
        this.f57409d = b20Var;
        this.f57408c = (i & 1) == 0;
        this.f57406a = new s12(12);
        this.f57407b = new C5579vv(4);
        this.f57411f = new c20(29);
        this.f57414i = new C5727zv[0];
        this.f57418m = -1L;
        this.f57419n = -1L;
        this.f57417l = -1;
        this.f57413h = -9223372036854775807L;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        this.f57415j = -1L;
        this.f57416k = null;
        for (C5727zv c5727zv : this.f57414i) {
            if (c5727zv.f58560j == 0) {
                c5727zv.f58558h = 0;
            } else {
                c5727zv.f58558h = c5727zv.f58562l[p73.m31045d(c5727zv.f58561k, j, true)];
            }
        }
        if (j != 0) {
            this.f57410e = 6;
        } else if (this.f57414i.length == 0) {
            this.f57410e = 0;
        } else {
            this.f57410e = 3;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        s12 s12Var = this.f57406a;
        fp0Var.mo26110a(0, 12, s12Var.f52091a);
        s12Var.m31923F(0);
        if (s12Var.m31933i() == 1179011410) {
            s12Var.m31924G(4);
            if (s12Var.m31933i() == 541677121) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x036a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0105  */
    /* JADX WARN: Code duplicated, block: B:67:0x010e  */
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) throws ParserException {
        boolean z;
        ArrayList arrayList;
        C5727zv c5727zv;
        C5727zv c5727zv2;
        if (this.f57415j != -1) {
            long position = fp0Var.getPosition();
            long j = this.f57415j;
            if (j < position || j > 262144 + position) {
                dt0Var.f37652a = j;
                z = true;
            } else {
                fp0Var.mo26121n((int) (j - position));
                z = false;
            }
        } else {
            z = false;
        }
        this.f57415j = -1L;
        if (z) {
            return 1;
        }
        C5727zv c5727zv3 = null;
        C5579vv c5579vv = this.f57407b;
        int i = 2;
        s12 s12Var = this.f57406a;
        switch (this.f57410e) {
            case 0:
                if (!mo1288h(fp0Var)) {
                    throw ParserException.m654a(null, "AVI Header List not found");
                }
                fp0Var.mo26121n(12);
                this.f57410e = 1;
                return 0;
            case 1:
                fp0Var.readFully(s12Var.f52091a, 0, 12);
                s12Var.m31923F(0);
                c5579vv.getClass();
                c5579vv.f55126b = s12Var.m31933i();
                c5579vv.f55127c = s12Var.m31933i();
                c5579vv.f55128d = 0;
                if (c5579vv.f55126b != 1414744396) {
                    throw ParserException.m654a(null, "LIST expected, found: " + c5579vv.f55126b);
                }
                int iM31933i = s12Var.m31933i();
                c5579vv.f55128d = iM31933i;
                if (iM31933i == 1819436136) {
                    this.f57417l = c5579vv.f55127c;
                    this.f57410e = 2;
                    return 0;
                }
                throw ParserException.m654a(null, "hdrl expected, found: " + c5579vv.f55128d);
            case 2:
                int i2 = this.f57417l - 4;
                s12 s12Var2 = new s12(i2);
                fp0Var.readFully(s12Var2.f52091a, 0, i2);
                mh1 mh1VarM30014b = mh1.m30014b(1819436136, s12Var2);
                int i3 = mh1VarM30014b.f47313b;
                if (i3 != 1819436136) {
                    throw ParserException.m654a(null, "Unexpected header list type " + i3);
                }
                C0022al c0022al = (C0022al) mh1VarM30014b.m30015a(C0022al.class);
                if (c0022al == null) {
                    throw ParserException.m654a(null, "AviHeader not found");
                }
                this.f57412g = c0022al;
                this.f57413h = ((long) c0022al.f441c) * ((long) c0022al.f439a);
                ArrayList arrayList2 = new ArrayList();
                o71 o71VarListIterator = mh1VarM30014b.f47312a.listIterator(0);
                int i4 = 0;
                while (o71VarListIterator.hasNext()) {
                    InterfaceC5531uk interfaceC5531uk = (InterfaceC5531uk) o71VarListIterator.next();
                    if (interfaceC5531uk.getType() == 1819440243) {
                        mh1 mh1Var = (mh1) interfaceC5531uk;
                        int i5 = i4 + 1;
                        C0171cl c0171cl = (C0171cl) mh1Var.m30015a(C0171cl.class);
                        as2 as2Var = (as2) mh1Var.m30015a(as2.class);
                        if (c0171cl == null) {
                            h03.m26851Q("Missing Stream Header");
                        } else {
                            if (as2Var == null) {
                                h03.m26851Q("Missing Stream Format");
                            } else {
                                arrayList = arrayList2;
                                int i6 = p73.f49779a;
                                long jM31038J = p73.m31038J(c0171cl.f3242d, ((long) c0171cl.f3240b) * 1000000, c0171cl.f3241c, RoundingMode.FLOOR);
                                C0073b c0073b = as2Var.f1684a;
                                mv0 mv0VarM657a = c0073b.m657a();
                                mv0VarM657a.f47512a = Integer.toString(i4);
                                int i7 = c0171cl.f3243e;
                                if (i7 != 0) {
                                    mv0VarM657a.f47524m = i7;
                                }
                                cs2 cs2Var = (cs2) mh1Var.m30015a(cs2.class);
                                if (cs2Var != null) {
                                    mv0VarM657a.f47513b = cs2Var.f36366a;
                                }
                                int iM29830e = lu1.m29830e(c0073b.f1116m);
                                if (iM29830e == 1 || iM29830e == i) {
                                    m13 m13VarMo1515o = this.f57411f.mo1515o(i4, iM29830e);
                                    m13VarMo1515o.mo193d(new C0073b(mv0VarM657a));
                                    c5727zv = new C5727zv(i4, iM29830e, jM31038J, c0171cl.f3242d, m13VarMo1515o);
                                    this.f57413h = jM31038J;
                                } else {
                                    c5727zv = null;
                                }
                            }
                            arrayList2 = arrayList;
                            if (c5727zv != null) {
                                arrayList2.add(c5727zv);
                            }
                            i4 = i5;
                        }
                        arrayList = arrayList2;
                        c5727zv = null;
                        arrayList2 = arrayList;
                        if (c5727zv != null) {
                            arrayList2.add(c5727zv);
                        }
                        i4 = i5;
                    }
                    i = 2;
                }
                this.f57414i = (C5727zv[]) arrayList2.toArray(new C5727zv[0]);
                this.f57411f.mo1513l();
                this.f57410e = 3;
                return 0;
            case 3:
                if (this.f57418m != -1) {
                    long position2 = fp0Var.getPosition();
                    long j2 = this.f57418m;
                    if (position2 != j2) {
                        this.f57415j = j2;
                        return 0;
                    }
                }
                fp0Var.mo26110a(0, 12, s12Var.f52091a);
                fp0Var.mo26120m();
                s12Var.m31923F(0);
                c5579vv.getClass();
                c5579vv.f55126b = s12Var.m31933i();
                c5579vv.f55127c = s12Var.m31933i();
                c5579vv.f55128d = 0;
                int iM31933i2 = s12Var.m31933i();
                int i8 = c5579vv.f55126b;
                if (i8 == 1179011410) {
                    fp0Var.mo26121n(12);
                    return 0;
                }
                if (i8 != 1414744396 || iM31933i2 != 1769369453) {
                    this.f57415j = fp0Var.getPosition() + ((long) c5579vv.f55127c) + 8;
                    return 0;
                }
                long position3 = fp0Var.getPosition();
                this.f57418m = position3;
                this.f57419n = position3 + ((long) c5579vv.f55127c) + 8;
                if (!this.f57421p) {
                    C0022al c0022al2 = this.f57412g;
                    c0022al2.getClass();
                    if ((c0022al2.f440b & 16) == 16) {
                        this.f57410e = 4;
                        this.f57415j = this.f57419n;
                        return 0;
                    }
                    this.f57411f.mo1517u(new C5605wk(this.f57413h));
                    this.f57421p = true;
                }
                this.f57415j = fp0Var.getPosition() + 12;
                this.f57410e = 6;
                return 0;
            case 4:
                fp0Var.readFully(s12Var.f52091a, 0, 8);
                s12Var.m31923F(0);
                int iM31933i3 = s12Var.m31933i();
                int iM31933i4 = s12Var.m31933i();
                if (iM31933i3 != 829973609) {
                    this.f57415j = fp0Var.getPosition() + ((long) iM31933i4);
                    return 0;
                }
                this.f57410e = 5;
                this.f57420o = iM31933i4;
                return 0;
            case 5:
                s12 s12Var3 = new s12(this.f57420o);
                fp0Var.readFully(s12Var3.f52091a, 0, this.f57420o);
                long j3 = 0;
                if (s12Var3.m31925a() >= 16) {
                    int i9 = s12Var3.f52092b;
                    s12Var3.m31924G(8);
                    long jM31933i = s12Var3.m31933i();
                    long j4 = this.f57418m;
                    j3 = jM31933i <= j4 ? j4 + 8 : 0L;
                    s12Var3.m31923F(i9);
                }
                while (s12Var3.m31925a() >= 16) {
                    int iM31933i5 = s12Var3.m31933i();
                    int iM31933i6 = s12Var3.m31933i();
                    long jM31933i2 = ((long) s12Var3.m31933i()) + j3;
                    s12Var3.m31933i();
                    C5727zv[] c5727zvArr = this.f57414i;
                    int length = c5727zvArr.length;
                    int i10 = 0;
                    while (true) {
                        if (i10 < length) {
                            c5727zv2 = c5727zvArr[i10];
                            if (c5727zv2.f58552b != iM31933i5 && c5727zv2.f58553c != iM31933i5) {
                                i10++;
                            }
                        } else {
                            c5727zv2 = null;
                        }
                    }
                    if (c5727zv2 != null) {
                        if ((iM31933i6 & 16) == 16) {
                            if (c5727zv2.f58560j == c5727zv2.f58562l.length) {
                                long[] jArr = c5727zv2.f58561k;
                                c5727zv2.f58561k = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                int[] iArr = c5727zv2.f58562l;
                                c5727zv2.f58562l = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                            }
                            long[] jArr2 = c5727zv2.f58561k;
                            int i11 = c5727zv2.f58560j;
                            jArr2[i11] = jM31933i2;
                            c5727zv2.f58562l[i11] = c5727zv2.f58559i;
                            c5727zv2.f58560j = i11 + 1;
                        }
                        c5727zv2.f58559i++;
                    }
                }
                for (C5727zv c5727zv4 : this.f57414i) {
                    c5727zv4.f58561k = Arrays.copyOf(c5727zv4.f58561k, c5727zv4.f58560j);
                    c5727zv4.f58562l = Arrays.copyOf(c5727zv4.f58562l, c5727zv4.f58560j);
                }
                this.f57421p = true;
                this.f57411f.mo1517u(new C5605wk(this, this.f57413h, 0));
                this.f57410e = 6;
                this.f57415j = this.f57418m;
                return 0;
            case 6:
                if (fp0Var.getPosition() >= this.f57419n) {
                    return -1;
                }
                C5727zv c5727zv5 = this.f57416k;
                if (c5727zv5 != null) {
                    int i12 = c5727zv5.f58557g;
                    int iMo192c = i12 - c5727zv5.f58551a.mo192c(fp0Var, i12, false);
                    c5727zv5.f58557g = iMo192c;
                    boolean z2 = iMo192c == 0;
                    if (z2) {
                        if (c5727zv5.f58556f > 0) {
                            m13 m13Var = c5727zv5.f58551a;
                            int i13 = c5727zv5.f58558h;
                            m13Var.mo190a((c5727zv5.f58554d * ((long) i13)) / ((long) c5727zv5.f58555e), Arrays.binarySearch(c5727zv5.f58562l, i13) >= 0 ? 1 : 0, c5727zv5.f58556f, 0, null);
                        }
                        c5727zv5.f58558h++;
                    }
                    if (z2) {
                        this.f57416k = null;
                    }
                    return 0;
                }
                if ((fp0Var.getPosition() & 1) == 1) {
                    fp0Var.mo26121n(1);
                }
                fp0Var.mo26110a(0, 12, s12Var.f52091a);
                s12Var.m31923F(0);
                int iM31933i7 = s12Var.m31933i();
                if (iM31933i7 == 1414744396) {
                    s12Var.m31923F(8);
                    fp0Var.mo26121n(s12Var.m31933i() == 1769369453 ? 12 : 8);
                    fp0Var.mo26120m();
                    return 0;
                }
                int iM31933i8 = s12Var.m31933i();
                if (iM31933i7 == 1263424842) {
                    this.f57415j = fp0Var.getPosition() + ((long) iM31933i8) + 8;
                    return 0;
                }
                fp0Var.mo26121n(8);
                fp0Var.mo26120m();
                for (C5727zv c5727zv6 : this.f57414i) {
                    if (c5727zv6.f58552b == iM31933i7 || c5727zv6.f58553c == iM31933i7) {
                        c5727zv3 = c5727zv6;
                        if (c5727zv3 == null) {
                            this.f57415j = fp0Var.getPosition() + ((long) iM31933i8);
                            return 0;
                        }
                        c5727zv3.f58556f = iM31933i8;
                        c5727zv3.f58557g = iM31933i8;
                        this.f57416k = c5727zv3;
                        return 0;
                    }
                }
                if (c5727zv3 == null) {
                    this.f57415j = fp0Var.getPosition() + ((long) iM31933i8);
                    return 0;
                }
                c5727zv3.f58556f = iM31933i8;
                c5727zv3.f58557g = iM31933i8;
                this.f57416k = c5727zv3;
                return 0;
            default:
                yp3.m33769g();
                return 0;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f57410e = 0;
        if (this.f57408c) {
            hp0Var = new u12(hp0Var, this.f57409d);
        }
        this.f57411f = hp0Var;
        this.f57415j = -1L;
    }

    @Override // p000.dp0
    public final void release() {
    }
}
