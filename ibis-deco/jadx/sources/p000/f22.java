package p000;

/* JADX INFO: loaded from: classes.dex */
public final class f22 implements p33 {

    /* JADX INFO: renamed from: a */
    public final rj0 f38721a;

    /* JADX INFO: renamed from: d */
    public int f38724d;

    /* JADX INFO: renamed from: e */
    public gz2 f38725e;

    /* JADX INFO: renamed from: f */
    public boolean f38726f;

    /* JADX INFO: renamed from: g */
    public boolean f38727g;

    /* JADX INFO: renamed from: h */
    public boolean f38728h;

    /* JADX INFO: renamed from: i */
    public int f38729i;

    /* JADX INFO: renamed from: j */
    public int f38730j;

    /* JADX INFO: renamed from: k */
    public boolean f38731k;

    /* JADX INFO: renamed from: l */
    public long f38732l;

    /* JADX INFO: renamed from: b */
    public final C5216mt f38722b = new C5216mt(new byte[10], 10, 3, (byte) 0);

    /* JADX INFO: renamed from: c */
    public int f38723c = 0;

    public f22(rj0 rj0Var) {
        this.f38721a = rj0Var;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m26048d(s12 s12Var, byte[] bArr, int i) {
        int iMin = Math.min(s12Var.m31925a(), i - this.f38724d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            s12Var.m31924G(iMin);
        } else {
            s12Var.m31929e(this.f38724d, iMin, bArr);
        }
        int i2 = this.f38724d + iMin;
        this.f38724d = i2;
        return i2 == i;
    }

    @Override // p000.p33
    /* JADX INFO: renamed from: a */
    public final void mo1247a() {
        this.f38723c = 0;
        this.f38724d = 0;
        this.f38728h = false;
        this.f38721a.mo1076a();
    }

    @Override // p000.p33
    /* JADX INFO: renamed from: b */
    public final void mo1248b(gz2 gz2Var, hp0 hp0Var, n33 n33Var) {
        this.f38725e = gz2Var;
        this.f38721a.mo1080k(hp0Var, n33Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [mt] */
    /* JADX WARN: Type inference failed for: r10v3, types: [int] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [rj0] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.p33
    /* JADX INFO: renamed from: c */
    public final void mo1249c(int i, s12 s12Var) {
        int i2;
        ?? r6;
        int i3;
        s80.m32071o(this.f38725e);
        ?? r3 = this.f38721a;
        int i4 = 2;
        ?? r7 = 0;
        if ((i & 1) != 0) {
            int i5 = this.f38723c;
            if (i5 != 0 && i5 != 1) {
                if (i5 == 2) {
                    h03.m26851Q("Unexpected start indicator reading extended header");
                } else {
                    if (i5 != 3) {
                        yp3.m33776n();
                        return;
                    }
                    if (this.f38730j != -1) {
                        h03.m26851Q("Unexpected start indicator: expected " + this.f38730j + " more bytes");
                    }
                    r3.mo1079j(s12Var.f52093c == 0);
                }
            }
            this.f38723c = 1;
            this.f38724d = 0;
        }
        int i6 = i;
        while (s12Var.m31925a() > 0) {
            int i7 = this.f38723c;
            if (i7 != 0) {
                ?? r10 = this.f38722b;
                if (i7 != 1) {
                    if (i7 == i4) {
                        if (m26048d(s12Var, r10.f47472d, Math.min(10, this.f38729i)) && m26048d(s12Var, null, this.f38729i)) {
                            r10.m30113q(r7);
                            this.f38732l = -9223372036854775807L;
                            if (this.f38726f) {
                                r10.m30116t(4);
                                long jM30105i = ((long) r10.m30105i(3)) << 30;
                                r10.m30116t(1);
                                long jM30105i2 = ((long) (r10.m30105i(15) << 15)) | jM30105i;
                                r10.m30116t(1);
                                long jM30105i3 = jM30105i2 | ((long) r10.m30105i(15));
                                r10.m30116t(1);
                                if (!this.f38728h && this.f38727g) {
                                    r10.m30116t(4);
                                    long jM30105i4 = ((long) r10.m30105i(3)) << 30;
                                    r10.m30116t(1);
                                    long jM30105i5 = jM30105i4 | ((long) (r10.m30105i(15) << 15));
                                    r10.m30116t(1);
                                    long jM30105i6 = jM30105i5 | ((long) r10.m30105i(15));
                                    r10.m30116t(1);
                                    this.f38725e.m26817b(jM30105i6);
                                    this.f38728h = true;
                                }
                                this.f38732l = this.f38725e.m26817b(jM30105i3);
                            }
                            i6 |= this.f38731k ? 4 : 0;
                            r3.mo1078h(i6, this.f38732l);
                            this.f38723c = 3;
                            this.f38724d = 0;
                            r7 = 0;
                            i4 = 2;
                        }
                    } else {
                        if (i7 != 3) {
                            yp3.m33776n();
                            return;
                        }
                        int iM31925a = s12Var.m31925a();
                        int i8 = this.f38730j;
                        ?? r11 = i8 == -1 ? r7 : iM31925a - i8;
                        if (r11 > 0) {
                            iM31925a -= r11;
                            s12Var.m31922E(s12Var.f52092b + iM31925a);
                        }
                        r3.mo1077f(s12Var);
                        int i9 = this.f38730j;
                        if (i9 != -1) {
                            int i10 = i9 - iM31925a;
                            this.f38730j = i10;
                            if (i10 == 0) {
                                r3.mo1079j(r7);
                                this.f38723c = 1;
                                this.f38724d = r7;
                            }
                        }
                    }
                    i2 = i4;
                    r6 = r7;
                } else {
                    ?? r8 = r7;
                    if (m26048d(s12Var, r10.f47472d, 9)) {
                        r10.m30113q(r8 == true ? 1 : 0);
                        int iM30105i = r10.m30105i(24);
                        if (iM30105i != 1) {
                            fe1.m26159u(iM30105i, "Unexpected start code prefix: ");
                            this.f38730j = -1;
                            i3 = 0;
                            i2 = 2;
                        } else {
                            r10.m30116t(8);
                            int iM30105i2 = r10.m30105i(16);
                            r10.m30116t(5);
                            this.f38731k = r10.m30104h();
                            i2 = 2;
                            r10.m30116t(2);
                            this.f38726f = r10.m30104h();
                            this.f38727g = r10.m30104h();
                            r10.m30116t(6);
                            int iM30105i3 = r10.m30105i(8);
                            this.f38729i = iM30105i3;
                            if (iM30105i2 == 0) {
                                this.f38730j = -1;
                            } else {
                                int i11 = (iM30105i2 - 3) - iM30105i3;
                                this.f38730j = i11;
                                if (i11 < 0) {
                                    h03.m26851Q("Found negative packet payload size: " + this.f38730j);
                                    this.f38730j = -1;
                                }
                            }
                            i3 = 2;
                        }
                        this.f38723c = i3;
                        r6 = 0;
                        this.f38724d = 0;
                    } else {
                        i2 = 2;
                        r6 = r8;
                    }
                }
            } else {
                i2 = i4;
                r6 = r7;
                s12Var.m31924G(s12Var.m31925a());
            }
            r7 = r6;
            i4 = i2;
        }
    }
}
