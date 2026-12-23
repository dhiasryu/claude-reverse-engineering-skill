package p000;

import android.util.SparseArray;
import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public final class v72 implements dp0 {

    /* JADX INFO: renamed from: e */
    public boolean f54635e;

    /* JADX INFO: renamed from: f */
    public boolean f54636f;

    /* JADX INFO: renamed from: g */
    public boolean f54637g;

    /* JADX INFO: renamed from: h */
    public long f54638h;

    /* JADX INFO: renamed from: i */
    public at0 f54639i;

    /* JADX INFO: renamed from: j */
    public hp0 f54640j;

    /* JADX INFO: renamed from: k */
    public boolean f54641k;

    /* JADX INFO: renamed from: a */
    public final gz2 f54631a = new gz2(0);

    /* JADX INFO: renamed from: c */
    public final s12 f54633c = new s12(Buffer.SEGMENTING_THRESHOLD);

    /* JADX INFO: renamed from: b */
    public final SparseArray f54632b = new SparseArray();

    /* JADX INFO: renamed from: d */
    public final r72 f54634d = new r72(0);

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        long j3;
        SparseArray sparseArray = this.f54632b;
        gz2 gz2Var = this.f54631a;
        synchronized (gz2Var) {
            j3 = gz2Var.f40492b;
        }
        boolean z = j3 == -9223372036854775807L;
        if (!z) {
            long jM26819d = gz2Var.m26819d();
            z = (jM26819d == -9223372036854775807L || jM26819d == 0 || jM26819d == j2) ? false : true;
        }
        if (z) {
            gz2Var.m26820e(j2);
        }
        at0 at0Var = this.f54639i;
        if (at0Var != null) {
            at0Var.m31206e(j2);
        }
        for (int i = 0; i < sparseArray.size(); i++) {
            t72 t72Var = (t72) sparseArray.valueAt(i);
            t72Var.f53068f = false;
            t72Var.f53063a.mo1076a();
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        byte[] bArr = new byte[14];
        fb0 fb0Var = (fb0) fp0Var;
        fb0Var.mo26116g(bArr, 0, 14, false);
        if (442 == (((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            fb0Var.m26111b(bArr[13] & 7, false);
            fb0Var.mo26116g(bArr, 0, 3, false);
            if (1 == (((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) {
        char c;
        int i;
        long j;
        rj0 h11Var;
        long j2;
        s80.m32071o(this.f54640j);
        long length = fp0Var.getLength();
        long j3 = -9223372036854775807L;
        r72 r72Var = this.f54634d;
        if (length != -1) {
            c = 3;
            if (!r72Var.f51529d) {
                gz2 gz2Var = r72Var.f51527b;
                s12 s12Var = r72Var.f51528c;
                if (!r72Var.f51531f) {
                    long length2 = fp0Var.getLength();
                    int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, length2);
                    long j4 = length2 - ((long) iMin);
                    if (fp0Var.getPosition() != j4) {
                        dt0Var.f37652a = j4;
                        return 1;
                    }
                    s12Var.m31920C(iMin);
                    fp0Var.mo26120m();
                    fp0Var.mo26110a(0, iMin, s12Var.f52091a);
                    int i2 = s12Var.f52092b;
                    for (int i3 = s12Var.f52093c - 4; i3 >= i2; i3--) {
                        if (r72.m31740b(i3, s12Var.f52091a) == 442) {
                            s12Var.m31923F(i3 + 4);
                            long jM31741c = r72.m31741c(s12Var);
                            if (jM31741c != -9223372036854775807L) {
                                j3 = jM31741c;
                                break;
                            }
                        }
                    }
                    r72Var.f51533h = j3;
                    r72Var.f51531f = true;
                    return 0;
                }
                if (r72Var.f51533h == -9223372036854775807L) {
                    r72Var.m31742a(fp0Var);
                    return 0;
                }
                if (r72Var.f51530e) {
                    long j5 = r72Var.f51532g;
                    if (j5 == -9223372036854775807L) {
                        r72Var.m31742a(fp0Var);
                        return 0;
                    }
                    r72Var.f51534i = gz2Var.m26818c(r72Var.f51533h) - gz2Var.m26817b(j5);
                    r72Var.m31742a(fp0Var);
                    return 0;
                }
                int iMin2 = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, fp0Var.getLength());
                if (fp0Var.getPosition() != 0) {
                    dt0Var.f37652a = 0L;
                    return 1;
                }
                s12Var.m31920C(iMin2);
                fp0Var.mo26120m();
                fp0Var.mo26110a(0, iMin2, s12Var.f52091a);
                int i4 = s12Var.f52093c;
                for (int i5 = s12Var.f52092b; i5 < i4 - 3; i5++) {
                    if (r72.m31740b(i5, s12Var.f52091a) == 442) {
                        s12Var.m31923F(i5 + 4);
                        long jM31741c2 = r72.m31741c(s12Var);
                        if (jM31741c2 != -9223372036854775807L) {
                            j2 = jM31741c2;
                            r72Var.f51532g = j2;
                            r72Var.f51530e = true;
                            return 0;
                        }
                    }
                }
                j2 = -9223372036854775807L;
                r72Var.f51532g = j2;
                r72Var.f51530e = true;
                return 0;
            }
        } else {
            c = 3;
        }
        if (this.f54641k) {
            i = 4;
        } else {
            this.f54641k = true;
            long j6 = r72Var.f51534i;
            if (j6 != -9223372036854775807L) {
                i = 4;
                at0 at0Var = new at0(new vz4(23), new p72(r72Var.f51527b), j6, j6 + 1, 0L, length, 188L, 1000);
                this.f54639i = at0Var;
                this.f54640j.mo1517u((C4576in) at0Var.f50081c);
            } else {
                i = 4;
                this.f54640j.mo1517u(new C5605wk(j6));
            }
        }
        at0 at0Var2 = this.f54639i;
        if (at0Var2 != null && ((C4743jn) at0Var2.f50083e) != null) {
            return at0Var2.m31205b(fp0Var, dt0Var);
        }
        fp0Var.mo26120m();
        long jMo26118i = length != -1 ? length - fp0Var.mo26118i() : -1L;
        if (jMo26118i != -1 && jMo26118i < 4) {
            return -1;
        }
        s12 s12Var2 = this.f54633c;
        if (!fp0Var.mo26116g(s12Var2.f52091a, 0, i, true)) {
            return -1;
        }
        s12Var2.m31923F(0);
        int iM31931g = s12Var2.m31931g();
        if (iM31931g == 441) {
            return -1;
        }
        if (iM31931g == 442) {
            fp0Var.mo26110a(0, 10, s12Var2.f52091a);
            s12Var2.m31923F(9);
            fp0Var.mo26121n((s12Var2.m31944t() & 7) + 14);
            return 0;
        }
        if (iM31931g == 443) {
            fp0Var.mo26110a(0, 2, s12Var2.f52091a);
            s12Var2.m31923F(0);
            fp0Var.mo26121n(s12Var2.m31950z() + 6);
            return 0;
        }
        if (((iM31931g & (-256)) >> 8) != 1) {
            fp0Var.mo26121n(1);
            return 0;
        }
        int i6 = iM31931g & 255;
        SparseArray sparseArray = this.f54632b;
        t72 t72Var = (t72) sparseArray.get(i6);
        if (!this.f54635e) {
            if (t72Var == null) {
                if (i6 == 189) {
                    h11Var = new C0117b3();
                    this.f54636f = true;
                    this.f54638h = fp0Var.getPosition();
                } else if ((iM31931g & 224) == 192) {
                    h11Var = new hv1(null, 0);
                    this.f54636f = true;
                    this.f54638h = fp0Var.getPosition();
                } else if ((iM31931g & 240) == 224) {
                    h11Var = new h11((xi2) null);
                    this.f54637g = true;
                    this.f54638h = fp0Var.getPosition();
                } else {
                    h11Var = null;
                }
                if (h11Var != null) {
                    h11Var.mo1080k(this.f54640j, new n33(i6, 256, 1, (byte) 0));
                    t72Var = new t72(h11Var, this.f54631a);
                    sparseArray.put(i6, t72Var);
                }
            }
            if (fp0Var.getPosition() > ((this.f54636f && this.f54637g) ? this.f54638h + 8192 : 1048576L)) {
                this.f54635e = true;
                this.f54640j.mo1513l();
            }
        }
        fp0Var.mo26110a(0, 2, s12Var2.f52091a);
        s12Var2.m31923F(0);
        int iM31950z = s12Var2.m31950z() + 6;
        if (t72Var == null) {
            fp0Var.mo26121n(iM31950z);
            return 0;
        }
        s12Var2.m31920C(iM31950z);
        fp0Var.readFully(s12Var2.f52091a, 0, iM31950z);
        s12Var2.m31923F(6);
        rj0 rj0Var = t72Var.f53063a;
        C5216mt c5216mt = t72Var.f53065c;
        s12Var2.m31929e(0, 3, c5216mt.f47472d);
        c5216mt.m30113q(0);
        c5216mt.m30116t(8);
        t72Var.f53066d = c5216mt.m30104h();
        t72Var.f53067e = c5216mt.m30104h();
        c5216mt.m30116t(6);
        s12Var2.m31929e(0, c5216mt.m30105i(8), c5216mt.f47472d);
        c5216mt.m30113q(0);
        gz2 gz2Var2 = t72Var.f53064b;
        t72Var.f53069g = 0L;
        if (t72Var.f53066d) {
            c5216mt.m30116t(i);
            long jM30105i = ((long) c5216mt.m30105i(3)) << 30;
            c5216mt.m30116t(1);
            long jM30105i2 = jM30105i | ((long) (c5216mt.m30105i(15) << 15));
            c5216mt.m30116t(1);
            long jM30105i3 = jM30105i2 | ((long) c5216mt.m30105i(15));
            c5216mt.m30116t(1);
            if (t72Var.f53068f || !t72Var.f53067e) {
                j = jM30105i3;
            } else {
                c5216mt.m30116t(i);
                long jM30105i4 = ((long) c5216mt.m30105i(3)) << 30;
                c5216mt.m30116t(1);
                long jM30105i5 = ((long) (c5216mt.m30105i(15) << 15)) | jM30105i4;
                c5216mt.m30116t(1);
                long jM30105i6 = jM30105i5 | ((long) c5216mt.m30105i(15));
                c5216mt.m30116t(1);
                gz2Var2.m26817b(jM30105i6);
                t72Var.f53068f = true;
                j = jM30105i3;
            }
            t72Var.f53069g = gz2Var2.m26817b(j);
        }
        rj0Var.mo1078h(i, t72Var.f53069g);
        rj0Var.mo1077f(s12Var2);
        rj0Var.mo1079j(false);
        s12Var2.m31922E(s12Var2.f52091a.length);
        return 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f54640j = hp0Var;
    }

    @Override // p000.dp0
    public final void release() {
    }
}
