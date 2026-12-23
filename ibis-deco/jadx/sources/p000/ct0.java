package p000;

import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.flac.PictureFrame;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ct0 implements dp0 {

    /* JADX INFO: renamed from: e */
    public hp0 f36379e;

    /* JADX INFO: renamed from: f */
    public m13 f36380f;

    /* JADX INFO: renamed from: h */
    public Metadata f36382h;

    /* JADX INFO: renamed from: i */
    public it0 f36383i;

    /* JADX INFO: renamed from: j */
    public int f36384j;

    /* JADX INFO: renamed from: k */
    public int f36385k;

    /* JADX INFO: renamed from: l */
    public at0 f36386l;

    /* JADX INFO: renamed from: m */
    public int f36387m;

    /* JADX INFO: renamed from: n */
    public long f36388n;

    /* JADX INFO: renamed from: a */
    public final byte[] f36375a = new byte[42];

    /* JADX INFO: renamed from: b */
    public final s12 f36376b = new s12(new byte[32768], 0);

    /* JADX INFO: renamed from: c */
    public final boolean f36377c = false;

    /* JADX INFO: renamed from: d */
    public final dt0 f36378d = new dt0();

    /* JADX INFO: renamed from: g */
    public int f36381g = 0;

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        if (j == 0) {
            this.f36381g = 0;
        } else {
            at0 at0Var = this.f36386l;
            if (at0Var != null) {
                at0Var.m31206e(j2);
            }
        }
        this.f36388n = j2 != 0 ? -1L : 0L;
        this.f36387m = 0;
        this.f36376b.m31920C(0);
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        xi4.m33454t(fp0Var, false);
        s12 s12Var = new s12(4);
        ((fb0) fp0Var).mo26116g(s12Var.f52091a, 0, 4, false);
        return s12Var.m31946v() == 1716281667;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) throws ParserException {
        int i;
        it0 it0Var;
        fi2 c5605wk;
        long j;
        long j2;
        boolean zM26357n;
        int i2 = this.f36381g;
        int i3 = 1;
        boolean z = false;
        int i4 = 0;
        if (i2 == 0) {
            fp0Var.mo26120m();
            long jMo26118i = fp0Var.mo26118i();
            Metadata metadataM33454t = xi4.m33454t(fp0Var, !this.f36377c);
            fp0Var.mo26121n((int) (fp0Var.mo26118i() - jMo26118i));
            this.f36382h = metadataM33454t;
            this.f36381g = 1;
            return 0;
        }
        byte[] bArr = this.f36375a;
        if (i2 == 1) {
            fp0Var.mo26110a(0, bArr.length, bArr);
            fp0Var.mo26120m();
            this.f36381g = 2;
            return 0;
        }
        int i5 = 4;
        int i6 = 3;
        if (i2 == 2) {
            s12 s12Var = new s12(4);
            fp0Var.readFully(s12Var.f52091a, 0, 4);
            if (s12Var.m31946v() != 1716281667) {
                throw ParserException.m654a(null, "Failed to read FLAC stream marker.");
            }
            this.f36381g = 3;
            return 0;
        }
        int i7 = 7;
        int i8 = 6;
        if (i2 == 3) {
            byte b = 0;
            it0 it0Var2 = this.f36383i;
            while (!z) {
                fp0Var.mo26120m();
                byte[] bArr2 = new byte[i5];
                byte b2 = b;
                C5216mt c5216mt = new C5216mt(bArr2, i5, i6, b2);
                fp0Var.mo26110a(b2, i5, bArr2);
                boolean zM30104h = c5216mt.m30104h();
                int iM30105i = c5216mt.m30105i(i7);
                int iM30105i2 = c5216mt.m30105i(24) + i5;
                if (iM30105i == 0) {
                    byte[] bArr3 = new byte[38];
                    fp0Var.readFully(bArr3, b2, 38);
                    it0Var2 = new it0(i5, i3, bArr3);
                    i = i3;
                } else {
                    if (it0Var2 == null) {
                        sx1.m32209a();
                        return 0;
                    }
                    Metadata metadata = (Metadata) it0Var2.f42088m;
                    if (iM30105i == i6) {
                        s12 s12Var2 = new s12(iM30105i2);
                        fp0Var.readFully(s12Var2.f52091a, b2, iM30105i2);
                        i = i3;
                        it0Var2 = new it0(it0Var2.f42077b, it0Var2.f42078c, it0Var2.f42079d, it0Var2.f42080e, it0Var2.f42081f, it0Var2.f42083h, it0Var2.f42084i, it0Var2.f42086k, xi4.m33455u(s12Var2), (Metadata) it0Var2.f42088m);
                    } else {
                        i = i3;
                        if (iM30105i == i5) {
                            s12 s12Var3 = new s12(iM30105i2);
                            fp0Var.readFully(s12Var3.f52091a, 0, iM30105i2);
                            s12Var3.m31924G(i5);
                            Metadata metadataM170a = ac3.m170a(Arrays.asList((String[]) ac3.m171b(s12Var3, false, false).f53541a));
                            if (metadata != null) {
                                metadataM170a = metadata.m650c(metadataM170a);
                            }
                            it0Var = new it0(it0Var2.f42077b, it0Var2.f42078c, it0Var2.f42079d, it0Var2.f42080e, it0Var2.f42081f, it0Var2.f42083h, it0Var2.f42084i, it0Var2.f42086k, (ht0) it0Var2.f42087l, metadataM170a);
                        } else if (iM30105i == i8) {
                            s12 s12Var4 = new s12(iM30105i2);
                            fp0Var.readFully(s12Var4.f52091a, 0, iM30105i2);
                            s12Var4.m31924G(4);
                            Metadata metadata2 = new Metadata(s71.m32022y(PictureFrame.m663b(s12Var4)));
                            if (metadata != null) {
                                metadata2 = metadata.m650c(metadata2);
                            }
                            it0Var = new it0(it0Var2.f42077b, it0Var2.f42078c, it0Var2.f42079d, it0Var2.f42080e, it0Var2.f42081f, it0Var2.f42083h, it0Var2.f42084i, it0Var2.f42086k, (ht0) it0Var2.f42087l, metadata2);
                        } else {
                            fp0Var.mo26121n(iM30105i2);
                        }
                        it0Var2 = it0Var;
                    }
                }
                int i9 = p73.f49779a;
                this.f36383i = it0Var2;
                z = zM30104h;
                i3 = i;
                i5 = 4;
                i6 = 3;
                i7 = 7;
                i8 = 6;
                b = 0;
            }
            this.f36383i.getClass();
            this.f36384j = Math.max(this.f36383i.f42079d, 6);
            int i10 = p73.f49779a;
            this.f36380f.mo193d(this.f36383i.m27510e(bArr, this.f36382h));
            this.f36381g = 4;
            return 0;
        }
        long j3 = 0;
        if (i2 == 4) {
            fp0Var.mo26120m();
            s12 s12Var5 = new s12(2);
            fp0Var.mo26110a(0, 2, s12Var5.f52091a);
            int iM31950z = s12Var5.m31950z();
            if ((iM31950z >> 2) != 16382) {
                fp0Var.mo26120m();
                throw ParserException.m654a(null, "First frame does not start with sync code.");
            }
            fp0Var.mo26120m();
            this.f36385k = iM31950z;
            hp0 hp0Var = this.f36379e;
            int i11 = p73.f49779a;
            long position = fp0Var.getPosition();
            long length = fp0Var.getLength();
            this.f36383i.getClass();
            it0 it0Var3 = this.f36383i;
            if (((ht0) it0Var3.f42087l) != null) {
                c5605wk = new C5605wk(it0Var3, position, 1);
                i4 = 0;
            } else if (length == -1 || it0Var3.f42086k <= 0) {
                i4 = 0;
                c5605wk = new C5605wk(it0Var3.m27508c());
            } else {
                int i12 = this.f36385k;
                int i13 = it0Var3.f42079d;
                fo0 fo0Var = new fo0(it0Var3, i6);
                ys0 ys0Var = new ys0(it0Var3, i12);
                long jM27508c = it0Var3.m27508c();
                long j4 = it0Var3.f42086k;
                int i14 = it0Var3.f42080e;
                if (i14 > 0) {
                    j = ((((long) i14) + ((long) i13)) / 2) + 1;
                } else {
                    int i15 = it0Var3.f42077b;
                    j = 64 + (((((i15 != it0Var3.f42078c || i15 <= 0) ? 4096L : i15) * ((long) it0Var3.f42083h)) * ((long) it0Var3.f42084i)) / 8);
                }
                at0 at0Var = new at0(fo0Var, ys0Var, jM27508c, j4, position, length, j, Math.max(6, i13));
                this.f36386l = at0Var;
                c5605wk = (C4576in) at0Var.f50081c;
            }
            hp0Var.mo1517u(c5605wk);
            this.f36381g = 5;
            return i4;
        }
        if (i2 != 5) {
            yp3.m33776n();
            return 0;
        }
        this.f36380f.getClass();
        this.f36383i.getClass();
        at0 at0Var2 = this.f36386l;
        if (at0Var2 != null && ((C4743jn) at0Var2.f50083e) != null) {
            return at0Var2.m31205b(fp0Var, dt0Var);
        }
        if (this.f36388n == -1) {
            it0 it0Var4 = this.f36383i;
            fp0Var.mo26120m();
            fp0Var.mo26119j(1);
            byte[] bArr4 = new byte[1];
            fp0Var.mo26110a(0, 1, bArr4);
            Object[] objArr = (bArr4[0] & 1) == 1;
            fp0Var.mo26119j(2);
            i7 = objArr == true ? 7 : 6;
            s12 s12Var6 = new s12(i7);
            byte[] bArr5 = s12Var6.f52091a;
            int i16 = 0;
            while (i16 < i7) {
                int iMo26115f = fp0Var.mo26115f(i16, i7 - i16, bArr5);
                if (iMo26115f == -1) {
                    break;
                }
                i16 += iMo26115f;
            }
            s12Var6.m31922E(i16);
            fp0Var.mo26120m();
            try {
                long jM31918A = s12Var6.m31918A();
                if (objArr == false) {
                    jM31918A *= (long) it0Var4.f42078c;
                }
                j3 = jM31918A;
            } catch (NumberFormatException unused) {
                i3 = 0;
            }
            if (i3 == 0) {
                throw ParserException.m654a(null, null);
            }
            this.f36388n = j3;
        } else {
            s12 s12Var7 = this.f36376b;
            int i17 = s12Var7.f52093c;
            if (i17 < 32768) {
                int i18 = fp0Var.read(s12Var7.f52091a, i17, 32768 - i17);
                i3 = i18 != -1 ? 0 : 1;
                if (i3 == 0) {
                    s12Var7.m31922E(i17 + i18);
                } else if (s12Var7.m31925a() == 0) {
                    int i19 = p73.f49779a;
                    this.f36380f.mo190a((this.f36388n * 1000000) / ((long) this.f36383i.f42081f), 1, this.f36387m, 0, null);
                    return -1;
                }
            } else {
                i3 = 0;
            }
            int i20 = s12Var7.f52092b;
            int i21 = this.f36387m;
            int i22 = this.f36384j;
            if (i21 < i22) {
                s12Var7.m31924G(Math.min(i22 - i21, s12Var7.m31925a()));
            }
            this.f36383i.getClass();
            int i23 = s12Var7.f52092b;
            while (true) {
                dt0 dt0Var2 = this.f36378d;
                if (i23 > s12Var7.f52093c - 16) {
                    if (i3 != 0) {
                        while (true) {
                            int i24 = s12Var7.f52093c;
                            if (i23 <= i24 - this.f36384j) {
                                s12Var7.m31923F(i23);
                                try {
                                    zM26357n = fp3.m26357n(s12Var7, this.f36383i, this.f36385k, dt0Var2);
                                } catch (IndexOutOfBoundsException unused2) {
                                    zM26357n = false;
                                }
                                if (s12Var7.f52092b > s12Var7.f52093c) {
                                    zM26357n = false;
                                }
                                if (zM26357n) {
                                    s12Var7.m31923F(i23);
                                    j2 = dt0Var2.f37652a;
                                    break;
                                }
                                i23++;
                            } else {
                                s12Var7.m31923F(i24);
                            }
                        }
                    } else {
                        s12Var7.m31923F(i23);
                    }
                    j2 = -1;
                    break;
                }
                s12Var7.m31923F(i23);
                if (fp3.m26357n(s12Var7, this.f36383i, this.f36385k, dt0Var2)) {
                    s12Var7.m31923F(i23);
                    j2 = dt0Var2.f37652a;
                    break;
                }
                i23++;
            }
            int i25 = s12Var7.f52092b - i20;
            s12Var7.m31923F(i20);
            this.f36380f.mo191b(s12Var7, i25, 0);
            int i26 = this.f36387m + i25;
            this.f36387m = i26;
            if (j2 != -1) {
                int i27 = p73.f49779a;
                this.f36380f.mo190a((this.f36388n * 1000000) / ((long) this.f36383i.f42081f), 1, i26, 0, null);
                this.f36387m = 0;
                this.f36388n = j2;
            }
            if (s12Var7.m31925a() < 16) {
                int iM31925a = s12Var7.m31925a();
                byte[] bArr6 = s12Var7.f52091a;
                System.arraycopy(bArr6, s12Var7.f52092b, bArr6, 0, iM31925a);
                s12Var7.m31923F(0);
                s12Var7.m31922E(iM31925a);
            }
        }
        return 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f36379e = hp0Var;
        this.f36380f = hp0Var.mo1515o(0, 1);
        hp0Var.mo1513l();
    }

    @Override // p000.dp0
    public final void release() {
    }
}
