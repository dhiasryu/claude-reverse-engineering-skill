package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k9a {
    public final yz1 a;
    public final bc4 b;
    public final bc4 c;
    public final dc4 d;
    public final Object e;
    public f96 f;
    public Visual$Video g;
    public f96 h;
    public e9a i;
    public boolean j;
    public long k;
    public long l;
    public pfa m;
    public pfa n;
    public boolean o;

    public k9a(yz1 yz1Var, bc4 bc4Var, p9a p9aVar) {
        o9a o9aVar = new o9a(p9aVar);
        mf mfVar = new mf((Object) o9aVar, (ex1) null, (byte) 3);
        f9a f9aVar = new f9a(o9aVar, null);
        yz1Var.getClass();
        p9aVar.getClass();
        this.a = yz1Var;
        this.b = bc4Var;
        this.c = mfVar;
        this.d = f9aVar;
        this.e = new Object();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:24:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0074 A[Catch: all -> 0x008d, TryCatch #1 {, blocks: (B:29:0x0070, B:31:0x0074, B:33:0x007a, B:35:0x007e), top: B:53:0x0070 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x008a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0070 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x006c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:? A[LOOP:0: B:22:0x0056->B:58:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0051 -> B:22:0x0056). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.gx1 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.g9a
            if (r0 == 0) goto L13
            r0 = r8
            g9a r0 = (defpackage.g9a) r0
            int r1 = r0.E
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.E = r1
            goto L18
        L13:
            g9a r0 = new g9a
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.B
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            int r2 = r0.E
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L31
            if (r2 != r4) goto L2a
            java.util.Iterator r2 = r0.A
            defpackage.p35.m(r8)
            goto L56
        L2a:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r7)
            r7 = 0
            return r7
        L31:
            defpackage.p35.m(r8)
        L34:
            qz1 r8 = r0.getContext()
            boolean r8 = defpackage.ipe.h(r8)
            if (r8 == 0) goto L93
            java.lang.Object r8 = r7.e
            monitor-enter(r8)
            pfa r2 = r7.m     // Catch: java.lang.Throwable -> L90
            pfa r5 = r7.n     // Catch: java.lang.Throwable -> L90
            r6 = 2
            vf5[] r6 = new defpackage.vf5[r6]     // Catch: java.lang.Throwable -> L90
            r6[r3] = r2     // Catch: java.lang.Throwable -> L90
            r6[r4] = r5     // Catch: java.lang.Throwable -> L90
            java.util.ArrayList r2 = defpackage.c10.K(r6)     // Catch: java.lang.Throwable -> L90
            monitor-exit(r8)
            java.util.Iterator r8 = r2.iterator()
            r2 = r8
        L56:
            boolean r8 = r2.hasNext()
            if (r8 == 0) goto L6d
            java.lang.Object r8 = r2.next()
            vf5 r8 = (defpackage.vf5) r8
            r0.A = r2
            r0.E = r4
            java.lang.Object r8 = r8.z(r0)
            if (r8 != r1) goto L56
            return r1
        L6d:
            java.lang.Object r8 = r7.e
            monitor-enter(r8)
            pfa r2 = r7.m     // Catch: java.lang.Throwable -> L8d
            if (r2 == 0) goto L7a
            boolean r2 = r2.b()     // Catch: java.lang.Throwable -> L8d
            if (r2 == r4) goto L84
        L7a:
            pfa r2 = r7.n     // Catch: java.lang.Throwable -> L8d
            if (r2 == 0) goto L86
            boolean r2 = r2.b()     // Catch: java.lang.Throwable -> L8d
            if (r2 != r4) goto L86
        L84:
            r2 = r4
            goto L87
        L86:
            r2 = r3
        L87:
            monitor-exit(r8)
            if (r2 != 0) goto L34
            y2c r7 = defpackage.y2c.a
            return r7
        L8d:
            r7 = move-exception
            monitor-exit(r8)
            throw r7
        L90:
            r7 = move-exception
            monitor-exit(r8)
            throw r7
        L93:
            y2c r7 = defpackage.y2c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k9a.a(gx1):java.lang.Object");
    }

    public final boolean b(f96 f96Var, long j) {
        boolean z;
        synchronized (this.e) {
            z = !this.o && this.k == j && ge5.i(this.f, f96Var);
        }
        return z;
    }

    public final boolean c(f96 f96Var, long j) {
        boolean z;
        synchronized (this.e) {
            z = !this.o && this.l == j && ge5.i(this.f, f96Var);
        }
        return z;
    }

    public final void d(f96 f96Var, Visual$Video visual$Video, tea teaVar, long j, long j2) {
        int i;
        ArrayList arrayListK;
        synchronized (this.e) {
            i = 0;
            arrayListK = c10.K(new vf5[]{this.m, this.n});
            this.m = null;
            this.n = null;
        }
        int size = arrayListK.size();
        while (i < size) {
            Object obj = arrayListK.get(i);
            i++;
            ((vf5) obj).d(null);
        }
        pfa pfaVarG = hge.g(this.a, er2.a, null, new h9a(j2, this, visual$Video, teaVar, f96Var, j, null), 2);
        synchronized (this.e) {
            if (this.k == j && ge5.i(this.f, f96Var) && !this.o) {
                this.m = pfaVarG;
            } else {
                pfaVarG.d(null);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ex1 ex1Var) {
        i9a i9aVar;
        ArrayList arrayListK;
        Iterator it2;
        if (ex1Var instanceof i9a) {
            i9aVar = (i9a) ex1Var;
            int i = i9aVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                i9aVar.E = i - Integer.MIN_VALUE;
            } else {
                i9aVar = new i9a(this, ex1Var);
            }
        } else {
            i9aVar = new i9a(this, ex1Var);
        }
        Object obj = i9aVar.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = i9aVar.E;
        if (i2 == 0) {
            p35.m(obj);
            synchronized (this.e) {
                this.o = true;
                this.k++;
                this.l++;
                arrayListK = c10.K(new vf5[]{this.m, this.n});
                this.m = null;
                this.n = null;
            }
            it2 = arrayListK.iterator();
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it2 = i9aVar.A;
            p35.m(obj);
        }
        while (it2.hasNext()) {
            vf5 vf5Var = (vf5) it2.next();
            i9aVar.A = it2;
            i9aVar.E = 1;
            if (ipe.d(vf5Var, i9aVar) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0222 A[Catch: all -> 0x0228, TRY_LEAVE, TryCatch #1 {, blocks: (B:93:0x020d, B:95:0x0213, B:97:0x021b, B:99:0x021f, B:100:0x0222), top: B:119:0x020d }] */
    /* JADX WARN: Code duplicated, block: B:109:0x022e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0231  */
    /* JADX WARN: Code duplicated, block: B:117:0x0123 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x020d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0179 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x01e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:36:0x0116  */
    /* JADX WARN: Code duplicated, block: B:42:0x0155 A[LOOP:1: B:41:0x0153->B:42:0x0155, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x016b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0176  */
    /* JADX WARN: Code duplicated, block: B:57:0x017d A[Catch: all -> 0x023a, TRY_LEAVE, TryCatch #2 {, blocks: (B:55:0x0179, B:57:0x017d, B:60:0x0181, B:62:0x018d, B:64:0x0191, B:65:0x0198, B:67:0x01a0, B:69:0x01a4, B:74:0x01b1, B:76:0x01b5, B:78:0x01b9), top: B:120:0x0179 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0181 A[Catch: all -> 0x023a, TRY_ENTER, TryCatch #2 {, blocks: (B:55:0x0179, B:57:0x017d, B:60:0x0181, B:62:0x018d, B:64:0x0191, B:65:0x0198, B:67:0x01a0, B:69:0x01a4, B:74:0x01b1, B:76:0x01b5, B:78:0x01b9), top: B:120:0x0179 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0198 A[Catch: all -> 0x023a, TryCatch #2 {, blocks: (B:55:0x0179, B:57:0x017d, B:60:0x0181, B:62:0x018d, B:64:0x0191, B:65:0x0198, B:67:0x01a0, B:69:0x01a4, B:74:0x01b1, B:76:0x01b5, B:78:0x01b9), top: B:120:0x0179 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01a0 A[Catch: all -> 0x023a, TryCatch #2 {, blocks: (B:55:0x0179, B:57:0x017d, B:60:0x0181, B:62:0x018d, B:64:0x0191, B:65:0x0198, B:67:0x01a0, B:69:0x01a4, B:74:0x01b1, B:76:0x01b5, B:78:0x01b9), top: B:120:0x0179 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b5 A[Catch: all -> 0x023a, TryCatch #2 {, blocks: (B:55:0x0179, B:57:0x017d, B:60:0x0181, B:62:0x018d, B:64:0x0191, B:65:0x0198, B:67:0x01a0, B:69:0x01a4, B:74:0x01b1, B:76:0x01b5, B:78:0x01b9), top: B:120:0x0179 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:88:0x01e7 A[Catch: all -> 0x022b, TryCatch #3 {, blocks: (B:86:0x01e3, B:88:0x01e7, B:89:0x01eb), top: B:121:0x01e3 }] */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x016d, code lost:
    
        if (r0 == r5) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(Visual$Video visual$Video, Visual$Video visual$Video2, tea teaVar, ex1 ex1Var) {
        j9a j9aVar;
        tea teaVar2;
        tea teaVar3;
        q8a q8aVar;
        f96 f96Var;
        boolean z;
        long j;
        long j2;
        boolean z2;
        f96 f96Var2;
        String str;
        long j3;
        boolean z3;
        e9a e9aVar;
        pfa pfaVar;
        boolean z4;
        f96 f96Var3;
        pfa pfaVar2;
        long j4;
        pfa pfaVarG;
        ArrayList arrayListK;
        int size;
        int i;
        Object objInvoke;
        Visual$Video visual$Video3 = visual$Video2;
        if (ex1Var instanceof j9a) {
            j9aVar = (j9a) ex1Var;
            int i2 = j9aVar.F;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                j9aVar.F = i2 - Integer.MIN_VALUE;
            } else {
                j9aVar = new j9a(this, ex1Var);
            }
        } else {
            j9aVar = new j9a(this, ex1Var);
        }
        Object obj = j9aVar.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i3 = j9aVar.F;
        if (i3 != 0) {
            if (i3 == 1) {
                teaVar3 = j9aVar.B;
                visual$Video3 = j9aVar.A;
                p35.m(obj);
            } else {
                if (i3 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        if (visual$Video == null || ge5.i(visual$Video.a, visual$Video3.a)) {
            teaVar2 = teaVar;
            String str2 = teaVar2.l;
            visual$Video3.getClass();
            q8aVar = visual$Video3.C;
            if (q8aVar != null || q8aVar.c()) {
                f96Var = null;
                z = false;
            } else {
                String str3 = visual$Video3.a;
                String strB = visual$Video3.d.b();
                int i4 = visual$Video3.e;
                int i5 = visual$Video3.f;
                long j5 = visual$Video3.i;
                long j6 = visual$Video3.j;
                int size2 = q8aVar.a.size();
                ArrayList arrayListL0 = oc1.l0(oc1.t0(q8aVar.b.values(), new dc2((byte) 21)), q8aVar.c.D.values());
                ArrayList arrayList = new ArrayList(pc1.g(arrayListL0, 10));
                int size3 = arrayListL0.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj2 = arrayListL0.get(i6);
                    i6++;
                    ArrayList arrayList2 = arrayListL0;
                    fda fdaVar = (fda) obj2;
                    arrayList.add(new spc(fdaVar.a, fdaVar.b, fdaVar.c, fdaVar.f, fdaVar.e));
                    arrayListL0 = arrayList2;
                    size3 = size3;
                    j6 = j6;
                }
                z = false;
                f96Var = new f96(str3, strB, i4, i5, j5, j6, str2, arrayList, size2);
            }
            j = 1;
            if (f96Var == null) {
                synchronized (this.e) {
                    if (this.o) {
                        return y2c.a;
                    }
                    this.g = visual$Video3;
                    j2 = 0;
                    if (ge5.i(this.h, f96Var) || !this.j) {
                        if (ge5.i(this.f, f96Var) || (pfaVar = this.m) == null) {
                            z2 = true;
                        } else {
                            z2 = true;
                            if (pfaVar.b()) {
                                z3 = z ? 1 : 0;
                                j3 = 0;
                            }
                            e9aVar = null;
                            z4 = z3;
                        }
                        f96Var2 = this.f;
                        if (f96Var2 != null) {
                            str = f96Var2.a;
                        } else {
                            str = null;
                        }
                        boolean zI = ge5.i(str, f96Var.a);
                        long j7 = this.k + 1;
                        this.k = j7;
                        this.l++;
                        this.f = f96Var;
                        this.h = null;
                        this.i = null;
                        this.j = z;
                        j3 = zI ? 75L : 0L;
                        j2 = j7;
                        z3 = z2;
                        e9aVar = null;
                        z4 = z3;
                    } else {
                        e9aVar = this.i;
                        z4 = z ? 1 : 0;
                        j = 1;
                        j3 = 0;
                        z = true;
                    }
                    if (z) {
                        synchronized (this.e) {
                            pfaVar2 = this.n;
                            if (pfaVar2 != null) {
                                pfaVar2.d(null);
                            }
                            j4 = this.l + j;
                            this.l = j4;
                        }
                        f96 f96Var4 = f96Var;
                        pfaVarG = hge.g(this.a, er2.a, null, new al6(e9aVar, this, f96Var, j4, visual$Video3, null), 2);
                        synchronized (this.e) {
                            if (this.l == j4 || !ge5.i(this.f, f96Var4) || this.o) {
                                pfaVarG.d(null);
                            } else {
                                this.n = pfaVarG;
                            }
                        }
                    } else {
                        f96Var3 = f96Var;
                        if (z4) {
                            d(f96Var3, visual$Video3, teaVar2, j2, j3);
                        }
                    }
                    return y2c.a;
                }
            }
            String str4 = visual$Video3.a;
            j9aVar.A = null;
            j9aVar.B = null;
            j9aVar.F = 2;
            synchronized (this.e) {
                this.k++;
                this.l++;
                this.f = null;
                this.g = null;
                this.h = null;
                this.i = null;
                this.j = true;
                pfa pfaVar3 = this.m;
                pfa pfaVar4 = this.n;
                vf5[] vf5VarArr = new vf5[2];
                vf5VarArr[z ? 1 : 0] = pfaVar3;
                vf5VarArr[1] = pfaVar4;
                arrayListK = c10.K(vf5VarArr);
                this.m = null;
                this.n = null;
            }
            size = arrayListK.size();
            i = z ? 1 : 0;
            while (i < size) {
                Object obj3 = arrayListK.get(i);
                i++;
                ((vf5) obj3).d(null);
            }
            objInvoke = this.b.invoke(str4, null, j9aVar);
            if (objInvoke != CoroutineSingletons.A) {
                objInvoke = y2c.a;
            }
        } else {
            bc4 bc4Var = this.b;
            String str5 = visual$Video.a;
            j9aVar.A = visual$Video3;
            j9aVar.B = teaVar;
            j9aVar.F = 1;
            if (bc4Var.invoke(str5, null, j9aVar) != coroutineSingletons) {
                teaVar3 = teaVar;
            }
        }
        return coroutineSingletons;
        teaVar2 = teaVar3;
        String str6 = teaVar2.l;
        visual$Video3.getClass();
        q8aVar = visual$Video3.C;
        if (q8aVar != null) {
            f96Var = null;
            z = false;
        } else {
            f96Var = null;
            z = false;
        }
        j = 1;
        if (f96Var == null) {
            synchronized (this.e) {
                if (this.o) {
                    return y2c.a;
                }
                this.g = visual$Video3;
                j2 = 0;
                if (ge5.i(this.h, f96Var)) {
                    if (ge5.i(this.f, f96Var)) {
                        z2 = true;
                        f96Var2 = this.f;
                        if (f96Var2 != null) {
                            str = f96Var2.a;
                        } else {
                            str = null;
                        }
                        boolean zI2 = ge5.i(str, f96Var.a);
                        long j8 = this.k + 1;
                        this.k = j8;
                        this.l++;
                        this.f = f96Var;
                        this.h = null;
                        this.i = null;
                        this.j = z;
                        j3 = zI2 ? 75L : 0L;
                        j2 = j8;
                        z3 = z2;
                    } else {
                        z2 = true;
                        f96Var2 = this.f;
                        if (f96Var2 != null) {
                            str = f96Var2.a;
                        } else {
                            str = null;
                        }
                        boolean zI3 = ge5.i(str, f96Var.a);
                        long j9 = this.k + 1;
                        this.k = j9;
                        this.l++;
                        this.f = f96Var;
                        this.h = null;
                        this.i = null;
                        this.j = z;
                        j3 = zI3 ? 75L : 0L;
                        j2 = j9;
                        z3 = z2;
                    }
                    e9aVar = null;
                    z4 = z3;
                } else {
                    if (ge5.i(this.f, f96Var)) {
                        z2 = true;
                        f96Var2 = this.f;
                        if (f96Var2 != null) {
                            str = f96Var2.a;
                        } else {
                            str = null;
                        }
                        boolean zI4 = ge5.i(str, f96Var.a);
                        long j10 = this.k + 1;
                        this.k = j10;
                        this.l++;
                        this.f = f96Var;
                        this.h = null;
                        this.i = null;
                        this.j = z;
                        j3 = zI4 ? 75L : 0L;
                        j2 = j10;
                        z3 = z2;
                    } else {
                        z2 = true;
                        f96Var2 = this.f;
                        if (f96Var2 != null) {
                            str = f96Var2.a;
                        } else {
                            str = null;
                        }
                        boolean zI5 = ge5.i(str, f96Var.a);
                        long j11 = this.k + 1;
                        this.k = j11;
                        this.l++;
                        this.f = f96Var;
                        this.h = null;
                        this.i = null;
                        this.j = z;
                        j3 = zI5 ? 75L : 0L;
                        j2 = j11;
                        z3 = z2;
                    }
                    e9aVar = null;
                    z4 = z3;
                }
                if (z) {
                    synchronized (this.e) {
                        pfaVar2 = this.n;
                        if (pfaVar2 != null) {
                            pfaVar2.d(null);
                        }
                        j4 = this.l + j;
                        this.l = j4;
                        f96 f96Var5 = f96Var;
                        pfaVarG = hge.g(this.a, er2.a, null, new al6(e9aVar, this, f96Var, j4, visual$Video3, null), 2);
                        synchronized (this.e) {
                            if (this.l == j4) {
                                pfaVarG.d(null);
                            } else {
                                pfaVarG.d(null);
                            }
                        }
                    }
                } else {
                    f96Var3 = f96Var;
                    if (z4) {
                        d(f96Var3, visual$Video3, teaVar2, j2, j3);
                    }
                }
                return y2c.a;
            }
        }
        String str7 = visual$Video3.a;
        j9aVar.A = null;
        j9aVar.B = null;
        j9aVar.F = 2;
        synchronized (this.e) {
            this.k++;
            this.l++;
            this.f = null;
            this.g = null;
            this.h = null;
            this.i = null;
            this.j = true;
            pfa pfaVar5 = this.m;
            pfa pfaVar6 = this.n;
            vf5[] vf5VarArr2 = new vf5[2];
            vf5VarArr2[z ? 1 : 0] = pfaVar5;
            vf5VarArr2[1] = pfaVar6;
            arrayListK = c10.K(vf5VarArr2);
            this.m = null;
            this.n = null;
            size = arrayListK.size();
            i = z ? 1 : 0;
            while (i < size) {
                Object obj4 = arrayListK.get(i);
                i++;
                ((vf5) obj4).d(null);
            }
            objInvoke = this.b.invoke(str7, null, j9aVar);
            if (objInvoke != CoroutineSingletons.A) {
                objInvoke = y2c.a;
            }
        }
    }
}
