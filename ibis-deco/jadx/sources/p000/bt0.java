package p000;

import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.flac.PictureFrame;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class bt0 implements cp0 {

    /* JADX INFO: renamed from: e */
    public gp0 f2636e;

    /* JADX INFO: renamed from: f */
    public l13 f2637f;

    /* JADX INFO: renamed from: h */
    public Metadata f2639h;

    /* JADX INFO: renamed from: i */
    public it0 f2640i;

    /* JADX INFO: renamed from: j */
    public int f2641j;

    /* JADX INFO: renamed from: k */
    public int f2642k;

    /* JADX INFO: renamed from: l */
    public zs0 f2643l;

    /* JADX INFO: renamed from: m */
    public int f2644m;

    /* JADX INFO: renamed from: n */
    public long f2645n;

    /* JADX INFO: renamed from: a */
    public final byte[] f2632a = new byte[42];

    /* JADX INFO: renamed from: b */
    public final a83 f2633b = new a83(new byte[32768], 0);

    /* JADX INFO: renamed from: c */
    public final boolean f2634c = false;

    /* JADX INFO: renamed from: d */
    public final dt0 f2635d = new dt0();

    /* JADX INFO: renamed from: g */
    public int f2638g = 0;

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        if (j == 0) {
            this.f2638g = 0;
        } else {
            zs0 zs0Var = this.f2643l;
            if (zs0Var != null) {
                zs0Var.m31206e(j2);
            }
        }
        this.f2645n = j2 != 0 ? -1L : 0L;
        this.f2644m = 0;
        this.f2633b.m99B(0);
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f2636e = gp0Var;
        this.f2637f = gp0Var.mo1035o(0, 1);
        gp0Var.mo1033l();
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) {
        ny3.m30561A(ep0Var, false);
        byte[] bArr = new byte[4];
        ((eb0) ep0Var).mo25735g(bArr, 0, 4, false);
        return ((((long) bArr[3]) & 255) | ((((((long) bArr[0]) & 255) << 24) | ((((long) bArr[1]) & 255) << 16)) | ((((long) bArr[2]) & 255) << 8))) == 1716281667;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [boolean, byte, int] */
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws ParserException, EOFException, InterruptedIOException {
        int i;
        int i2;
        int i3;
        it0 it0Var;
        Metadata metadata;
        ei2 c5568vk;
        long j;
        long j2;
        boolean zM25805j;
        int i4 = this.f2638g;
        boolean z = true;
        if (i4 == 0) {
            ((eb0) ep0Var).f37987f = 0;
            eb0 eb0Var = (eb0) ep0Var;
            long jMo25737i = eb0Var.mo25737i();
            Metadata metadataM30561A = ny3.m30561A(ep0Var, !this.f2634c);
            eb0Var.mo25740n((int) (eb0Var.mo25737i() - jMo25737i));
            this.f2639h = metadataM30561A;
            this.f2638g = 1;
            return 0;
        }
        byte[] bArr = this.f2632a;
        int i5 = 2;
        if (i4 == 1) {
            ((eb0) ep0Var).mo25735g(bArr, 0, bArr.length, false);
            ((eb0) ep0Var).f37987f = 0;
            this.f2638g = 2;
            return 0;
        }
        int i6 = 24;
        int i7 = 3;
        if (i4 == 2) {
            byte[] bArr2 = new byte[4];
            ((eb0) ep0Var).mo25732d(bArr2, 0, 4, false);
            if (((((long) bArr2[3]) & 255) | ((((long) bArr2[0]) & 255) << 24) | ((((long) bArr2[1]) & 255) << 16) | ((((long) bArr2[2]) & 255) << 8)) != 1716281667) {
                throw ParserException.m12122a(null, "Failed to read FLAC stream marker.");
            }
            this.f2638g = 3;
            return 0;
        }
        int i8 = 7;
        if (i4 == 3) {
            ?? r15 = 0;
            it0 it0Var2 = this.f2640i;
            boolean z2 = false;
            while (!z2) {
                ((eb0) ep0Var).f37987f = r15;
                byte[] bArr3 = new byte[4];
                C5216mt c5216mt = new C5216mt(bArr3, 4, i5, (byte) r15);
                eb0 eb0Var2 = (eb0) ep0Var;
                eb0Var2.mo25735g(bArr3, r15, 4, r15);
                boolean zM30104h = c5216mt.m30104h();
                int iM30105i = c5216mt.m30105i(i8);
                int iM30105i2 = c5216mt.m30105i(i6) + 4;
                if (iM30105i == 0) {
                    byte[] bArr4 = new byte[38];
                    eb0Var2.mo25732d(bArr4, r15, 38, r15);
                    it0Var2 = new it0(4, r15, bArr4);
                    i = i5;
                    i2 = i6;
                    i3 = i7;
                } else {
                    if (it0Var2 == null) {
                        sx1.m32209a();
                        return 0;
                    }
                    Metadata metadataM12125b = (Metadata) it0Var2.f42088m;
                    if (iM30105i == i7) {
                        a83 a83Var = new a83(iM30105i2);
                        eb0Var2.mo25732d(a83Var.f229a, r15, iM30105i2, r15);
                        i2 = i6;
                        i = i5;
                        it0Var = new it0(it0Var2.f42077b, it0Var2.f42078c, it0Var2.f42079d, it0Var2.f42080e, it0Var2.f42081f, it0Var2.f42083h, it0Var2.f42084i, it0Var2.f42086k, ny3.m30562B(a83Var), (Metadata) it0Var2.f42088m);
                        i3 = i7;
                    } else {
                        i = i5;
                        i2 = i6;
                        if (iM30105i == 4) {
                            a83 a83Var2 = new a83(iM30105i2);
                            eb0Var2.mo25732d(a83Var2.f229a, 0, iM30105i2, false);
                            a83Var2.m103F(4);
                            Metadata metadataM33931a = zb3.m33931a(Arrays.asList((String[]) zb3.m33932b(a83Var2, false, false).f57015b));
                            if (metadataM12125b == null) {
                                metadata = metadataM33931a;
                            } else {
                                if (metadataM33931a != null) {
                                    metadataM12125b = metadataM12125b.m12125b(metadataM33931a.f13358a);
                                }
                                metadata = metadataM12125b;
                            }
                            it0Var = new it0(it0Var2.f42077b, it0Var2.f42078c, it0Var2.f42079d, it0Var2.f42080e, it0Var2.f42081f, it0Var2.f42083h, it0Var2.f42084i, it0Var2.f42086k, (ht0) it0Var2.f42087l, metadata);
                            i3 = i7;
                        } else {
                            int i9 = i7;
                            if (iM30105i == 6) {
                                a83 a83Var3 = new a83(iM30105i2);
                                eb0Var2.mo25732d(a83Var3.f229a, 0, iM30105i2, false);
                                a83Var3.m103F(4);
                                Metadata metadata2 = new Metadata(s71.m32022y(PictureFrame.m12139b(a83Var3)));
                                if (metadataM12125b != null) {
                                    metadata2 = metadataM12125b.m12125b(metadata2.f13358a);
                                }
                                i3 = i9;
                                it0Var = new it0(it0Var2.f42077b, it0Var2.f42078c, it0Var2.f42079d, it0Var2.f42080e, it0Var2.f42081f, it0Var2.f42083h, it0Var2.f42084i, it0Var2.f42086k, (ht0) it0Var2.f42087l, metadata2);
                            } else {
                                i3 = i9;
                                eb0Var2.mo25740n(iM30105i2);
                            }
                        }
                    }
                    it0Var2 = it0Var;
                }
                int i10 = n73.f47910a;
                this.f2640i = it0Var2;
                i7 = i3;
                z2 = zM30104h;
                i6 = i2;
                i5 = i;
                i8 = 7;
                r15 = 0;
            }
            this.f2640i.getClass();
            this.f2641j = Math.max(this.f2640i.f42079d, 6);
            int i11 = n73.f47910a;
            this.f2637f.mo29622d(this.f2640i.m27509d(bArr, this.f2639h));
            this.f2638g = 4;
            return 0;
        }
        long j3 = 0;
        if (i4 == 4) {
            ((eb0) ep0Var).f37987f = 0;
            byte[] bArr5 = new byte[2];
            eb0 eb0Var3 = (eb0) ep0Var;
            eb0Var3.mo25735g(bArr5, 0, 2, false);
            int i12 = (bArr5[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr5[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
            if ((i12 >> 2) != 16382) {
                eb0Var3.f37987f = 0;
                throw ParserException.m12122a(null, "First frame does not start with sync code.");
            }
            eb0Var3.f37987f = 0;
            this.f2642k = i12;
            gp0 gp0Var = this.f2636e;
            int i13 = n73.f47910a;
            long j4 = eb0Var3.f37985d;
            long j5 = eb0Var3.f37984c;
            this.f2640i.getClass();
            it0 it0Var3 = this.f2640i;
            if (((ht0) it0Var3.f42087l) != null) {
                c5568vk = new C5568vk(it0Var3, j4, 1);
            } else if (j5 == -1 || it0Var3.f42086k <= 0) {
                c5568vk = new C5568vk(it0Var3.m27508c());
            } else {
                int i14 = this.f2642k;
                int i15 = it0Var3.f42079d;
                fo0 fo0Var = new fo0(it0Var3, 2);
                xs0 xs0Var = new xs0(it0Var3, i14);
                long jM27508c = it0Var3.m27508c();
                long j6 = it0Var3.f42086k;
                int i16 = it0Var3.f42080e;
                if (i16 > 0) {
                    j = ((((long) i16) + ((long) i15)) / 2) + 1;
                } else {
                    int i17 = it0Var3.f42077b;
                    j = (((((i17 != it0Var3.f42078c || i17 <= 0) ? 4096L : i17) * ((long) it0Var3.f42083h)) * ((long) it0Var3.f42084i)) / 8) + 64;
                }
                zs0 zs0Var = new zs0(fo0Var, xs0Var, jM27508c, j6, j4, j5, j, Math.max(6, i15));
                this.f2643l = zs0Var;
                c5568vk = (C4540hn) zs0Var.f50081c;
            }
            gp0Var.mo1038s(c5568vk);
            this.f2638g = 5;
            return 0;
        }
        if (i4 != 5) {
            yp3.m33776n();
            return 0;
        }
        this.f2637f.getClass();
        this.f2640i.getClass();
        zs0 zs0Var2 = this.f2643l;
        if (zs0Var2 != null && ((C4743jn) zs0Var2.f50083e) != null) {
            return zs0Var2.m31204a(ep0Var, dt0Var);
        }
        if (this.f2645n == -1) {
            it0 it0Var4 = this.f2640i;
            ((eb0) ep0Var).f37987f = 0;
            eb0 eb0Var4 = (eb0) ep0Var;
            eb0Var4.m25730b(1, false);
            byte[] bArr6 = new byte[1];
            eb0Var4.mo25735g(bArr6, 0, 1, false);
            boolean z3 = (bArr6[0] & 1) == 1;
            eb0Var4.m25730b(2, false);
            i8 = z3 ? 7 : 6;
            a83 a83Var4 = new a83(i8);
            byte[] bArr7 = a83Var4.f229a;
            int i18 = 0;
            while (i18 < i8) {
                int iMo25734f = eb0Var4.mo25734f(i18, i8 - i18, bArr7);
                if (iMo25734f == -1) {
                    break;
                }
                i18 += iMo25734f;
            }
            a83Var4.m101D(i18);
            eb0Var4.f37987f = 0;
            try {
                long jM98A = a83Var4.m98A();
                if (!z3) {
                    jM98A *= (long) it0Var4.f42078c;
                }
                j3 = jM98A;
            } catch (NumberFormatException unused) {
                z = false;
            }
            long j7 = j3;
            if (!z) {
                throw ParserException.m12122a(null, null);
            }
            this.f2645n = j7;
        } else {
            a83 a83Var5 = this.f2633b;
            int i19 = a83Var5.f231c;
            if (i19 < 32768) {
                int i20 = ((eb0) ep0Var).read(a83Var5.f229a, i19, 32768 - i19);
                z = i20 == -1;
                if (!z) {
                    a83Var5.m101D(i19 + i20);
                } else if (a83Var5.m105c() == 0) {
                    int i21 = n73.f47910a;
                    this.f2637f.mo29620b((this.f2645n * 1000000) / ((long) this.f2640i.f42081f), 1, this.f2644m, 0, null);
                    return -1;
                }
            } else {
                z = false;
            }
            int i22 = a83Var5.f230b;
            int i23 = this.f2644m;
            int i24 = this.f2641j;
            if (i23 < i24) {
                a83Var5.m103F(Math.min(i24 - i23, a83Var5.m105c()));
            }
            this.f2640i.getClass();
            int i25 = a83Var5.f230b;
            while (true) {
                dt0 dt0Var2 = this.f2635d;
                if (i25 > a83Var5.f231c - 16) {
                    if (z) {
                        while (true) {
                            int i26 = a83Var5.f231c;
                            if (i25 <= i26 - this.f2641j) {
                                a83Var5.m102E(i25);
                                try {
                                    zM25805j = eh3.m25805j(a83Var5, this.f2640i, this.f2642k, dt0Var2);
                                } catch (IndexOutOfBoundsException unused2) {
                                    zM25805j = false;
                                }
                                if (a83Var5.f230b > a83Var5.f231c) {
                                    zM25805j = false;
                                }
                                if (zM25805j) {
                                    a83Var5.m102E(i25);
                                    j2 = dt0Var2.f37652a;
                                    break;
                                }
                                i25++;
                            } else {
                                a83Var5.m102E(i26);
                            }
                        }
                    } else {
                        a83Var5.m102E(i25);
                    }
                    j2 = -1;
                    break;
                }
                a83Var5.m102E(i25);
                if (eh3.m25805j(a83Var5, this.f2640i, this.f2642k, dt0Var2)) {
                    a83Var5.m102E(i25);
                    j2 = dt0Var2.f37652a;
                    break;
                }
                i25++;
            }
            int i27 = a83Var5.f230b - i22;
            a83Var5.m102E(i22);
            this.f2637f.mo29621c(i27, a83Var5);
            int i28 = this.f2644m + i27;
            this.f2644m = i28;
            if (j2 != -1) {
                int i29 = n73.f47910a;
                this.f2637f.mo29620b((this.f2645n * 1000000) / ((long) this.f2640i.f42081f), 1, i28, 0, null);
                this.f2644m = 0;
                this.f2645n = j2;
            }
            if (a83Var5.m105c() < 16) {
                int iM105c = a83Var5.m105c();
                byte[] bArr8 = a83Var5.f229a;
                System.arraycopy(bArr8, a83Var5.f230b, bArr8, 0, iM105c);
                a83Var5.m102E(0);
                a83Var5.m101D(iM105c);
            }
        }
        return 0;
    }

    @Override // p000.cp0
    public final void release() {
    }
}
