package defpackage;

import android.graphics.Bitmap;
import android.os.Trace;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import androidx.media3.exoplayer.image.ImageOutput;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y45 extends zk0 {
    public final no0 U;
    public final mb2 V;
    public final ArrayDeque W;
    public boolean X;
    public boolean Y;
    public x45 Z;
    public long a0;
    public long b0;
    public byte c0;
    public int d0;
    public s64 e0;
    public oo0 f0;
    public mb2 g0;
    public ImageOutput h0;
    public fm3 i0;
    public Bitmap j0;
    public boolean k0;
    public p7 l0;
    public p7 m0;
    public int n0;
    public boolean o0;

    public y45(no0 no0Var) {
        super(4);
        this.U = no0Var;
        this.h0 = ImageOutput.a;
        this.V = new mb2(0);
        this.Z = x45.c;
        this.W = new ArrayDeque();
        this.b0 = -9223372036854775807L;
        this.a0 = -9223372036854775807L;
        this.c0 = (byte) 0;
        this.d0 = 1;
    }

    @Override // defpackage.zk0
    public final int D(s64 s64Var) {
        return no0.a(s64Var);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0083 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0085  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:54:0x00df  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:73:0x013d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0156  */
    public final boolean H(long j) throws ExoPlaybackException {
        boolean z;
        p7 p7Var;
        boolean z2;
        int i;
        fm3 fm3Var;
        int i2;
        int i3;
        s64 s64Var;
        lm3 lm3Var;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap = this.j0;
        if ((bitmap == null || this.l0 != null) && (this.d0 != 0 || this.I == 2)) {
            ArrayDeque arrayDeque = this.W;
            if (bitmap == null) {
                this.f0.getClass();
                mo0 mo0Var = (mo0) this.f0.c();
                if (mo0Var != null) {
                    if (!mo0Var.f(4)) {
                        bhh.l(mo0Var.F, "Non-EOS buffer came back from the decoder without bitmap.");
                        this.j0 = mo0Var.F;
                        mo0Var.q();
                        if (this.k0 && this.j0 != null && this.l0 != null) {
                            this.e0.getClass();
                            s64 s64Var2 = this.e0;
                            int i4 = s64Var2.R;
                            int i5 = s64Var2.S;
                            z = ((i4 != 1 && i5 == 1) || i4 == -1 || i5 == -1) ? false : true;
                            p7Var = this.l0;
                            if (((Bitmap) p7Var.E) == null) {
                                if (z) {
                                    int i6 = p7Var.B;
                                    this.j0.getClass();
                                    int width = this.j0.getWidth();
                                    s64 s64Var3 = this.e0;
                                    s64Var3.getClass();
                                    int i7 = width / s64Var3.R;
                                    int height = this.j0.getHeight();
                                    s64 s64Var4 = this.e0;
                                    s64Var4.getClass();
                                    int i8 = height / s64Var4.S;
                                    int i9 = this.e0.R;
                                    bitmapCreateBitmap = Bitmap.createBitmap(this.j0, (i6 % i9) * i7, (i6 / i9) * i8, i7, i8);
                                } else {
                                    bitmapCreateBitmap = this.j0;
                                    bitmapCreateBitmap.getClass();
                                }
                                p7Var.E = bitmapCreateBitmap;
                            }
                            Bitmap bitmap2 = (Bitmap) this.l0.E;
                            bitmap2.getClass();
                            long j2 = this.l0.D;
                            long j3 = j2 - j;
                            if (this.I == 2) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            i = this.d0;
                            if (i != 0) {
                                if (i != 1) {
                                    z2 = true;
                                } else {
                                    if (i == 3) {
                                        ar8.q();
                                        return false;
                                    }
                                    z2 = false;
                                }
                            }
                            if (!z2 || j3 < 30000) {
                                fm3Var = this.i0;
                                if (fm3Var != null) {
                                    long j4 = this.Z.b;
                                    this.e0.getClass();
                                    lm3Var = fm3Var.a;
                                    if (lm3Var.c0) {
                                        lm3Var.H.a(37).b();
                                    }
                                }
                                this.h0.onImageAvailable(j2 - this.Z.b, bitmap2);
                                p7 p7Var2 = this.l0;
                                p7Var2.getClass();
                                long j5 = p7Var2.D;
                                this.a0 = j5;
                                while (!arrayDeque.isEmpty() && j5 >= ((x45) arrayDeque.peek()).a) {
                                    this.Z = (x45) arrayDeque.removeFirst();
                                }
                                this.d0 = 3;
                                if (z) {
                                    p7 p7Var3 = this.l0;
                                    p7Var3.getClass();
                                    i2 = p7Var3.B;
                                    s64 s64Var5 = this.e0;
                                    s64Var5.getClass();
                                    i3 = s64Var5.S;
                                    s64Var = this.e0;
                                    s64Var.getClass();
                                    if (i2 == (i3 * s64Var.R) - 1) {
                                        this.j0 = null;
                                    }
                                } else {
                                    this.j0 = null;
                                }
                                this.l0 = this.m0;
                                this.m0 = null;
                                return true;
                            }
                        }
                    } else {
                        if (this.c0 == 3) {
                            K();
                            this.e0.getClass();
                            J();
                            return false;
                        }
                        mo0Var.q();
                        if (arrayDeque.isEmpty()) {
                            this.Y = true;
                            return false;
                        }
                    }
                }
            } else if (this.k0) {
                this.e0.getClass();
                s64 s64Var6 = this.e0;
                int i10 = s64Var6.R;
                int i11 = s64Var6.S;
                if (i10 != 1) {
                }
                p7Var = this.l0;
                if (((Bitmap) p7Var.E) == null) {
                    if (z) {
                        int i12 = p7Var.B;
                        this.j0.getClass();
                        int width2 = this.j0.getWidth();
                        s64 s64Var7 = this.e0;
                        s64Var7.getClass();
                        int i13 = width2 / s64Var7.R;
                        int height2 = this.j0.getHeight();
                        s64 s64Var8 = this.e0;
                        s64Var8.getClass();
                        int i14 = height2 / s64Var8.S;
                        int i15 = this.e0.R;
                        bitmapCreateBitmap = Bitmap.createBitmap(this.j0, (i12 % i15) * i13, (i12 / i15) * i14, i13, i14);
                    } else {
                        bitmapCreateBitmap = this.j0;
                        bitmapCreateBitmap.getClass();
                    }
                    p7Var.E = bitmapCreateBitmap;
                }
                Bitmap bitmap3 = (Bitmap) this.l0.E;
                bitmap3.getClass();
                long j6 = this.l0.D;
                long j7 = j6 - j;
                if (this.I == 2) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                i = this.d0;
                if (i != 0) {
                    if (i != 1) {
                        z2 = true;
                    } else {
                        if (i == 3) {
                            ar8.q();
                            return false;
                        }
                        z2 = false;
                    }
                }
                if (!z2) {
                }
                fm3Var = this.i0;
                if (fm3Var != null) {
                    long j8 = this.Z.b;
                    this.e0.getClass();
                    lm3Var = fm3Var.a;
                    if (lm3Var.c0) {
                        lm3Var.H.a(37).b();
                    }
                }
                this.h0.onImageAvailable(j6 - this.Z.b, bitmap3);
                p7 p7Var4 = this.l0;
                p7Var4.getClass();
                long j9 = p7Var4.D;
                this.a0 = j9;
                while (!arrayDeque.isEmpty()) {
                    this.Z = (x45) arrayDeque.removeFirst();
                }
                this.d0 = 3;
                if (z) {
                    p7 p7Var5 = this.l0;
                    p7Var5.getClass();
                    i2 = p7Var5.B;
                    s64 s64Var9 = this.e0;
                    s64Var9.getClass();
                    i3 = s64Var9.S;
                    s64Var = this.e0;
                    s64Var.getClass();
                    if (i2 == (i3 * s64Var.R) - 1) {
                        this.j0 = null;
                    }
                } else {
                    this.j0 = null;
                }
                this.l0 = this.m0;
                this.m0 = null;
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002a A[PHI: r3
      0x002a: PHI (r3v3 mb2) = (r3v2 mb2), (r3v13 mb2) binds: [B:13:0x001d, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0032  */
    /* JADX WARN: Code duplicated, block: B:20:0x0043  */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0051  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x0066  */
    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    /* JADX WARN: Code duplicated, block: B:35:0x0073  */
    /* JADX WARN: Code duplicated, block: B:37:0x0076  */
    /* JADX WARN: Code duplicated, block: B:40:0x0099  */
    /* JADX WARN: Code duplicated, block: B:41:0x009d  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:76:0x010a  */
    /* JADX WARN: Code duplicated, block: B:78:0x010f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0120  */
    /* JADX WARN: Code duplicated, block: B:81:0x0123  */
    /* JADX WARN: Code duplicated, block: B:84:0x012f  */
    public final boolean I(long j) {
        mb2 mb2Var;
        int iY;
        ByteBuffer byteBuffer;
        mb2 mb2Var2;
        boolean z;
        mb2 mb2Var3;
        long j2;
        boolean z2;
        p7 p7Var;
        boolean z3;
        s64 s64Var;
        boolean z4;
        boolean z5;
        s64 s64Var2;
        int i;
        mb2 mb2Var4;
        if (!this.k0 || this.l0 == null) {
            fse fseVar = this.D;
            fseVar.k();
            oo0 oo0Var = this.f0;
            if (oo0Var != null && this.c0 != 3 && !this.X) {
                mb2 mb2Var5 = this.g0;
                if (mb2Var5 == null) {
                    mb2Var5 = (mb2) oo0Var.d();
                    this.g0 = mb2Var5;
                    if (mb2Var5 != null) {
                        mb2Var = mb2Var5;
                        if (this.c0 == 2) {
                            mb2Var.B = 4;
                            oo0 oo0Var2 = this.f0;
                            oo0Var2.getClass();
                            oo0Var2.e(this.g0);
                            this.g0 = null;
                            this.c0 = (byte) 3;
                            return false;
                        }
                        iY = y(fseVar, mb2Var5, 0);
                        if (iY != -5) {
                            s64 s64Var3 = (s64) fseVar.D;
                            s64Var3.getClass();
                            this.e0 = s64Var3;
                            this.o0 = true;
                            this.c0 = (byte) 2;
                            return true;
                        }
                        if (iY != -4) {
                            this.g0.s();
                            byteBuffer = this.g0.F;
                            if (byteBuffer != null || byteBuffer.remaining() <= 0) {
                                mb2Var2 = this.g0;
                                mb2Var2.getClass();
                                if (mb2Var2.f(4)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = true;
                            }
                            if (z) {
                                mb2 mb2Var6 = this.g0;
                                mb2Var6.getClass();
                                mb2Var6.D = this.e0;
                                oo0 oo0Var3 = this.f0;
                                oo0Var3.getClass();
                                mb2 mb2Var7 = this.g0;
                                mb2Var7.getClass();
                                oo0Var3.e(mb2Var7);
                                this.n0 = 0;
                            }
                            mb2Var3 = this.g0;
                            mb2Var3.getClass();
                            if (mb2Var3.f(4)) {
                                this.k0 = true;
                            } else {
                                int i2 = this.n0;
                                j2 = mb2Var3.H;
                                this.m0 = new p7(i2, j2);
                                this.n0 = i2 + 1;
                                if (this.k0) {
                                    this.l0 = this.m0;
                                    this.m0 = null;
                                } else {
                                    if (j2 - 30000 <= j || j > 30000 + j2) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    p7Var = this.l0;
                                    if (p7Var != null || p7Var.D > j || j >= j2) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    s64Var = this.e0;
                                    s64Var.getClass();
                                    if (s64Var.R != -1 || (i = (s64Var2 = this.e0).S) == -1 || i2 == (i * s64Var2.R) - 1) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (!z2 || z3 || z4) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    this.k0 = z5;
                                    if (z3 || z2) {
                                        this.l0 = this.m0;
                                        this.m0 = null;
                                    }
                                }
                            }
                            mb2Var4 = this.g0;
                            mb2Var4.getClass();
                            if (mb2Var4.f(4)) {
                                this.X = true;
                                this.g0 = null;
                                return false;
                            }
                            long j3 = this.b0;
                            mb2 mb2Var8 = this.g0;
                            mb2Var8.getClass();
                            this.b0 = Math.max(j3, mb2Var8.H);
                            if (z) {
                                this.g0 = null;
                            } else {
                                mb2 mb2Var9 = this.g0;
                                mb2Var9.getClass();
                                mb2Var9.o();
                            }
                            return !this.k0;
                        }
                        if (iY != -3) {
                            ar8.q();
                            return false;
                        }
                    }
                } else {
                    mb2Var = mb2Var5;
                    if (this.c0 == 2) {
                        mb2Var.B = 4;
                        oo0 oo0Var4 = this.f0;
                        oo0Var4.getClass();
                        oo0Var4.e(this.g0);
                        this.g0 = null;
                        this.c0 = (byte) 3;
                        return false;
                    }
                    iY = y(fseVar, mb2Var5, 0);
                    if (iY != -5) {
                        s64 s64Var4 = (s64) fseVar.D;
                        s64Var4.getClass();
                        this.e0 = s64Var4;
                        this.o0 = true;
                        this.c0 = (byte) 2;
                        return true;
                    }
                    if (iY != -4) {
                        this.g0.s();
                        byteBuffer = this.g0.F;
                        if (byteBuffer != null) {
                            mb2Var2 = this.g0;
                            mb2Var2.getClass();
                            if (mb2Var2.f(4)) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } else {
                            mb2Var2 = this.g0;
                            mb2Var2.getClass();
                            if (mb2Var2.f(4)) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        if (z) {
                            mb2 mb2Var10 = this.g0;
                            mb2Var10.getClass();
                            mb2Var10.D = this.e0;
                            oo0 oo0Var5 = this.f0;
                            oo0Var5.getClass();
                            mb2 mb2Var11 = this.g0;
                            mb2Var11.getClass();
                            oo0Var5.e(mb2Var11);
                            this.n0 = 0;
                        }
                        mb2Var3 = this.g0;
                        mb2Var3.getClass();
                        if (mb2Var3.f(4)) {
                            this.k0 = true;
                        } else {
                            int i3 = this.n0;
                            j2 = mb2Var3.H;
                            this.m0 = new p7(i3, j2);
                            this.n0 = i3 + 1;
                            if (this.k0) {
                                this.l0 = this.m0;
                                this.m0 = null;
                            } else {
                                if (j2 - 30000 <= j) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                }
                                p7Var = this.l0;
                                if (p7Var != null) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                s64Var = this.e0;
                                s64Var.getClass();
                                if (s64Var.R != -1) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                if (z2) {
                                    z5 = true;
                                } else {
                                    z5 = true;
                                }
                                this.k0 = z5;
                                if (z3) {
                                    this.l0 = this.m0;
                                    this.m0 = null;
                                } else {
                                    this.l0 = this.m0;
                                    this.m0 = null;
                                }
                            }
                        }
                        mb2Var4 = this.g0;
                        mb2Var4.getClass();
                        if (mb2Var4.f(4)) {
                            this.X = true;
                            this.g0 = null;
                            return false;
                        }
                        long j4 = this.b0;
                        mb2 mb2Var12 = this.g0;
                        mb2Var12.getClass();
                        this.b0 = Math.max(j4, mb2Var12.H);
                        if (z) {
                            this.g0 = null;
                        } else {
                            mb2 mb2Var13 = this.g0;
                            mb2Var13.getClass();
                            mb2Var13.o();
                        }
                        return !this.k0;
                    }
                    if (iY != -3) {
                        ar8.q();
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void J() throws ExoPlaybackException {
        if (this.o0) {
            s64 s64Var = this.e0;
            s64Var.getClass();
            int iA = no0.a(s64Var);
            if (iA != zk0.a(4, 0, 0, 0) && iA != zk0.a(3, 0, 0, 0)) {
                throw b(new ImageDecoderException("Provided decoder factory can't create decoder for format."), this.e0, false, 4005);
            }
            oo0 oo0Var = this.f0;
            if (oo0Var != null) {
                oo0Var.release();
            }
            this.f0 = new oo0(this.U.A);
            this.o0 = false;
        }
    }

    public final void K() {
        this.g0 = null;
        this.c0 = (byte) 0;
        this.b0 = -9223372036854775807L;
        oo0 oo0Var = this.f0;
        if (oo0Var != null) {
            oo0Var.release();
            this.f0 = null;
        }
    }

    @Override // defpackage.zk0, defpackage.tw7
    public final void c(int i, Object obj) {
        if (i != 15) {
            if (i != 23) {
                return;
            }
            this.i0 = (fm3) obj;
        } else {
            ImageOutput imageOutput = obj instanceof ImageOutput ? (ImageOutput) obj : null;
            if (imageOutput == null) {
                imageOutput = ImageOutput.a;
            }
            this.h0 = imageOutput;
        }
    }

    @Override // defpackage.zk0
    public final String k() {
        return "ImageRenderer";
    }

    @Override // defpackage.zk0
    public final boolean m() {
        return this.Y;
    }

    @Override // defpackage.zk0
    public final boolean o() {
        int i = this.d0;
        if (i != 3) {
            return i == 0 && this.k0;
        }
        return true;
    }

    @Override // defpackage.zk0
    public final void p() {
        this.e0 = null;
        this.Z = x45.c;
        this.W.clear();
        K();
    }

    @Override // defpackage.zk0
    public final void q(boolean z, boolean z2) {
        this.d0 = z2 ? 1 : 0;
    }

    @Override // defpackage.zk0
    public final void r(long j, boolean z, boolean z2) {
        this.d0 = Math.min(this.d0, 1);
        this.Y = false;
        this.X = false;
        this.j0 = null;
        this.l0 = null;
        this.m0 = null;
        this.k0 = false;
        this.g0 = null;
        oo0 oo0Var = this.f0;
        if (oo0Var != null) {
            oo0Var.flush();
        }
        this.W.clear();
    }

    @Override // defpackage.zk0
    public final void s() {
        K();
    }

    @Override // defpackage.zk0
    public final void t() {
        K();
        this.d0 = Math.min(this.d0, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 >= r6) goto L14;
     */
    @Override // defpackage.zk0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void w(s64[] s64VarArr, long j, long j2, qc6 qc6Var) {
        if (this.Z.b != -9223372036854775807L) {
            ArrayDeque arrayDeque = this.W;
            if (arrayDeque.isEmpty()) {
                long j3 = this.b0;
                if (j3 != -9223372036854775807L) {
                    long j4 = this.a0;
                    if (j4 != -9223372036854775807L) {
                    }
                }
            }
            arrayDeque.add(new x45(this.b0, j2));
            return;
        }
        this.Z = new x45(-9223372036854775807L, j2);
    }

    @Override // defpackage.zk0
    public final void z(long j, long j2) throws ExoPlaybackException {
        if (this.Y) {
            return;
        }
        if (this.e0 == null) {
            fse fseVar = this.D;
            fseVar.k();
            mb2 mb2Var = this.V;
            mb2Var.o();
            int iY = y(fseVar, mb2Var, 2);
            if (iY != -5) {
                if (iY == -4) {
                    bhh.p(mb2Var.f(4));
                    this.X = true;
                    this.Y = true;
                    return;
                }
                return;
            }
            s64 s64Var = (s64) fseVar.D;
            s64Var.getClass();
            this.e0 = s64Var;
            this.o0 = true;
        }
        if (this.f0 == null) {
            J();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (H(j)) {
            }
            while (I(j)) {
            }
            Trace.endSection();
        } catch (ImageDecoderException e) {
            throw b(e, null, false, 4003);
        }
    }
}
