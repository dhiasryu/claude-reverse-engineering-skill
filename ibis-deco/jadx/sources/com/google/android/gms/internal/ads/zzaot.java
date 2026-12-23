package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.List;
import p000.c44;
import p000.c71;
import p000.d44;
import p000.e44;
import p000.f44;
import p000.g44;
import p000.ki0;
import p000.ni0;
import p000.ui0;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaot implements zzaoh {

    /* JADX INFO: renamed from: h */
    public static final byte[] f16163h = {0, 7, 8, 15};

    /* JADX INFO: renamed from: i */
    public static final byte[] f16164i = {0, 119, -120, -1};

    /* JADX INFO: renamed from: j */
    public static final byte[] f16165j = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};

    /* JADX INFO: renamed from: a */
    public final Paint f16166a;

    /* JADX INFO: renamed from: b */
    public final Paint f16167b;

    /* JADX INFO: renamed from: c */
    public final Canvas f16168c;

    /* JADX INFO: renamed from: d */
    public final ki0 f16169d;

    /* JADX INFO: renamed from: e */
    public final c44 f16170e;

    /* JADX INFO: renamed from: f */
    public final ui0 f16171f;

    /* JADX INFO: renamed from: g */
    public Bitmap f16172g;

    public zzaot(List list) {
        zzey zzeyVar = new zzey((byte[]) list.get(0));
        int iM15435L = zzeyVar.m15435L();
        int iM15435L2 = zzeyVar.m15435L();
        Paint paint = new Paint();
        this.f16166a = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.f16167b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.f16168c = new Canvas();
        this.f16169d = new ki0(719, 575, 0, 719, 0, 575);
        this.f16170e = new c44(new int[]{0, -1, -16777216, -8421505}, m13635d(), m13636e(), 0);
        this.f16171f = new ui0(iM15435L, iM15435L2, 2);
    }

    /* JADX INFO: renamed from: b */
    public static c44 m13633b(zzet zzetVar, int i) {
        int[] iArr;
        int iM15385h;
        int iM15385h2;
        int iM15385h3;
        int iM15385h4;
        int i2 = 8;
        int iM15385h5 = zzetVar.m15385h(8);
        zzetVar.m15383f(8);
        int i3 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrM13635d = m13635d();
        int[] iArrM13636e = m13636e();
        int i4 = i - 2;
        while (i4 > 0) {
            int iM15385h6 = zzetVar.m15385h(i2);
            int iM15385h7 = zzetVar.m15385h(i2);
            if ((iM15385h7 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (iM15385h7 & 64) != 0 ? iArrM13635d : iArrM13636e;
            }
            if ((iM15385h7 & 1) != 0) {
                iM15385h3 = zzetVar.m15385h(i2);
                iM15385h4 = zzetVar.m15385h(i2);
                iM15385h = zzetVar.m15385h(i2);
                iM15385h2 = zzetVar.m15385h(i2);
                i4 -= 6;
            } else {
                int iM15385h8 = zzetVar.m15385h(6) << 2;
                int iM15385h9 = zzetVar.m15385h(4) << 4;
                i4 -= 4;
                iM15385h = zzetVar.m15385h(4) << 4;
                iM15385h2 = zzetVar.m15385h(2) << 6;
                iM15385h3 = iM15385h8;
                iM15385h4 = iM15385h9;
            }
            if (iM15385h3 == 0) {
                iM15385h2 = 255;
            }
            if (iM15385h3 == 0) {
                iM15385h = i3;
            }
            if (iM15385h3 == 0) {
                iM15385h4 = i3;
            }
            int i5 = i2;
            double d = iM15385h3;
            String str = zzfq.f23342a;
            double d2 = iM15385h4 - 128;
            double d3 = iM15385h - 128;
            iArr[iM15385h6] = Math.max(0, Math.min((int) ((d3 * 1.772d) + d), 255)) | (Math.max(0, Math.min((int) ((1.402d * d2) + d), 255)) << 16) | (((byte) (255 - (iM15385h2 & 255))) << 24) | (Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255)) << i5);
            i3 = 0;
            i2 = i5;
            iM15385h5 = iM15385h5;
            iArrM13636e = iArrM13636e;
        }
        return new c44(iArr2, iArrM13635d, iArrM13636e, iM15385h5);
    }

    /* JADX INFO: renamed from: c */
    public static d44 m13634c(zzet zzetVar) {
        byte[] bArr;
        int iM15385h = zzetVar.m15385h(16);
        zzetVar.m15383f(4);
        int iM15385h2 = zzetVar.m15385h(2);
        boolean zM15384g = zzetVar.m15384g();
        zzetVar.m15383f(1);
        byte[] bArr2 = zzfq.f23343b;
        if (iM15385h2 != 1) {
            if (iM15385h2 == 0) {
                int iM15385h3 = zzetVar.m15385h(16);
                int iM15385h4 = zzetVar.m15385h(16);
                if (iM15385h3 > 0) {
                    bArr2 = new byte[iM15385h3];
                    zzgvz.m16132f(zzetVar.f22259c == 0);
                    System.arraycopy(zzetVar.f22257a, zzetVar.f22258b, bArr2, 0, iM15385h3);
                    zzetVar.f22258b += iM15385h3;
                    zzetVar.m15390m();
                }
                if (iM15385h4 > 0) {
                    bArr = new byte[iM15385h4];
                    zzgvz.m16132f(zzetVar.f22259c == 0);
                    System.arraycopy(zzetVar.f22257a, zzetVar.f22258b, bArr, 0, iM15385h4);
                    zzetVar.f22258b += iM15385h4;
                    zzetVar.m15390m();
                }
            }
            return new d44(iM15385h, zM15384g, bArr2, bArr);
        }
        zzetVar.m15383f(zzetVar.m15385h(8) * 16);
        bArr = bArr2;
        return new d44(iM15385h, zM15384g, bArr2, bArr);
    }

    /* JADX INFO: renamed from: d */
    public static int[] m13635d() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            int i2 = i & 4;
            int i3 = i & 2;
            int i4 = i & 1;
            if (i < 8) {
                iArr[i] = ((1 != i4 ? 0 : 255) << 16) | (-16777216) | ((i3 != 0 ? 255 : 0) << 8) | (i2 == 0 ? 0 : 255);
            } else {
                iArr[i] = ((1 != i4 ? 0 : 127) << 16) | (-16777216) | ((i3 != 0 ? 127 : 0) << 8) | (i2 == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: e */
    public static int[] m13636e() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            if (i < 8) {
                iArr[i] = (((i & 2) != 0 ? 255 : 0) << 8) | ((1 != (i & 1) ? 0 : 255) << 16) | 1056964608 | ((i & 4) == 0 ? 0 : 255);
            } else {
                int i2 = i & 136;
                if (i2 == 0) {
                    iArr[i] = ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | (-16777216) | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 8) {
                    iArr[i] = ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | 2130706432 | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 128) {
                    iArr[i] = (((((i & 2) != 0 ? 43 : 0) + 127) + ((i & 32) != 0 ? 85 : 0)) << 8) | ((((1 != (i & 1) ? 0 : 43) + 127) + ((i & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | (((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i2 == 136) {
                    iArr[i] = ((((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0)) << 8) | (((1 != (i & 1) ? 0 : 43) + ((i & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | (((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:122:0x0201 A[LOOP:3: B:89:0x0163->B:122:0x0201, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x01fa A[SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public static void m13637f(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        char c;
        int iM15385h;
        int iM15385h2;
        int iM15385h3;
        int i4;
        int iM15385h4;
        int iM15385h5;
        int i5;
        int i6;
        int iM15385h6;
        int i7;
        Paint paint2 = paint;
        zzet zzetVar = new zzet(bArr, bArr.length);
        int i8 = i2;
        int i9 = i3;
        byte[] bArrM13638g = null;
        byte[] bArrM13638g2 = null;
        byte[] bArrM13638g3 = null;
        while (zzetVar.m15379b() != 0) {
            int iM15385h7 = zzetVar.m15385h(8);
            if (iM15385h7 != 240) {
                int i10 = 4;
                int i11 = 1;
                int i12 = 2;
                switch (iM15385h7) {
                    case 16:
                        int i13 = 1;
                        if (i == 3) {
                            if (bArrM13638g == null) {
                                bArr3 = f16164i;
                                bArr2 = bArr3;
                            } else {
                                bArr2 = bArrM13638g;
                            }
                        } else if (i != 2) {
                            bArr2 = null;
                        } else if (bArrM13638g3 == null) {
                            bArr3 = f16163h;
                            bArr2 = bArr3;
                        } else {
                            bArr2 = bArrM13638g3;
                        }
                        int i14 = 0;
                        while (true) {
                            int iM15385h8 = zzetVar.m15385h(2);
                            if (iM15385h8 != 0) {
                                iM15385h2 = i13;
                                iM15385h = iM15385h8;
                            } else {
                                if (zzetVar.m15384g()) {
                                    iM15385h3 = zzetVar.m15385h(3) + 3;
                                    iM15385h = zzetVar.m15385h(2);
                                } else {
                                    if (zzetVar.m15384g()) {
                                        iM15385h2 = i13;
                                        iM15385h = 0;
                                    } else {
                                        int iM15385h9 = zzetVar.m15385h(2);
                                        if (iM15385h9 == 0) {
                                            c = 4;
                                            i14 = i13;
                                            iM15385h = 0;
                                            iM15385h2 = 0;
                                        } else if (iM15385h9 == i13) {
                                            c = 4;
                                            i14 = i14;
                                            iM15385h2 = 2;
                                            iM15385h = 0;
                                        } else if (iM15385h9 == 2) {
                                            c = 4;
                                            i14 = i14;
                                            iM15385h2 = zzetVar.m15385h(4) + 12;
                                            iM15385h = zzetVar.m15385h(2);
                                        } else if (iM15385h9 != 3) {
                                            iM15385h = 0;
                                            iM15385h2 = 0;
                                        } else {
                                            iM15385h3 = zzetVar.m15385h(8) + 29;
                                            iM15385h = zzetVar.m15385h(2);
                                        }
                                        if (iM15385h2 == 0 && paint2 != null) {
                                            int i15 = i9 + 1;
                                            float f = i9;
                                            if (bArr2 != 0) {
                                                iM15385h = bArr2[iM15385h];
                                            }
                                            paint2.setColor(iArr[iM15385h]);
                                            canvas.drawRect(i8, f, i8 + iM15385h2, i15, paint2);
                                        }
                                        i8 += iM15385h2;
                                        if (i14 != 0) {
                                            zzetVar.m15388k();
                                        } else {
                                            paint2 = paint;
                                            i14 = i14;
                                            i13 = 1;
                                        }
                                    }
                                    c = 4;
                                    if (iM15385h2 == 0) {
                                    }
                                    i8 += iM15385h2;
                                    if (i14 != 0) {
                                        zzetVar.m15388k();
                                    } else {
                                        paint2 = paint;
                                        i14 = i14;
                                        i13 = 1;
                                    }
                                }
                                iM15385h2 = iM15385h3;
                            }
                            c = 4;
                            if (iM15385h2 == 0) {
                            }
                            i8 += iM15385h2;
                            if (i14 != 0) {
                                zzetVar.m15388k();
                            } else {
                                paint2 = paint;
                                i14 = i14;
                                i13 = 1;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr4 = i == 3 ? bArrM13638g2 == null ? f16165j : bArrM13638g2 : null;
                        boolean z = false;
                        while (true) {
                            int iM15385h10 = zzetVar.m15385h(i10);
                            if (iM15385h10 != 0) {
                                i4 = 1;
                                z = z;
                            } else if (zzetVar.m15384g()) {
                                if (zzetVar.m15384g()) {
                                    int iM15385h11 = zzetVar.m15385h(i12);
                                    if (iM15385h11 == 0) {
                                        i4 = 1;
                                    } else if (iM15385h11 == 1) {
                                        i4 = i12;
                                    } else if (iM15385h11 == i12) {
                                        iM15385h4 = zzetVar.m15385h(i10) + 9;
                                        iM15385h5 = zzetVar.m15385h(i10);
                                    } else if (iM15385h11 != 3) {
                                        z = z;
                                        iM15385h10 = 0;
                                        i4 = 0;
                                    } else {
                                        iM15385h4 = zzetVar.m15385h(8) + 25;
                                        iM15385h5 = zzetVar.m15385h(i10);
                                    }
                                    iM15385h10 = 0;
                                } else {
                                    iM15385h4 = zzetVar.m15385h(i12) + i10;
                                    iM15385h5 = zzetVar.m15385h(i10);
                                }
                                i4 = iM15385h4;
                                z = z;
                                iM15385h10 = iM15385h5;
                            } else {
                                int iM15385h12 = zzetVar.m15385h(3);
                                if (iM15385h12 != 0) {
                                    i4 = iM15385h12 + 2;
                                    iM15385h10 = 0;
                                } else {
                                    z = true;
                                    iM15385h10 = 0;
                                    i4 = 0;
                                }
                            }
                            if (i4 == 0 || paint2 == null) {
                                i5 = i12;
                            } else {
                                int i16 = i9 + 1;
                                float f2 = i9;
                                if (bArr4 != 0) {
                                    iM15385h10 = bArr4[iM15385h10];
                                }
                                paint2.setColor(iArr[iM15385h10]);
                                i5 = 2;
                                canvas.drawRect(i8, f2, i8 + i4, i16, paint2);
                            }
                            i8 += i4;
                            if (z) {
                                zzetVar.m15388k();
                                continue;
                            } else {
                                i12 = i5;
                                z = z;
                                i10 = 4;
                            }
                            break;
                        }
                        break;
                    case 18:
                        int i17 = i8;
                        int i18 = 0;
                        while (true) {
                            int iM15385h13 = zzetVar.m15385h(8);
                            if (iM15385h13 != 0) {
                                i6 = i18;
                                iM15385h6 = i11;
                            } else if (zzetVar.m15384g()) {
                                i6 = i18;
                                iM15385h6 = zzetVar.m15385h(7);
                                iM15385h13 = zzetVar.m15385h(8);
                            } else {
                                int iM15385h14 = zzetVar.m15385h(7);
                                if (iM15385h14 != 0) {
                                    i6 = i18;
                                    iM15385h6 = iM15385h14;
                                    iM15385h13 = 0;
                                } else {
                                    i6 = i11;
                                    iM15385h13 = 0;
                                    iM15385h6 = 0;
                                }
                            }
                            if (iM15385h6 == 0 || paint2 == null) {
                                i7 = i11;
                            } else {
                                paint2.setColor(iArr[iM15385h13]);
                                i7 = i11;
                                canvas.drawRect(i17, i9, i17 + iM15385h6, i9 + 1, paint2);
                            }
                            i17 += iM15385h6;
                            if (i6 != 0) {
                                i8 = i17;
                                continue;
                            } else {
                                i11 = i7;
                                i18 = i6;
                            }
                            break;
                        }
                        break;
                    default:
                        switch (iM15385h7) {
                            case 32:
                                bArrM13638g3 = m13638g(4, 4, zzetVar);
                                break;
                            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                                bArrM13638g = m13638g(4, 8, zzetVar);
                                break;
                            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                                bArrM13638g2 = m13638g(16, 8, zzetVar);
                                break;
                            default:
                                continue;
                        }
                        break;
                }
            } else {
                i9 += 2;
                i8 = i2;
            }
            paint2 = paint;
        }
    }

    /* JADX INFO: renamed from: g */
    public static byte[] m13638g(int i, int i2, zzet zzetVar) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) zzetVar.m15385h(i2);
        }
        return bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzaoh
    /* JADX INFO: renamed from: a */
    public final void mo13632a(byte[] bArr, int i, int i2, c71 c71Var) {
        ui0 ui0Var;
        boolean z;
        zzanz zzanzVar;
        char c;
        char c2;
        char c3;
        int i3;
        f44 f44Var;
        int i4;
        f44 f44Var2;
        int iM15385h;
        int iM15385h2;
        int i5;
        int iM15385h3;
        zzet zzetVar = new zzet(bArr, i + i2);
        zzetVar.m15381d(i);
        while (true) {
            ui0Var = this.f16171f;
            z = true;
            if (zzetVar.m15379b() >= 48 && zzetVar.m15385h(8) == 15) {
                int iM15385h4 = zzetVar.m15385h(8);
                int iM15385h5 = zzetVar.m15385h(16);
                int iM15385h6 = zzetVar.m15385h(16);
                int iM15380c = zzetVar.m15380c() + iM15385h6;
                if (iM15385h6 * 8 > zzetVar.m15379b()) {
                    zzeh.m15274c("Data field length exceeds limit");
                    zzetVar.m15383f(zzetVar.m15379b());
                } else {
                    switch (iM15385h4) {
                        case 16:
                            if (iM15385h5 == ui0Var.f53937a) {
                                ni0 ni0Var = (ni0) ui0Var.f53945i;
                                zzetVar.m15385h(8);
                                int iM15385h7 = zzetVar.m15385h(4);
                                int iM15385h8 = zzetVar.m15385h(2);
                                zzetVar.m15383f(2);
                                SparseArray sparseArray = new SparseArray();
                                for (int i6 = iM15385h6 - 2; i6 > 0; i6 -= 6) {
                                    int iM15385h9 = zzetVar.m15385h(8);
                                    zzetVar.m15383f(8);
                                    sparseArray.put(iM15385h9, new e44(zzetVar.m15385h(16), zzetVar.m15385h(16)));
                                }
                                ni0 ni0Var2 = new ni0(iM15385h7, iM15385h8, sparseArray);
                                if (iM15385h8 != 0) {
                                    ui0Var.f53945i = ni0Var2;
                                    ui0Var.f53939c.clear();
                                    ui0Var.f53940d.clear();
                                    ui0Var.f53941e.clear();
                                } else if (ni0Var != null && ni0Var.f48289a != iM15385h7) {
                                    ui0Var.f53945i = ni0Var2;
                                }
                            }
                            break;
                        case 17:
                            ni0 ni0Var3 = (ni0) ui0Var.f53945i;
                            SparseArray sparseArray2 = ui0Var.f53939c;
                            if (iM15385h5 == ui0Var.f53937a && ni0Var3 != null) {
                                int iM15385h10 = zzetVar.m15385h(8);
                                zzetVar.m15383f(4);
                                boolean zM15384g = zzetVar.m15384g();
                                zzetVar.m15383f(3);
                                int iM15385h11 = zzetVar.m15385h(16);
                                int iM15385h12 = zzetVar.m15385h(16);
                                zzetVar.m15385h(3);
                                int iM15385h13 = zzetVar.m15385h(3);
                                zzetVar.m15383f(2);
                                int iM15385h14 = zzetVar.m15385h(8);
                                int iM15385h15 = zzetVar.m15385h(8);
                                int iM15385h16 = zzetVar.m15385h(4);
                                int iM15385h17 = zzetVar.m15385h(2);
                                zzetVar.m15383f(2);
                                int i7 = iM15385h6 - 10;
                                SparseArray sparseArray3 = new SparseArray();
                                while (i7 > 0) {
                                    int iM15385h18 = zzetVar.m15385h(16);
                                    int iM15385h19 = zzetVar.m15385h(2);
                                    zzetVar.m15385h(2);
                                    int iM15385h20 = zzetVar.m15385h(12);
                                    zzetVar.m15383f(4);
                                    int iM15385h21 = zzetVar.m15385h(12);
                                    int i8 = i7 - 6;
                                    if (iM15385h19 == 1 || iM15385h19 == 2) {
                                        zzetVar.m15385h(8);
                                        zzetVar.m15385h(8);
                                        i7 -= 8;
                                    } else {
                                        i7 = i8;
                                    }
                                    sparseArray3.put(iM15385h18, new g44(iM15385h20, iM15385h21));
                                }
                                f44 f44Var3 = new f44(iM15385h10, zM15384g, iM15385h11, iM15385h12, iM15385h13, iM15385h14, iM15385h15, iM15385h16, iM15385h17, sparseArray3);
                                if (ni0Var3.f48290b == 0 && (f44Var2 = (f44) sparseArray2.get(iM15385h10)) != null) {
                                    int i9 = 0;
                                    while (true) {
                                        SparseArray sparseArray4 = f44Var2.f38797j;
                                        if (i9 < sparseArray4.size()) {
                                            f44Var3.f38797j.put(sparseArray4.keyAt(i9), (g44) sparseArray4.valueAt(i9));
                                            i9++;
                                        }
                                    }
                                }
                                sparseArray2.put(f44Var3.f38788a, f44Var3);
                            }
                            break;
                        case 18:
                            if (iM15385h5 == ui0Var.f53937a) {
                                c44 c44VarM13633b = m13633b(zzetVar, iM15385h6);
                                ui0Var.f53940d.put(c44VarM13633b.f2856a, c44VarM13633b);
                            } else if (iM15385h5 == ui0Var.f53938b) {
                                c44 c44VarM13633b2 = m13633b(zzetVar, iM15385h6);
                                ui0Var.f53942f.put(c44VarM13633b2.f2856a, c44VarM13633b2);
                            }
                            break;
                        case 19:
                            if (iM15385h5 == ui0Var.f53937a) {
                                d44 d44VarM13634c = m13634c(zzetVar);
                                ui0Var.f53941e.put(d44VarM13634c.f36568a, d44VarM13634c);
                            } else if (iM15385h5 == ui0Var.f53938b) {
                                d44 d44VarM13634c2 = m13634c(zzetVar);
                                ui0Var.f53943g.put(d44VarM13634c2.f36568a, d44VarM13634c2);
                            }
                            break;
                        case 20:
                            if (iM15385h5 == ui0Var.f53937a) {
                                zzetVar.m15383f(4);
                                boolean zM15384g2 = zzetVar.m15384g();
                                zzetVar.m15383f(3);
                                int iM15385h22 = zzetVar.m15385h(16);
                                int iM15385h23 = zzetVar.m15385h(16);
                                if (zM15384g2) {
                                    int iM15385h24 = zzetVar.m15385h(16);
                                    iM15385h = zzetVar.m15385h(16);
                                    iM15385h3 = zzetVar.m15385h(16);
                                    iM15385h2 = zzetVar.m15385h(16);
                                    i5 = iM15385h24;
                                } else {
                                    iM15385h = iM15385h22;
                                    iM15385h2 = iM15385h23;
                                    i5 = 0;
                                    iM15385h3 = 0;
                                }
                                ui0Var.f53944h = new ki0(iM15385h22, iM15385h23, i5, iM15385h, iM15385h3, iM15385h2);
                            }
                            break;
                    }
                    zzetVar.m15389l(iM15380c - zzetVar.m15380c());
                }
            }
        }
        ni0 ni0Var4 = (ni0) ui0Var.f53945i;
        if (ni0Var4 == null) {
            wr4 wr4Var = zzgzb.f24601b;
            zzanzVar = new zzanz(C2576s.f15184e, -9223372036854775807L, -9223372036854775807L);
        } else {
            ki0 ki0Var = (ki0) ui0Var.f53944h;
            if (ki0Var == null) {
                ki0Var = this.f16169d;
            }
            Bitmap bitmap = this.f16172g;
            Canvas canvas = this.f16168c;
            if (bitmap == null || ki0Var.f45746a + 1 != bitmap.getWidth() || ki0Var.f45747b + 1 != this.f16172g.getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(ki0Var.f45746a + 1, ki0Var.f45747b + 1, Bitmap.Config.ARGB_8888);
                this.f16172g = bitmapCreateBitmap;
                canvas.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            SparseArray sparseArray5 = ni0Var4.f48291c;
            int i10 = 0;
            while (i10 < sparseArray5.size()) {
                canvas.save();
                e44 e44Var = (e44) sparseArray5.valueAt(i10);
                f44 f44Var4 = (f44) ui0Var.f53939c.get(sparseArray5.keyAt(i10));
                int i11 = e44Var.f37868a + ki0Var.f45748c;
                int i12 = e44Var.f37869b + ki0Var.f45750e;
                int i13 = f44Var4.f38790c;
                int i14 = i11 + i13;
                boolean z2 = z;
                int i15 = f44Var4.f38791d;
                int i16 = i12 + i15;
                canvas.clipRect(i11, i12, Math.min(i14, ki0Var.f45749d), Math.min(i16, ki0Var.f45751f));
                int i17 = f44Var4.f38793f;
                c44 c44Var = (c44) ui0Var.f53940d.get(i17);
                if (c44Var == null && (c44Var = (c44) ui0Var.f53942f.get(i17)) == null) {
                    c44Var = this.f16170e;
                }
                c44 c44Var2 = c44Var;
                SparseArray sparseArray6 = f44Var4.f38797j;
                SparseArray sparseArray7 = sparseArray5;
                int i18 = i12;
                int i19 = 0;
                while (true) {
                    Canvas canvas2 = canvas;
                    if (i19 < sparseArray6.size()) {
                        int iKeyAt = sparseArray6.keyAt(i19);
                        g44 g44Var = (g44) sparseArray6.valueAt(i19);
                        int i20 = i19;
                        d44 d44Var = (d44) ui0Var.f53941e.get(iKeyAt);
                        if (d44Var == null) {
                            d44Var = (d44) ui0Var.f53943g.get(iKeyAt);
                        }
                        if (d44Var != null) {
                            Paint paint = d44Var.f36569b ? null : this.f16166a;
                            int i21 = i11;
                            int i22 = f44Var4.f38792e;
                            int i23 = g44Var.f39712a + i21;
                            int i24 = i18 + g44Var.f39713b;
                            canvas = canvas2;
                            i4 = i21;
                            f44 f44Var5 = f44Var4;
                            int[] iArr = i22 == 3 ? c44Var2.f2859d : i22 == 2 ? c44Var2.f2858c : c44Var2.f2857b;
                            f44Var = f44Var5;
                            Paint paint2 = paint;
                            m13637f(d44Var.f36570c, iArr, i22, i23, i24, paint2, canvas);
                            m13637f(d44Var.f36571d, iArr, i22, i23, i24 + 1, paint2, canvas);
                        } else {
                            f44Var = f44Var4;
                            canvas = canvas2;
                            i4 = i11;
                        }
                        i19 = i20 + 1;
                        i14 = i14;
                        f44Var4 = f44Var;
                        i11 = i4;
                        i10 = i10;
                        ui0Var = ui0Var;
                        ki0Var = ki0Var;
                        i13 = i13;
                        sparseArray6 = sparseArray6;
                        i18 = i18;
                        arrayList = arrayList;
                    } else {
                        ki0 ki0Var2 = ki0Var;
                        ui0 ui0Var2 = ui0Var;
                        f44 f44Var6 = f44Var4;
                        int i25 = i13;
                        int i26 = i14;
                        canvas = canvas2;
                        ArrayList arrayList2 = arrayList;
                        int i27 = i18;
                        int i28 = i10;
                        int i29 = i11;
                        float f = i27;
                        float f2 = i29;
                        if (f44Var6.f38789b) {
                            int i30 = f44Var6.f38792e;
                            if (i30 == 3) {
                                i3 = c44Var2.f2859d[f44Var6.f38794g];
                                c3 = 2;
                            } else {
                                c3 = 2;
                                i3 = i30 == 2 ? c44Var2.f2858c[f44Var6.f38795h] : c44Var2.f2857b[f44Var6.f38796i];
                            }
                            Paint paint3 = this.f16167b;
                            paint3.setColor(i3);
                            c2 = 3;
                            c = c3;
                            canvas.drawRect(f2, f, i26, i16, paint3);
                        } else {
                            c = 2;
                            c2 = 3;
                        }
                        zzcx zzcxVar = new zzcx();
                        zzcxVar.f19935b = Bitmap.createBitmap(this.f16172g, i29, i27, i25, i15);
                        zzcxVar.f19934a = null;
                        ki0Var = ki0Var2;
                        float f3 = ki0Var.f45746a;
                        zzcxVar.f19941h = f2 / f3;
                        zzcxVar.f19942i = 0;
                        float f4 = ki0Var.f45747b;
                        zzcxVar.f19938e = f / f4;
                        zzcxVar.f19939f = 0;
                        zzcxVar.f19940g = 0;
                        zzcxVar.f19945l = i25 / f3;
                        zzcxVar.f19946m = i15 / f4;
                        arrayList2.add(zzcxVar.m14909b());
                        canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                        canvas.restore();
                        i10 = i28 + 1;
                        z = z2;
                        arrayList = arrayList2;
                        sparseArray5 = sparseArray7;
                        ui0Var = ui0Var2;
                    }
                }
            }
            zzanzVar = new zzanz(arrayList, -9223372036854775807L, -9223372036854775807L);
        }
        c71Var.mo221b(zzanzVar);
    }
}
