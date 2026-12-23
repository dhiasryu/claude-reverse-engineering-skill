package p000;

import android.graphics.Bitmap;
import android.os.Trace;
import androidx.media3.common.C0073b;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class d71 extends AbstractC4502gm {

    /* JADX INFO: renamed from: A */
    public int f36604A;

    /* JADX INFO: renamed from: B */
    public C0073b f36605B;

    /* JADX INFO: renamed from: C */
    public C5534un f36606C;

    /* JADX INFO: renamed from: D */
    public y80 f36607D;

    /* JADX INFO: renamed from: E */
    public a71 f36608E;

    /* JADX INFO: renamed from: F */
    public Bitmap f36609F;

    /* JADX INFO: renamed from: G */
    public boolean f36610G;

    /* JADX INFO: renamed from: H */
    public c71 f36611H;

    /* JADX INFO: renamed from: I */
    public c71 f36612I;

    /* JADX INFO: renamed from: J */
    public int f36613J;

    /* JADX INFO: renamed from: r */
    public final v61 f36614r;

    /* JADX INFO: renamed from: s */
    public final y80 f36615s;

    /* JADX INFO: renamed from: t */
    public final ArrayDeque f36616t;

    /* JADX INFO: renamed from: u */
    public boolean f36617u;

    /* JADX INFO: renamed from: v */
    public boolean f36618v;

    /* JADX INFO: renamed from: w */
    public b71 f36619w;

    /* JADX INFO: renamed from: x */
    public long f36620x;

    /* JADX INFO: renamed from: y */
    public long f36621y;

    /* JADX INFO: renamed from: z */
    public int f36622z;

    public d71(v61 v61Var) {
        super(4);
        this.f36614r = v61Var;
        this.f36608E = a71.f202a;
        this.f36615s = new y80(0);
        this.f36619w = b71.f2070c;
        this.f36616t = new ArrayDeque();
        this.f36621y = -9223372036854775807L;
        this.f36620x = -9223372036854775807L;
        this.f36622z = 0;
        this.f36604A = 1;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x008c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00da  */
    /* JADX WARN: Code duplicated, block: B:55:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:72:0x0124  */
    /* JADX WARN: Code duplicated, block: B:74:0x013d  */
    /* JADX INFO: renamed from: D */
    public final boolean m25265D(long j) throws ExoPlaybackException {
        boolean z;
        c71 c71Var;
        boolean z2;
        int i;
        int i2;
        C0073b c0073b;
        C0073b c0073b2;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap = this.f36609F;
        if ((bitmap == null || this.f36611H != null) && (this.f36604A != 0 || this.f40131h == 2)) {
            ArrayDeque arrayDeque = this.f36616t;
            if (bitmap == null) {
                s80.m32071o(this.f36606C);
                C5496tn c5496tn = (C5496tn) this.f36606C.mo26749b();
                if (c5496tn != null) {
                    if (!c5496tn.m30005g(4)) {
                        s80.m32072p(c5496tn.f53278e, "Non-EOS buffer came back from the decoder without bitmap.");
                        this.f36609F = c5496tn.f53278e;
                        c5496tn.mo138p();
                        if (this.f36610G && this.f36609F != null && this.f36611H != null) {
                            s80.m32071o(this.f36605B);
                            C0073b c0073b3 = this.f36605B;
                            int i3 = c0073b3.f1100H;
                            int i4 = c0073b3.f1101I;
                            z = ((i3 != 1 && i4 == 1) || i3 == -1 || i4 == -1) ? false : true;
                            c71Var = this.f36611H;
                            if (((Bitmap) c71Var.f2905d) == null) {
                                if (z) {
                                    int i5 = c71Var.f2904c;
                                    s80.m32071o(this.f36609F);
                                    int width = this.f36609F.getWidth();
                                    C0073b c0073b4 = this.f36605B;
                                    s80.m32071o(c0073b4);
                                    int i6 = width / c0073b4.f1100H;
                                    int height = this.f36609F.getHeight();
                                    C0073b c0073b5 = this.f36605B;
                                    s80.m32071o(c0073b5);
                                    int i7 = height / c0073b5.f1101I;
                                    int i8 = this.f36605B.f1100H;
                                    bitmapCreateBitmap = Bitmap.createBitmap(this.f36609F, (i5 % i8) * i6, (i5 / i8) * i7, i6, i7);
                                } else {
                                    bitmapCreateBitmap = this.f36609F;
                                    s80.m32071o(bitmapCreateBitmap);
                                }
                                c71Var.f2905d = bitmapCreateBitmap;
                            }
                            s80.m32071o((Bitmap) this.f36611H.f2905d);
                            long j2 = this.f36611H.f2903b - j;
                            if (this.f40131h == 2) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            i = this.f36604A;
                            if (i != 0) {
                                if (i != 1) {
                                    z2 = true;
                                } else {
                                    if (i == 3) {
                                        yp3.m33776n();
                                        return false;
                                    }
                                    z2 = false;
                                }
                            }
                            if (!z2 || j2 < 30000) {
                                a71 a71Var = this.f36608E;
                                long j3 = this.f36619w.f2072b;
                                a71Var.getClass();
                                c71 c71Var2 = this.f36611H;
                                s80.m32071o(c71Var2);
                                long j4 = c71Var2.f2903b;
                                this.f36620x = j4;
                                while (!arrayDeque.isEmpty() && j4 >= ((b71) arrayDeque.peek()).f2071a) {
                                    this.f36619w = (b71) arrayDeque.removeFirst();
                                }
                                this.f36604A = 3;
                                if (z) {
                                    c71 c71Var3 = this.f36611H;
                                    s80.m32071o(c71Var3);
                                    i2 = c71Var3.f2904c;
                                    c0073b = this.f36605B;
                                    s80.m32071o(c0073b);
                                    c0073b2 = this.f36605B;
                                    s80.m32071o(c0073b2);
                                    if (i2 == (c0073b.f1101I * c0073b2.f1100H) - 1) {
                                        this.f36609F = null;
                                    }
                                } else {
                                    this.f36609F = null;
                                }
                                this.f36611H = this.f36612I;
                                this.f36612I = null;
                                return true;
                            }
                        }
                    } else {
                        if (this.f36622z == 3) {
                            m25268G();
                            s80.m32071o(this.f36605B);
                            m25267F();
                            return false;
                        }
                        c5496tn.mo138p();
                        if (arrayDeque.isEmpty()) {
                            this.f36618v = true;
                            return false;
                        }
                    }
                }
            } else if (this.f36610G) {
                s80.m32071o(this.f36605B);
                C0073b c0073b6 = this.f36605B;
                int i9 = c0073b6.f1100H;
                int i10 = c0073b6.f1101I;
                if (i9 != 1) {
                }
                c71Var = this.f36611H;
                if (((Bitmap) c71Var.f2905d) == null) {
                    if (z) {
                        int i11 = c71Var.f2904c;
                        s80.m32071o(this.f36609F);
                        int width2 = this.f36609F.getWidth();
                        C0073b c0073b7 = this.f36605B;
                        s80.m32071o(c0073b7);
                        int i12 = width2 / c0073b7.f1100H;
                        int height2 = this.f36609F.getHeight();
                        C0073b c0073b8 = this.f36605B;
                        s80.m32071o(c0073b8);
                        int i13 = height2 / c0073b8.f1101I;
                        int i14 = this.f36605B.f1100H;
                        bitmapCreateBitmap = Bitmap.createBitmap(this.f36609F, (i11 % i14) * i12, (i11 / i14) * i13, i12, i13);
                    } else {
                        bitmapCreateBitmap = this.f36609F;
                        s80.m32071o(bitmapCreateBitmap);
                    }
                    c71Var.f2905d = bitmapCreateBitmap;
                }
                s80.m32071o((Bitmap) this.f36611H.f2905d);
                long j5 = this.f36611H.f2903b - j;
                if (this.f40131h == 2) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                i = this.f36604A;
                if (i != 0) {
                    if (i != 1) {
                        z2 = true;
                    } else {
                        if (i == 3) {
                            yp3.m33776n();
                            return false;
                        }
                        z2 = false;
                    }
                }
                if (!z2) {
                }
                a71 a71Var2 = this.f36608E;
                long j6 = this.f36619w.f2072b;
                a71Var2.getClass();
                c71 c71Var4 = this.f36611H;
                s80.m32071o(c71Var4);
                long j7 = c71Var4.f2903b;
                this.f36620x = j7;
                while (!arrayDeque.isEmpty()) {
                    this.f36619w = (b71) arrayDeque.removeFirst();
                }
                this.f36604A = 3;
                if (z) {
                    c71 c71Var5 = this.f36611H;
                    s80.m32071o(c71Var5);
                    i2 = c71Var5.f2904c;
                    c0073b = this.f36605B;
                    s80.m32071o(c0073b);
                    c0073b2 = this.f36605B;
                    s80.m32071o(c0073b2);
                    if (i2 == (c0073b.f1101I * c0073b2.f1100H) - 1) {
                        this.f36609F = null;
                    }
                } else {
                    this.f36609F = null;
                }
                this.f36611H = this.f36612I;
                this.f36612I = null;
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038  */
    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:34:0x0074  */
    /* JADX WARN: Code duplicated, block: B:37:0x0080  */
    /* JADX WARN: Code duplicated, block: B:38:0x0082  */
    /* JADX WARN: Code duplicated, block: B:40:0x0085  */
    /* JADX WARN: Code duplicated, block: B:43:0x009f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:79:0x0102  */
    /* JADX WARN: Code duplicated, block: B:82:0x0113  */
    /* JADX WARN: Code duplicated, block: B:84:0x0118  */
    /* JADX WARN: Code duplicated, block: B:86:0x0129  */
    /* JADX WARN: Code duplicated, block: B:87:0x012c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0138  */
    /* JADX INFO: renamed from: E */
    public final boolean m25266E(long j) {
        int i;
        y80 y80Var;
        int iM26615w;
        ByteBuffer byteBuffer;
        boolean z;
        y80 y80Var2;
        long j2;
        boolean z2;
        c71 c71Var;
        boolean z3;
        C0073b c0073b;
        boolean z4;
        boolean z5;
        C0073b c0073b2;
        int i2;
        y80 y80Var3;
        y80 y80Var4;
        if (!this.f36610G || this.f36611H == null) {
            gf0 gf0Var = this.f40126c;
            gf0Var.m26559l();
            C5534un c5534un = this.f36606C;
            if (c5534un != null && this.f36622z != 3 && !this.f36617u) {
                if (this.f36607D == null) {
                    y80 y80Var5 = (y80) c5534un.mo32540c();
                    this.f36607D = y80Var5;
                    if (y80Var5 != null) {
                        i = this.f36622z;
                        y80Var = this.f36607D;
                        if (i == 2) {
                            s80.m32071o(y80Var);
                            this.f36607D.f47285b = 4;
                            C5534un c5534un2 = this.f36606C;
                            s80.m32071o(c5534un2);
                            c5534un2.mo32542e(this.f36607D);
                            this.f36607D = null;
                            this.f36622z = 3;
                            return false;
                        }
                        iM26615w = m26615w(gf0Var, y80Var, 0);
                        if (iM26615w != -5) {
                            C0073b c0073b3 = (C0073b) gf0Var.f39968c;
                            s80.m32071o(c0073b3);
                            this.f36605B = c0073b3;
                            this.f36622z = 2;
                            return true;
                        }
                        if (iM26615w != -4) {
                            this.f36607D.m33623r();
                            byteBuffer = this.f36607D.f57191e;
                            s80.m32071o(byteBuffer);
                            if (byteBuffer.remaining() <= 0) {
                                y80Var4 = this.f36607D;
                                s80.m32071o(y80Var4);
                                if (y80Var4.m30005g(4)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = true;
                            }
                            if (z) {
                                C5534un c5534un3 = this.f36606C;
                                s80.m32071o(c5534un3);
                                y80 y80Var6 = this.f36607D;
                                s80.m32071o(y80Var6);
                                c5534un3.mo32542e(y80Var6);
                                this.f36613J = 0;
                            }
                            y80Var2 = this.f36607D;
                            s80.m32071o(y80Var2);
                            if (y80Var2.m30005g(4)) {
                                this.f36610G = true;
                            } else {
                                int i3 = this.f36613J;
                                j2 = y80Var2.f57193g;
                                this.f36612I = new c71(i3, j2);
                                this.f36613J = i3 + 1;
                                if (this.f36610G) {
                                    this.f36611H = this.f36612I;
                                    this.f36612I = null;
                                } else {
                                    if (j2 - 30000 <= j || j > 30000 + j2) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    c71Var = this.f36611H;
                                    if (c71Var != null || c71Var.f2903b > j || j >= j2) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    c0073b = this.f36605B;
                                    s80.m32071o(c0073b);
                                    if (c0073b.f1100H != -1 || (i2 = (c0073b2 = this.f36605B).f1101I) == -1 || i3 == (i2 * c0073b2.f1100H) - 1) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (!z2 || z3 || z4) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    this.f36610G = z5;
                                    if (z3 || z2) {
                                        this.f36611H = this.f36612I;
                                        this.f36612I = null;
                                    }
                                }
                            }
                            y80Var3 = this.f36607D;
                            s80.m32071o(y80Var3);
                            if (y80Var3.m30005g(4)) {
                                this.f36617u = true;
                                this.f36607D = null;
                                return false;
                            }
                            long j3 = this.f36621y;
                            y80 y80Var7 = this.f36607D;
                            s80.m32071o(y80Var7);
                            this.f36621y = Math.max(j3, y80Var7.f57193g);
                            if (z) {
                                this.f36607D = null;
                            } else {
                                y80 y80Var8 = this.f36607D;
                                s80.m32071o(y80Var8);
                                y80Var8.mo31854o();
                            }
                            return !this.f36610G;
                        }
                        if (iM26615w != -3) {
                            yp3.m33776n();
                            return false;
                        }
                    }
                } else {
                    i = this.f36622z;
                    y80Var = this.f36607D;
                    if (i == 2) {
                        s80.m32071o(y80Var);
                        this.f36607D.f47285b = 4;
                        C5534un c5534un4 = this.f36606C;
                        s80.m32071o(c5534un4);
                        c5534un4.mo32542e(this.f36607D);
                        this.f36607D = null;
                        this.f36622z = 3;
                        return false;
                    }
                    iM26615w = m26615w(gf0Var, y80Var, 0);
                    if (iM26615w != -5) {
                        C0073b c0073b4 = (C0073b) gf0Var.f39968c;
                        s80.m32071o(c0073b4);
                        this.f36605B = c0073b4;
                        this.f36622z = 2;
                        return true;
                    }
                    if (iM26615w != -4) {
                        this.f36607D.m33623r();
                        byteBuffer = this.f36607D.f57191e;
                        s80.m32071o(byteBuffer);
                        if (byteBuffer.remaining() <= 0) {
                            y80Var4 = this.f36607D;
                            s80.m32071o(y80Var4);
                            if (y80Var4.m30005g(4)) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } else {
                            z = true;
                        }
                        if (z) {
                            C5534un c5534un5 = this.f36606C;
                            s80.m32071o(c5534un5);
                            y80 y80Var9 = this.f36607D;
                            s80.m32071o(y80Var9);
                            c5534un5.mo32542e(y80Var9);
                            this.f36613J = 0;
                        }
                        y80Var2 = this.f36607D;
                        s80.m32071o(y80Var2);
                        if (y80Var2.m30005g(4)) {
                            this.f36610G = true;
                        } else {
                            int i4 = this.f36613J;
                            j2 = y80Var2.f57193g;
                            this.f36612I = new c71(i4, j2);
                            this.f36613J = i4 + 1;
                            if (this.f36610G) {
                                this.f36611H = this.f36612I;
                                this.f36612I = null;
                            } else {
                                if (j2 - 30000 <= j) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                }
                                c71Var = this.f36611H;
                                if (c71Var != null) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                c0073b = this.f36605B;
                                s80.m32071o(c0073b);
                                if (c0073b.f1100H != -1) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                if (z2) {
                                    z5 = true;
                                } else {
                                    z5 = true;
                                }
                                this.f36610G = z5;
                                if (z3) {
                                    this.f36611H = this.f36612I;
                                    this.f36612I = null;
                                } else {
                                    this.f36611H = this.f36612I;
                                    this.f36612I = null;
                                }
                            }
                        }
                        y80Var3 = this.f36607D;
                        s80.m32071o(y80Var3);
                        if (y80Var3.m30005g(4)) {
                            this.f36617u = true;
                            this.f36607D = null;
                            return false;
                        }
                        long j4 = this.f36621y;
                        y80 y80Var10 = this.f36607D;
                        s80.m32071o(y80Var10);
                        this.f36621y = Math.max(j4, y80Var10.f57193g);
                        if (z) {
                            this.f36607D = null;
                        } else {
                            y80 y80Var11 = this.f36607D;
                            s80.m32071o(y80Var11);
                            y80Var11.mo31854o();
                        }
                        return !this.f36610G;
                    }
                    if (iM26615w != -3) {
                        yp3.m33776n();
                        return false;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: F */
    public final void m25267F() throws ExoPlaybackException {
        h01 h01Var = (h01) this.f36614r;
        int iM26832o = h01Var.m26832o(this.f36605B);
        if (iM26832o != AbstractC4502gm.m26605c(4, 0, 0, 0) && iM26832o != AbstractC4502gm.m26605c(3, 0, 0, 0)) {
            throw m26609f(new ImageDecoderException("Provided decoder factory can't create decoder for format."), this.f36605B, false, 4005);
        }
        C5534un c5534un = this.f36606C;
        if (c5534un != null) {
            c5534un.release();
        }
        this.f36606C = new C5534un((C5271oa) h01Var.f40528b);
    }

    /* JADX INFO: renamed from: G */
    public final void m25268G() {
        this.f36607D = null;
        this.f36622z = 0;
        this.f36621y = -9223372036854775807L;
        C5534un c5534un = this.f36606C;
        if (c5534un != null) {
            c5534un.release();
            this.f36606C = null;
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: B */
    public final int mo25264B(C0073b c0073b) {
        return ((h01) this.f36614r).m26832o(c0073b);
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: j */
    public final String mo25269j() {
        return "ImageRenderer";
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: l */
    public final boolean mo25270l() {
        return this.f36618v;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: n */
    public final boolean mo25271n() {
        int i = this.f36604A;
        if (i != 3) {
            return i == 0 && this.f36610G;
        }
        return true;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: o */
    public final void mo25272o() {
        this.f36605B = null;
        this.f36619w = b71.f2070c;
        this.f36616t.clear();
        m25268G();
        this.f36608E.getClass();
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: p */
    public final void mo25273p(boolean z, boolean z2) {
        this.f36604A = z2 ? 1 : 0;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: q */
    public final void mo25274q(long j, boolean z) {
        this.f36604A = Math.min(this.f36604A, 1);
        this.f36618v = false;
        this.f36617u = false;
        this.f36609F = null;
        this.f36611H = null;
        this.f36612I = null;
        this.f36610G = false;
        this.f36607D = null;
        C5534un c5534un = this.f36606C;
        if (c5534un != null) {
            c5534un.flush();
        }
        this.f36616t.clear();
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: r */
    public final void mo25275r() {
        m25268G();
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: s */
    public final void mo25276s() {
        m25268G();
        this.f36604A = Math.min(this.f36604A, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 >= r7) goto L15;
     */
    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo25277v(C0073b[] c0073bArr, long j, long j2) {
        if (this.f36619w.f2072b != -9223372036854775807L) {
            ArrayDeque arrayDeque = this.f36616t;
            if (arrayDeque.isEmpty()) {
                long j3 = this.f36621y;
                if (j3 != -9223372036854775807L) {
                    long j4 = this.f36620x;
                    if (j4 != -9223372036854775807L) {
                    }
                }
            }
            arrayDeque.add(new b71(this.f36621y, j2));
            return;
        }
        this.f36619w = new b71(-9223372036854775807L, j2);
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: x */
    public final void mo25278x(long j, long j2) throws ExoPlaybackException {
        if (this.f36618v) {
            return;
        }
        if (this.f36605B == null) {
            gf0 gf0Var = this.f40126c;
            gf0Var.m26559l();
            y80 y80Var = this.f36615s;
            y80Var.mo31854o();
            int iM26615w = m26615w(gf0Var, y80Var, 2);
            if (iM26615w != -5) {
                if (iM26615w == -4) {
                    s80.m32070n(y80Var.m30005g(4));
                    this.f36617u = true;
                    this.f36618v = true;
                    return;
                }
                return;
            }
            C0073b c0073b = (C0073b) gf0Var.f39968c;
            s80.m32071o(c0073b);
            this.f36605B = c0073b;
            m25267F();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (m25265D(j)) {
            }
            while (m25266E(j)) {
            }
            Trace.endSection();
        } catch (ImageDecoderException e) {
            throw m26609f(e, null, false, 4003);
        }
    }

    @Override // p000.AbstractC4502gm, p000.q32
    /* JADX INFO: renamed from: a */
    public final void mo821a(int i, Object obj) {
        if (i != 15) {
            return;
        }
        a71 a71Var = obj instanceof a71 ? (a71) obj : null;
        if (a71Var == null) {
            a71Var = a71.f202a;
        }
        this.f36608E = a71Var;
    }
}
