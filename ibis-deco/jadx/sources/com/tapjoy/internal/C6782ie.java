package com.tapjoy.internal;

import android.annotation.TargetApi;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.fragment.app.FragmentTransaction;
import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: renamed from: com.tapjoy.internal.ie */
/* JADX INFO: loaded from: classes2.dex */
public class C6782ie {

    /* JADX INFO: renamed from: d */
    private static final String f28057d = "ie";

    /* JADX INFO: renamed from: a */
    int f28058a;

    /* JADX INFO: renamed from: b */
    int f28059b;

    /* JADX INFO: renamed from: c */
    C6784ig f28060c;

    /* JADX INFO: renamed from: e */
    private int[] f28061e;

    /* JADX INFO: renamed from: f */
    private final int[] f28062f;

    /* JADX INFO: renamed from: g */
    private ByteBuffer f28063g;

    /* JADX INFO: renamed from: h */
    private byte[] f28064h;

    /* JADX INFO: renamed from: i */
    private byte[] f28065i;

    /* JADX INFO: renamed from: j */
    private int f28066j;

    /* JADX INFO: renamed from: k */
    private int f28067k;

    /* JADX INFO: renamed from: l */
    private C6785ih f28068l;

    /* JADX INFO: renamed from: m */
    private short[] f28069m;

    /* JADX INFO: renamed from: n */
    private byte[] f28070n;

    /* JADX INFO: renamed from: o */
    private byte[] f28071o;

    /* JADX INFO: renamed from: p */
    private byte[] f28072p;

    /* JADX INFO: renamed from: q */
    private int[] f28073q;

    /* JADX INFO: renamed from: r */
    private a f28074r;

    /* JADX INFO: renamed from: s */
    private Bitmap f28075s;

    /* JADX INFO: renamed from: t */
    private boolean f28076t;

    /* JADX INFO: renamed from: u */
    private int f28077u;

    /* JADX INFO: renamed from: v */
    private int f28078v;

    /* JADX INFO: renamed from: w */
    private int f28079w;

    /* JADX INFO: renamed from: x */
    private int f28080x;

    /* JADX INFO: renamed from: y */
    private boolean f28081y;

    /* JADX INFO: renamed from: com.tapjoy.internal.ie$a */
    interface a {
        /* JADX INFO: renamed from: a */
        Bitmap mo22196a(int i9, int i10, Bitmap.Config config);

        /* JADX INFO: renamed from: a */
        byte[] mo22197a(int i9);

        /* JADX INFO: renamed from: b */
        int[] mo22198b(int i9);
    }

    C6782ie(a aVar, C6784ig c6784ig, ByteBuffer byteBuffer) {
        this(aVar, c6784ig, byteBuffer, (byte) 0);
    }

    /* JADX INFO: renamed from: a */
    private synchronized void m22186a(C6784ig c6784ig, byte[] bArr) {
        m22185a(c6784ig, ByteBuffer.wrap(bArr));
    }

    /* JADX INFO: renamed from: c */
    private void m22189c() {
        if (this.f28066j > this.f28067k) {
            return;
        }
        if (this.f28065i == null) {
            this.f28065i = this.f28074r.mo22197a(16384);
        }
        this.f28067k = 0;
        int iMin = Math.min(this.f28063g.remaining(), 16384);
        this.f28066j = iMin;
        this.f28063g.get(this.f28065i, 0, iMin);
    }

    /* JADX INFO: renamed from: d */
    private int m22190d() {
        try {
            m22189c();
            byte[] bArr = this.f28065i;
            int i9 = this.f28067k;
            this.f28067k = i9 + 1;
            return bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        } catch (Exception unused) {
            this.f28077u = 1;
            return 0;
        }
    }

    /* JADX INFO: renamed from: e */
    private int m22191e() {
        int iM22190d = m22190d();
        if (iM22190d > 0) {
            try {
                if (this.f28064h == null) {
                    this.f28064h = this.f28074r.mo22197a(255);
                }
                int i9 = this.f28066j;
                int i10 = this.f28067k;
                int i11 = i9 - i10;
                if (i11 >= iM22190d) {
                    System.arraycopy(this.f28065i, i10, this.f28064h, 0, iM22190d);
                    this.f28067k += iM22190d;
                } else if (this.f28063g.remaining() + i11 >= iM22190d) {
                    System.arraycopy(this.f28065i, this.f28067k, this.f28064h, 0, i11);
                    this.f28067k = this.f28066j;
                    m22189c();
                    int i12 = iM22190d - i11;
                    System.arraycopy(this.f28065i, 0, this.f28064h, i11, i12);
                    this.f28067k += i12;
                } else {
                    this.f28077u = 1;
                }
            } catch (Exception unused) {
                this.f28077u = 1;
            }
        }
        return iM22190d;
    }

    /* JADX INFO: renamed from: f */
    private Bitmap m22192f() {
        Bitmap bitmapMo22196a = this.f28074r.mo22196a(this.f28080x, this.f28079w, this.f28081y ? Bitmap.Config.ARGB_4444 : Bitmap.Config.RGB_565);
        m22184a(bitmapMo22196a);
        return bitmapMo22196a;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01d3 A[PHI: r2
      0x01d3: PHI (r2v17 int) = (r2v11 int), (r2v19 int) binds: [B:98:0x01bb, B:100:0x01c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v34, types: [short] */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX INFO: renamed from: b */
    final synchronized Bitmap m22195b() {
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        short s9;
        int i15;
        int i16;
        if (this.f28060c.f28095c <= 0 || this.f28058a < 0) {
            this.f28077u = 1;
        }
        int i17 = this.f28077u;
        if (i17 != 1 && i17 != 2) {
            this.f28077u = 0;
            C6783if c6783if = this.f28060c.f28097e.get(this.f28058a);
            int i18 = this.f28058a - 1;
            C6783if c6783if2 = i18 >= 0 ? this.f28060c.f28097e.get(i18) : null;
            int[] iArr = c6783if.f28092k;
            if (iArr == null) {
                iArr = this.f28060c.f28093a;
            }
            this.f28061e = iArr;
            if (iArr == null) {
                this.f28077u = 1;
                return null;
            }
            if (c6783if.f28087f) {
                System.arraycopy(iArr, 0, this.f28062f, 0, iArr.length);
                int[] iArr2 = this.f28062f;
                this.f28061e = iArr2;
                iArr2[c6783if.f28089h] = 0;
            }
            int[] iArr3 = this.f28073q;
            if (c6783if2 == null) {
                Arrays.fill(iArr3, 0);
            }
            int i19 = 3;
            if (c6783if2 != null && (i15 = c6783if2.f28088g) > 0) {
                if (i15 == 2) {
                    if (!c6783if.f28087f) {
                        C6784ig c6784ig = this.f28060c;
                        i16 = c6784ig.f28104l;
                        if (c6783if.f28092k != null && c6784ig.f28102j == c6783if.f28089h) {
                        }
                        m22187a(iArr3, c6783if2, i16);
                    } else if (this.f28058a == 0) {
                        this.f28081y = true;
                    }
                    i16 = 0;
                    m22187a(iArr3, c6783if2, i16);
                } else if (i15 == 3) {
                    Bitmap bitmap = this.f28075s;
                    if (bitmap == null) {
                        m22187a(iArr3, c6783if2, 0);
                    } else {
                        int i20 = c6783if2.f28085d;
                        int i21 = this.f28078v;
                        int i22 = c6783if2.f28083b / i21;
                        int i23 = c6783if2.f28084c / i21;
                        int i24 = c6783if2.f28082a / i21;
                        int i25 = this.f28080x;
                        bitmap.getPixels(iArr3, (i22 * i25) + i24, i25, i24, i22, i23, i20 / i21);
                    }
                }
            }
            this.f28066j = 0;
            this.f28067k = 0;
            this.f28063g.position(c6783if.f28091j);
            int i26 = c6783if.f28084c * c6783if.f28085d;
            byte[] bArr = this.f28072p;
            if (bArr == null || bArr.length < i26) {
                this.f28072p = this.f28074r.mo22197a(i26);
            }
            if (this.f28069m == null) {
                this.f28069m = new short[4096];
            }
            if (this.f28070n == null) {
                this.f28070n = new byte[4096];
            }
            if (this.f28071o == null) {
                this.f28071o = new byte[FragmentTransaction.TRANSIT_FRAGMENT_OPEN];
            }
            int iM22190d = m22190d();
            int i27 = 1 << iM22190d;
            int i28 = i27 + 1;
            int i29 = i27 + 2;
            int i30 = iM22190d + 1;
            int i31 = (1 << i30) - 1;
            for (int i32 = 0; i32 < i27; i32++) {
                this.f28069m[i32] = 0;
                this.f28070n[i32] = (byte) i32;
            }
            int i33 = -1;
            int i34 = i30;
            int i35 = i29;
            int i36 = i31;
            int i37 = 0;
            int iM22191e = 0;
            int i38 = 0;
            int i39 = 0;
            int i40 = 0;
            int i41 = 0;
            int i42 = -1;
            int i43 = 0;
            int i44 = 0;
            while (i37 < i26) {
                if (iM22191e == 0) {
                    iM22191e = m22191e();
                    if (iM22191e <= 0) {
                        this.f28077u = i19;
                        break;
                    }
                    i40 = 0;
                }
                i39 += (this.f28064h[i40] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << i38;
                i40++;
                iM22191e += i33;
                int i45 = i38 + 8;
                i42 = i42;
                i43 = i43;
                i35 = i35;
                i34 = i34;
                while (true) {
                    if (i45 < i34) {
                        i38 = i45;
                        i33 = -1;
                        i19 = 3;
                        break;
                    }
                    int i46 = i30;
                    int i47 = i39 & i36;
                    i39 >>= i34;
                    i45 -= i34;
                    if (i47 != i27) {
                        if (i47 > i35) {
                            i14 = i45;
                            this.f28077u = 3;
                        } else {
                            i14 = i45;
                            if (i47 != i28) {
                                if (i42 == -1) {
                                    this.f28071o[i44] = this.f28070n[i47];
                                    i42 = i47;
                                    i44++;
                                    i45 = i14;
                                    i43 = i42;
                                    i30 = i46;
                                } else {
                                    if (i47 >= i35) {
                                        this.f28071o[i44] = (byte) i43;
                                        s9 = i42;
                                        i44++;
                                    } else {
                                        s9 = i47;
                                    }
                                    while (s9 >= i27) {
                                        this.f28071o[i44] = this.f28070n[s9];
                                        s9 = this.f28069m[s9];
                                        i44++;
                                        i47 = i47;
                                    }
                                    int i48 = i47;
                                    byte[] bArr2 = this.f28070n;
                                    i43 = bArr2[s9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                                    int i49 = i44 + 1;
                                    int i50 = i27;
                                    byte b9 = (byte) i43;
                                    this.f28071o[i44] = b9;
                                    if (i35 < 4096) {
                                        this.f28069m[i35] = (short) i42;
                                        bArr2[i35] = b9;
                                        i35++;
                                        if ((i35 & i36) == 0) {
                                            if (i35 < 4096) {
                                                i34++;
                                                i36 += i35;
                                            }
                                        }
                                    }
                                    i44 = i49;
                                    while (i44 > 0) {
                                        i44--;
                                        this.f28072p[i41] = this.f28071o[i44];
                                        i37++;
                                        i41++;
                                    }
                                    i30 = i46;
                                    i45 = i14;
                                    i42 = i48;
                                    i27 = i50;
                                }
                            }
                        }
                        i30 = i46;
                        i38 = i14;
                        i27 = i27;
                        i33 = -1;
                        i19 = 3;
                        break;
                    }
                    i35 = i29;
                    i36 = i31;
                    i34 = i46;
                    i30 = i34;
                    i42 = -1;
                }
            }
            for (int i51 = i41; i51 < i26; i51++) {
                this.f28072p[i51] = 0;
            }
            int i52 = c6783if.f28085d;
            int i53 = this.f28078v;
            int i54 = i52 / i53;
            int i55 = c6783if.f28083b / i53;
            int i56 = c6783if.f28084c / i53;
            int i57 = c6783if.f28082a / i53;
            boolean z8 = this.f28058a == 0;
            int i58 = 0;
            int i59 = 1;
            int i60 = 0;
            int i61 = 8;
            while (i60 < i54) {
                if (c6783if.f28086e) {
                    if (i58 >= i54) {
                        i59++;
                        if (i59 == 2) {
                            i58 = 4;
                        } else if (i59 == 3) {
                            i58 = 2;
                            i61 = 4;
                        } else if (i59 == 4) {
                            i58 = 1;
                            i61 = 2;
                        }
                    }
                    i10 = i58 + i61;
                } else {
                    i10 = i58;
                    i58 = i60;
                }
                int i62 = i58 + i55;
                if (i62 < this.f28079w) {
                    int i63 = this.f28080x;
                    int i64 = i62 * i63;
                    int i65 = i64 + i57;
                    int i66 = i65 + i56;
                    if (i64 + i63 < i66) {
                        i66 = i64 + i63;
                    }
                    int i67 = this.f28078v;
                    int i68 = i60 * i67 * c6783if.f28084c;
                    int i69 = ((i66 - i65) * i67) + i68;
                    int i70 = i65;
                    while (i70 < i66) {
                        int i71 = i54;
                        int i72 = i55;
                        if (this.f28078v == 1) {
                            i13 = this.f28061e[this.f28072p[i68] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED];
                            i11 = i56;
                            i12 = i57;
                        } else {
                            int i73 = c6783if.f28084c;
                            i11 = i56;
                            int i74 = i68;
                            int i75 = 0;
                            int i76 = 0;
                            int i77 = 0;
                            int i78 = 0;
                            int i79 = 0;
                            while (true) {
                                if (i74 >= this.f28078v + i68) {
                                    i12 = i57;
                                    break;
                                }
                                byte[] bArr3 = this.f28072p;
                                i12 = i57;
                                if (i74 >= bArr3.length || i74 >= i69) {
                                    break;
                                }
                                int i80 = this.f28061e[bArr3[i74] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED];
                                if (i80 != 0) {
                                    i75 += (i80 >> 24) & 255;
                                    i76 += (i80 >> 16) & 255;
                                    i77 += (i80 >> 8) & 255;
                                    i78 += i80 & 255;
                                    i79++;
                                }
                                i74++;
                                i57 = i12;
                            }
                            int i81 = i73 + i68;
                            for (int i82 = i81; i82 < this.f28078v + i81; i82++) {
                                byte[] bArr4 = this.f28072p;
                                if (i82 >= bArr4.length || i82 >= i69) {
                                    break;
                                }
                                int i83 = this.f28061e[bArr4[i82] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED];
                                if (i83 != 0) {
                                    i75 += (i83 >> 24) & 255;
                                    i76 += (i83 >> 16) & 255;
                                    i77 += (i83 >> 8) & 255;
                                    i78 += i83 & 255;
                                    i79++;
                                }
                            }
                            i13 = i79 == 0 ? 0 : ((i75 / i79) << 24) | ((i76 / i79) << 16) | ((i77 / i79) << 8) | (i78 / i79);
                        }
                        if (i13 != 0) {
                            iArr3[i70] = i13;
                        } else if (!this.f28081y && z8) {
                            this.f28081y = true;
                        }
                        i68 += this.f28078v;
                        i70++;
                        i54 = i71;
                        i55 = i72;
                        i56 = i11;
                        i57 = i12;
                    }
                }
                i60++;
                i58 = i10;
                i54 = i54;
                i55 = i55;
                i56 = i56;
                i57 = i57;
            }
            if (this.f28076t && ((i9 = c6783if.f28088g) == 0 || i9 == 1)) {
                if (this.f28075s == null) {
                    this.f28075s = m22192f();
                }
                Bitmap bitmap2 = this.f28075s;
                int i84 = this.f28080x;
                bitmap2.setPixels(iArr3, 0, i84, 0, 0, i84, this.f28079w);
            }
            Bitmap bitmapM22192f = m22192f();
            int i85 = this.f28080x;
            bitmapM22192f.setPixels(iArr3, 0, i85, 0, 0, i85, this.f28079w);
            return bitmapM22192f;
        }
        return null;
    }

    private C6782ie(a aVar, C6784ig c6784ig, ByteBuffer byteBuffer, byte b9) {
        this(aVar);
        m22188b(c6784ig, byteBuffer);
    }

    /* JADX INFO: renamed from: a */
    private synchronized void m22185a(C6784ig c6784ig, ByteBuffer byteBuffer) {
        m22188b(c6784ig, byteBuffer);
    }

    private C6782ie(a aVar) {
        this.f28062f = new int[256];
        this.f28066j = 0;
        this.f28067k = 0;
        this.f28074r = aVar;
        this.f28060c = new C6784ig();
    }

    /* JADX INFO: renamed from: a */
    private void m22187a(int[] iArr, C6783if c6783if, int i9) {
        int i10 = c6783if.f28085d;
        int i11 = this.f28078v;
        int i12 = i10 / i11;
        int i13 = c6783if.f28083b / i11;
        int i14 = c6783if.f28084c / i11;
        int i15 = c6783if.f28082a / i11;
        int i16 = this.f28080x;
        int i17 = (i13 * i16) + i15;
        int i18 = (i12 * i16) + i17;
        while (i17 < i18) {
            int i19 = i17 + i14;
            for (int i20 = i17; i20 < i19; i20++) {
                iArr[i20] = i9;
            }
            i17 += this.f28080x;
        }
    }

    C6782ie() {
        this(new C6787ij());
    }

    @TargetApi(12)
    /* JADX INFO: renamed from: a */
    private static void m22184a(Bitmap bitmap) {
        if (Build.VERSION.SDK_INT >= 12) {
            bitmap.setHasAlpha(true);
        }
    }

    /* JADX INFO: renamed from: a */
    final boolean m22194a() {
        if (-1 >= this.f28060c.f28095c) {
            return false;
        }
        this.f28058a = -1;
        return true;
    }

    /* JADX INFO: renamed from: a */
    final synchronized int m22193a(byte[] bArr) {
        if (this.f28068l == null) {
            this.f28068l = new C6785ih();
        }
        C6784ig c6784igM22212a = this.f28068l.m22213a(bArr).m22212a();
        this.f28060c = c6784igM22212a;
        if (bArr != null) {
            m22186a(c6784igM22212a, bArr);
        }
        return this.f28077u;
    }

    /* JADX INFO: renamed from: b */
    private synchronized void m22188b(C6784ig c6784ig, ByteBuffer byteBuffer) {
        int iHighestOneBit = Integer.highestOneBit(1);
        this.f28077u = 0;
        this.f28060c = c6784ig;
        this.f28081y = false;
        this.f28058a = -1;
        this.f28059b = 0;
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        this.f28063g = byteBufferAsReadOnlyBuffer;
        byteBufferAsReadOnlyBuffer.position(0);
        this.f28063g.order(ByteOrder.LITTLE_ENDIAN);
        this.f28076t = false;
        Iterator<C6783if> it = c6784ig.f28097e.iterator();
        while (it.hasNext()) {
            if (it.next().f28088g == 3) {
                this.f28076t = true;
                break;
            }
        }
        this.f28078v = iHighestOneBit;
        int i9 = c6784ig.f28098f;
        this.f28080x = i9 / iHighestOneBit;
        int i10 = c6784ig.f28099g;
        this.f28079w = i10 / iHighestOneBit;
        this.f28072p = this.f28074r.mo22197a(i9 * i10);
        this.f28073q = this.f28074r.mo22198b(this.f28080x * this.f28079w);
    }
}
