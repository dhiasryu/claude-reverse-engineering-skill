package p000;

import android.util.SparseArray;
import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class u72 implements cp0 {

    /* JADX INFO: renamed from: e */
    public boolean f53750e;

    /* JADX INFO: renamed from: f */
    public boolean f53751f;

    /* JADX INFO: renamed from: g */
    public boolean f53752g;

    /* JADX INFO: renamed from: h */
    public long f53753h;

    /* JADX INFO: renamed from: i */
    public zs0 f53754i;

    /* JADX INFO: renamed from: j */
    public gp0 f53755j;

    /* JADX INFO: renamed from: k */
    public boolean f53756k;

    /* JADX INFO: renamed from: a */
    public final fz2 f53746a = new fz2(0);

    /* JADX INFO: renamed from: c */
    public final a83 f53748c = new a83(Buffer.SEGMENTING_THRESHOLD);

    /* JADX INFO: renamed from: b */
    public final SparseArray f53747b = new SparseArray();

    /* JADX INFO: renamed from: d */
    public final q72 f53749d = new q72(0);

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        long j3;
        SparseArray sparseArray = this.f53747b;
        fz2 fz2Var = this.f53746a;
        synchronized (fz2Var) {
            j3 = fz2Var.f39567b;
        }
        boolean z = j3 == -9223372036854775807L;
        if (!z) {
            long jM26424c = fz2Var.m26424c();
            z = (jM26424c == -9223372036854775807L || jM26424c == 0 || jM26424c == j2) ? false : true;
        }
        if (z) {
            fz2Var.m26425d(j2);
        }
        zs0 zs0Var = this.f53754i;
        if (zs0Var != null) {
            zs0Var.m31206e(j2);
        }
        for (int i = 0; i < sparseArray.size(); i++) {
            s72 s72Var = (s72) sparseArray.valueAt(i);
            s72Var.f52234f = false;
            s72Var.f52229a.mo24a();
        }
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f53755j = gp0Var;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) throws EOFException, InterruptedIOException {
        byte[] bArr = new byte[14];
        eb0 eb0Var = (eb0) ep0Var;
        eb0Var.mo25735g(bArr, 0, 14, false);
        if (442 == (((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            eb0Var.m25730b(bArr[13] & 7, false);
            eb0Var.mo25735g(bArr, 0, 3, false);
            if (1 == (((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x021d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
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
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws EOFException, InterruptedIOException {
        char c;
        ?? r3;
        qj0 h11Var;
        long j;
        s60.m31997n(this.f53755j);
        long j2 = ((eb0) ep0Var).f37984c;
        long j3 = -9223372036854775807L;
        q72 q72Var = this.f53749d;
        if (j2 != -1) {
            c = 3;
            if (!q72Var.f50602d) {
                fz2 fz2Var = q72Var.f50600b;
                a83 a83Var = q72Var.f50601c;
                if (!q72Var.f50604f) {
                    eb0 eb0Var = (eb0) ep0Var;
                    long j4 = eb0Var.f37984c;
                    int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, j4);
                    long j5 = j4 - ((long) iMin);
                    if (eb0Var.f37985d != j5) {
                        dt0Var.f37652a = j5;
                        return 1;
                    }
                    a83Var.m99B(iMin);
                    eb0Var.f37987f = 0;
                    eb0Var.mo25735g(a83Var.f229a, 0, iMin, false);
                    int i = a83Var.f230b;
                    for (int i2 = a83Var.f231c - 4; i2 >= i; i2--) {
                        if (q72.m31431b(i2, a83Var.f229a) == 442) {
                            a83Var.m102E(i2 + 4);
                            long jM31432c = q72.m31432c(a83Var);
                            if (jM31432c != -9223372036854775807L) {
                                j3 = jM31432c;
                                break;
                            }
                        }
                    }
                    q72Var.f50606h = j3;
                    q72Var.f50604f = true;
                    return 0;
                }
                if (q72Var.f50606h == -9223372036854775807L) {
                    q72Var.m31433a(ep0Var);
                    return 0;
                }
                if (q72Var.f50603e) {
                    long j6 = q72Var.f50605g;
                    if (j6 == -9223372036854775807L) {
                        q72Var.m31433a(ep0Var);
                        return 0;
                    }
                    long jM26423b = fz2Var.m26423b(q72Var.f50606h) - fz2Var.m26423b(j6);
                    q72Var.f50607i = jM26423b;
                    if (jM26423b < 0) {
                        gs2.m26718g0();
                        q72Var.f50607i = -9223372036854775807L;
                    }
                    q72Var.m31433a(ep0Var);
                    return 0;
                }
                eb0 eb0Var2 = (eb0) ep0Var;
                int iMin2 = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, eb0Var2.f37984c);
                if (eb0Var2.f37985d != 0) {
                    dt0Var.f37652a = 0L;
                    return 1;
                }
                a83Var.m99B(iMin2);
                eb0Var2.f37987f = 0;
                eb0Var2.mo25735g(a83Var.f229a, 0, iMin2, false);
                int i3 = a83Var.f231c;
                for (int i4 = a83Var.f230b; i4 < i3 - 3; i4++) {
                    if (q72.m31431b(i4, a83Var.f229a) == 442) {
                        a83Var.m102E(i4 + 4);
                        long jM31432c2 = q72.m31432c(a83Var);
                        if (jM31432c2 != -9223372036854775807L) {
                            j = jM31432c2;
                            q72Var.f50605g = j;
                            q72Var.f50603e = true;
                            return 0;
                        }
                    }
                }
                j = -9223372036854775807L;
                q72Var.f50605g = j;
                q72Var.f50603e = true;
                return 0;
            }
        } else {
            c = 3;
        }
        if (this.f53756k) {
            r3 = 0;
        } else {
            this.f53756k = true;
            long j7 = q72Var.f50607i;
            if (j7 != -9223372036854775807L) {
                r3 = 0;
                zs0 zs0Var = new zs0(new uz4(23), new i42(q72Var.f50600b), j7, j7 + 1, 0L, j2, 188L, 1000);
                this.f53754i = zs0Var;
                this.f53755j.mo1038s((C4540hn) zs0Var.f50081c);
            } else {
                r3 = 0;
                this.f53755j.mo1038s(new C5568vk(j7));
            }
        }
        zs0 zs0Var2 = this.f53754i;
        if (zs0Var2 != null && ((C4743jn) zs0Var2.f50083e) != null) {
            return zs0Var2.m31204a(ep0Var, dt0Var);
        }
        eb0 eb0Var3 = (eb0) ep0Var;
        eb0Var3.f37987f = r3;
        long jMo25737i = j2 != -1 ? j2 - eb0Var3.mo25737i() : -1L;
        if (jMo25737i != -1 && jMo25737i < 4) {
            return -1;
        }
        a83 a83Var2 = this.f53748c;
        if (!eb0Var3.mo25735g(a83Var2.f229a, r3, 4, true)) {
            return -1;
        }
        a83Var2.m102E(r3);
        int iM108f = a83Var2.m108f();
        if (iM108f == 441) {
            return -1;
        }
        if (iM108f == 442) {
            eb0Var3.mo25735g(a83Var2.f229a, r3, 10, r3);
            a83Var2.m102E(9);
            eb0Var3.mo25740n((a83Var2.m121s() & 7) + 14);
            return r3;
        }
        if (iM108f == 443) {
            eb0Var3.mo25735g(a83Var2.f229a, r3, 2, r3);
            a83Var2.m102E(r3);
            eb0Var3.mo25740n(a83Var2.m126x() + 6);
            return r3;
        }
        if (((iM108f & (-256)) >> 8) != 1) {
            eb0Var3.mo25740n(1);
            return r3;
        }
        int i5 = iM108f & 255;
        SparseArray sparseArray = this.f53747b;
        s72 s72Var = (s72) sparseArray.get(i5);
        if (!this.f53750e) {
            if (s72Var == null) {
                qj0 qj0Var = null;
                if (i5 == 189) {
                    h11Var = new C0004a3(null, r3);
                    this.f53751f = true;
                    this.f53753h = eb0Var3.f37985d;
                } else if ((iM108f & 224) == 192) {
                    h11Var = new gv1(null);
                    this.f53751f = true;
                    this.f53753h = eb0Var3.f37985d;
                } else if ((iM108f & 240) == 224) {
                    h11Var = new h11((wi2) null);
                    this.f53752g = true;
                    this.f53753h = eb0Var3.f37985d;
                } else if (qj0Var != null) {
                    qj0Var.mo28l(this.f53755j, new n33(i5, 256, (int) r3, (byte) r3));
                    s72Var = new s72(qj0Var, this.f53746a);
                    sparseArray.put(i5, s72Var);
                }
                qj0Var = h11Var;
                if (qj0Var != null) {
                    qj0Var.mo28l(this.f53755j, new n33(i5, 256, (int) r3, (byte) r3));
                    s72Var = new s72(qj0Var, this.f53746a);
                    sparseArray.put(i5, s72Var);
                }
            }
            if (eb0Var3.f37985d > ((this.f53751f && this.f53752g) ? this.f53753h + 8192 : 1048576L)) {
                this.f53750e = true;
                this.f53755j.mo1033l();
            }
        }
        eb0Var3.mo25735g(a83Var2.f229a, r3, 2, r3);
        a83Var2.m102E(r3);
        int iM126x = a83Var2.m126x() + 6;
        if (s72Var == null) {
            eb0Var3.mo25740n(iM126x);
            return r3;
        }
        a83Var2.m99B(iM126x);
        eb0Var3.mo25732d(a83Var2.f229a, r3, iM126x, r3);
        a83Var2.m102E(6);
        qj0 qj0Var2 = s72Var.f52229a;
        C5216mt c5216mt = s72Var.f52231c;
        a83Var2.m107e(r3, 3, c5216mt.f47472d);
        c5216mt.m30113q(r3);
        c5216mt.m30116t(8);
        s72Var.f52232d = c5216mt.m30104h();
        s72Var.f52233e = c5216mt.m30104h();
        c5216mt.m30116t(6);
        a83Var2.m107e(r3, c5216mt.m30105i(8), c5216mt.f47472d);
        c5216mt.m30113q(r3);
        fz2 fz2Var2 = s72Var.f52230b;
        s72Var.f52235g = 0L;
        if (s72Var.f52232d) {
            c5216mt.m30116t(4);
            long jM30105i = ((long) c5216mt.m30105i(3)) << 30;
            c5216mt.m30116t(1);
            long jM30105i2 = jM30105i | ((long) (c5216mt.m30105i(15) << 15));
            c5216mt.m30116t(1);
            long jM30105i3 = jM30105i2 | ((long) c5216mt.m30105i(15));
            c5216mt.m30116t(1);
            if (!s72Var.f52234f && s72Var.f52233e) {
                c5216mt.m30116t(4);
                long jM30105i4 = ((long) c5216mt.m30105i(3)) << 30;
                c5216mt.m30116t(1);
                long jM30105i5 = jM30105i4 | ((long) (c5216mt.m30105i(15) << 15));
                c5216mt.m30116t(1);
                long jM30105i6 = ((long) c5216mt.m30105i(15)) | jM30105i5;
                c5216mt.m30116t(1);
                fz2Var2.m26423b(jM30105i6);
                s72Var.f52234f = true;
            }
            s72Var.f52235g = fz2Var2.m26423b(jM30105i3);
        }
        qj0Var2.mo26h(4, s72Var.f52235g);
        qj0Var2.mo25g(a83Var2);
        qj0Var2.mo27i();
        a83Var2.m101D(a83Var2.f229a.length);
        return r3;
    }

    @Override // p000.cp0
    public final void release() {
    }
}
