package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.Log;
import android.util.SparseArray;
import android.webkit.WebView;
import androidx.datastore.core.DataStore;
import com.google.android.gms.internal.ads.zzfwj;
import java.io.File;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ov3 implements vdd, vd8, ioh {
    public static final byte[] J = {0, 7, 8, 15};
    public static final byte[] K = {0, 119, -120, -1};
    public static final byte[] L = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;
    public Object G;
    public Object H;
    public Object I;

    public ov3(List list) {
        this.A = (byte) 1;
        r8f r8fVar = new r8f((byte[]) list.get(0));
        int iJ = r8fVar.J();
        int iJ2 = r8fVar.J();
        Paint paint = new Paint();
        this.B = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.D = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.E = new Canvas();
        int i = 719;
        this.F = new rx2(i, 575, 0, i, 0, 575);
        this.G = new xdd(0, new int[]{0, -1, Color.BLACK, -8421505}, l(), n());
        this.H = new xx2(iJ, iJ2, (byte) 1);
    }

    public static synchronized void g(File file) {
        if (file.exists()) {
            if (file.isDirectory()) {
                return;
            }
            String str = "Unexpected non-directory file: " + file + "; deleting file and creating new directory.";
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str, null);
            }
            file.delete();
        }
        if (!file.mkdirs()) {
            Log.e("FirebaseCrashlytics", "Could not create Crashlytics-specific directory: " + file, null);
        }
    }

    public static boolean h(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                h(file2);
            }
        }
        return file.delete();
    }

    public static List i(Object[] objArr) {
        return objArr == null ? Collections.EMPTY_LIST : Arrays.asList(objArr);
    }

    public static xdd j(g6f g6fVar, int i) {
        int[] iArr;
        int iH;
        int iH2;
        int iH3;
        int iH4;
        int i2 = 8;
        int iH5 = g6fVar.h(8);
        g6fVar.f(8);
        int i3 = 0;
        int[] iArr2 = {0, -1, Color.BLACK, -8421505};
        int[] iArrL = l();
        int[] iArrN = n();
        int i4 = i - 2;
        while (i4 > 0) {
            int iH6 = g6fVar.h(i2);
            int iH7 = g6fVar.h(i2);
            if ((iH7 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (iH7 & 64) != 0 ? iArrL : iArrN;
            }
            if ((iH7 & 1) != 0) {
                iH3 = g6fVar.h(i2);
                iH4 = g6fVar.h(i2);
                iH = g6fVar.h(i2);
                iH2 = g6fVar.h(i2);
                i4 -= 6;
            } else {
                int iH8 = g6fVar.h(6) << 2;
                int iH9 = g6fVar.h(4) << 4;
                i4 -= 4;
                iH = g6fVar.h(4) << 4;
                iH2 = g6fVar.h(2) << 6;
                iH3 = iH8;
                iH4 = iH9;
            }
            if (iH3 == 0) {
                iH4 = i3;
                iH = iH4;
                iH2 = 255;
            }
            int i5 = i2;
            double d = iH3;
            String str = igf.a;
            double d2 = iH4 - 128;
            double d3 = iH - 128;
            iArr[iH6] = (((byte) (255 - (iH2 & 255))) << 24) | (Math.max(0, Math.min((int) ((1.402d * d2) + d), 255)) << 16) | (Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255)) << i5) | Math.max(0, Math.min((int) ((d3 * 1.772d) + d), 255));
            i3 = 0;
            i2 = i5;
            iH5 = iH5;
            iArrN = iArrN;
        }
        return new xdd(iH5, iArr2, iArrL, iArrN);
    }

    public static ydd k(g6f g6fVar) {
        byte[] bArr;
        int iH = g6fVar.h(16);
        g6fVar.f(4);
        int iH2 = g6fVar.h(2);
        boolean zG = g6fVar.g();
        g6fVar.f(1);
        byte[] bArr2 = igf.b;
        if (iH2 != 1) {
            if (iH2 == 0) {
                int iH3 = g6fVar.h(16);
                int iH4 = g6fVar.h(16);
                if (iH3 > 0) {
                    bArr2 = new byte[iH3];
                    w5g.p(g6fVar.c == 0);
                    System.arraycopy(g6fVar.a, g6fVar.b, bArr2, 0, iH3);
                    g6fVar.b += iH3;
                    g6fVar.m();
                }
                if (iH4 > 0) {
                    bArr = new byte[iH4];
                    w5g.p(g6fVar.c == 0);
                    System.arraycopy(g6fVar.a, g6fVar.b, bArr, 0, iH4);
                    g6fVar.b += iH4;
                    g6fVar.m();
                }
            }
            return new ydd(iH, zG, bArr2, bArr);
        }
        g6fVar.f(g6fVar.h(8) << 4);
        bArr = bArr2;
        return new ydd(iH, zG, bArr2, bArr);
    }

    public static int[] l() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            int i2 = i & 4;
            int i3 = i & 2;
            int i4 = i & 1;
            if (i < 8) {
                iArr[i] = ((1 != i4 ? 0 : 255) << 16) | Color.BLACK | ((i3 != 0 ? 255 : 0) << 8) | (i2 == 0 ? 0 : 255);
            } else {
                iArr[i] = ((1 != i4 ? 0 : 127) << 16) | Color.BLACK | ((i3 != 0 ? 127 : 0) << 8) | (i2 == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] n() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            if (i < 8) {
                iArr[i] = ((1 != (i & 1) ? 0 : 255) << 16) | 1056964608 | (((i & 2) != 0 ? 255 : 0) << 8) | ((i & 4) == 0 ? 0 : 255);
            } else {
                int i2 = i & 136;
                if (i2 == 0) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | Color.BLACK | ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 8) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | 2130706432 | ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 128) {
                    iArr[i] = ((((1 != (i & 1) ? 0 : 43) + 127) + ((i & 16) != 0 ? 85 : 0)) << 16) | Color.BLACK | (((((i & 2) != 0 ? 43 : 0) + 127) + ((i & 32) != 0 ? 85 : 0)) << 8) | (((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i2 == 136) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 43) + ((i & 16) != 0 ? 85 : 0)) << 16) | Color.BLACK | ((((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0)) << 8) | (((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:123:0x01f3 A[LOOP:3: B:89:0x0163->B:123:0x01f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x01ec A[SYNTHETIC] */
    public static void o(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        int iH;
        int iH2;
        int iH3;
        int i4;
        int iH4;
        int iH5;
        int i5;
        int i6;
        int iH6;
        int i7;
        Paint paint2 = paint;
        g6f g6fVar = new g6f(bArr.length, bArr);
        int i8 = i2;
        int i9 = i3;
        byte[] bArrP = null;
        byte[] bArrP2 = null;
        byte[] bArrP3 = null;
        while (g6fVar.b() != 0) {
            int iH7 = g6fVar.h(8);
            if (iH7 != 240) {
                int i10 = 4;
                int i11 = 1;
                int i12 = 2;
                switch (iH7) {
                    case 16:
                        int i13 = 1;
                        if (i == 3) {
                            if (bArrP == null) {
                                bArr3 = K;
                                bArr2 = bArr3;
                            } else {
                                bArr2 = bArrP;
                            }
                        } else if (i != 2) {
                            bArr2 = null;
                        } else if (bArrP3 == null) {
                            bArr3 = J;
                            bArr2 = bArr3;
                        } else {
                            bArr2 = bArrP3;
                        }
                        int i14 = 0;
                        while (true) {
                            int iH8 = g6fVar.h(2);
                            if (iH8 != 0) {
                                iH2 = i13;
                                iH = iH8;
                            } else {
                                if (g6fVar.g()) {
                                    iH3 = g6fVar.h(3) + 3;
                                    iH = g6fVar.h(2);
                                } else {
                                    if (g6fVar.g()) {
                                        iH2 = i13;
                                    } else {
                                        int iH9 = g6fVar.h(2);
                                        if (iH9 != 0) {
                                            if (iH9 == i13) {
                                                iH2 = 2;
                                            } else if (iH9 == 2) {
                                                i14 = i14;
                                                iH2 = g6fVar.h(4) + 12;
                                                iH = g6fVar.h(2);
                                            } else if (iH9 != 3) {
                                                i14 = i14;
                                            } else {
                                                iH3 = g6fVar.h(8) + 29;
                                                iH = g6fVar.h(2);
                                            }
                                            if (iH2 == 0 && paint2 != null) {
                                                int i15 = i9 + 1;
                                                float f = i9;
                                                if (bArr2 != 0) {
                                                    iH = bArr2[iH];
                                                }
                                                paint2.setColor(iArr[iH]);
                                                canvas.drawRect(i8, f, i8 + iH2, i15, paint2);
                                            }
                                            i8 += iH2;
                                            if (i14 != 0) {
                                                g6fVar.k();
                                            } else {
                                                paint2 = paint;
                                                i14 = i14;
                                                i13 = 1;
                                            }
                                        } else {
                                            i14 = i13;
                                        }
                                        iH = 0;
                                        iH2 = 0;
                                        if (iH2 == 0) {
                                        }
                                        i8 += iH2;
                                        if (i14 != 0) {
                                            g6fVar.k();
                                        } else {
                                            paint2 = paint;
                                            i14 = i14;
                                            i13 = 1;
                                        }
                                    }
                                    iH = 0;
                                    if (iH2 == 0) {
                                    }
                                    i8 += iH2;
                                    if (i14 != 0) {
                                        g6fVar.k();
                                    } else {
                                        paint2 = paint;
                                        i14 = i14;
                                        i13 = 1;
                                    }
                                }
                                iH2 = iH3;
                            }
                            i14 = i14;
                            if (iH2 == 0) {
                            }
                            i8 += iH2;
                            if (i14 != 0) {
                                g6fVar.k();
                            } else {
                                paint2 = paint;
                                i14 = i14;
                                i13 = 1;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr4 = i == 3 ? bArrP2 == null ? L : bArrP2 : null;
                        boolean z = false;
                        while (true) {
                            int iH10 = g6fVar.h(i10);
                            if (iH10 != 0) {
                                i4 = 1;
                                z = z;
                            } else if (g6fVar.g()) {
                                if (g6fVar.g()) {
                                    int iH11 = g6fVar.h(i12);
                                    if (iH11 == 0) {
                                        i4 = 1;
                                    } else if (iH11 == 1) {
                                        i4 = i12;
                                    } else if (iH11 == i12) {
                                        iH4 = g6fVar.h(i10) + 9;
                                        iH5 = g6fVar.h(i10);
                                    } else if (iH11 != 3) {
                                        z = z;
                                        iH10 = 0;
                                        i4 = 0;
                                    } else {
                                        iH4 = g6fVar.h(8) + 25;
                                        iH5 = g6fVar.h(i10);
                                    }
                                    iH10 = 0;
                                } else {
                                    iH4 = g6fVar.h(i12) + i10;
                                    iH5 = g6fVar.h(i10);
                                }
                                i4 = iH4;
                                z = z;
                                iH10 = iH5;
                            } else {
                                int iH12 = g6fVar.h(3);
                                if (iH12 != 0) {
                                    i4 = iH12 + 2;
                                    iH10 = 0;
                                } else {
                                    z = true;
                                    iH10 = 0;
                                    i4 = 0;
                                }
                            }
                            if (i4 == 0 || paint2 == null) {
                                i5 = i12;
                            } else {
                                int i16 = i9 + 1;
                                float f2 = i9;
                                if (bArr4 != 0) {
                                    iH10 = bArr4[iH10];
                                }
                                paint2.setColor(iArr[iH10]);
                                i5 = 2;
                                canvas.drawRect(i8, f2, i8 + i4, i16, paint2);
                            }
                            i8 += i4;
                            if (z) {
                                g6fVar.k();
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
                            int iH13 = g6fVar.h(8);
                            if (iH13 != 0) {
                                i6 = i18;
                                iH6 = i11;
                            } else if (g6fVar.g()) {
                                i6 = i18;
                                iH6 = g6fVar.h(7);
                                iH13 = g6fVar.h(8);
                            } else {
                                int iH14 = g6fVar.h(7);
                                if (iH14 != 0) {
                                    i6 = i18;
                                    iH6 = iH14;
                                    iH13 = 0;
                                } else {
                                    i6 = i11;
                                    iH13 = 0;
                                    iH6 = 0;
                                }
                            }
                            if (iH6 == 0 || paint2 == null) {
                                i7 = i11;
                            } else {
                                paint2.setColor(iArr[iH13]);
                                i7 = i11;
                                canvas.drawRect(i17, i9, i17 + iH6, i9 + 1, paint2);
                            }
                            i17 += iH6;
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
                        switch (iH7) {
                            case CharProperties.XID_CONTINUE /* 32 */:
                                bArrP3 = p(4, 4, g6fVar);
                                break;
                            case 33:
                                bArrP = p(4, 8, g6fVar);
                                break;
                            case 34:
                                bArrP2 = p(16, 8, g6fVar);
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

    public static byte[] p(int i, int i2, g6f g6fVar) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) g6fVar.h(i2);
        }
        return bArr;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.vdd
    public final void a(byte[] bArr, int i, int i2, p7 p7Var) {
        ldd lddVar;
        aed aedVar;
        int i3;
        int i4;
        int i5;
        SparseArray sparseArray;
        aed aedVar2;
        int i6;
        int i7;
        int iH;
        int i8;
        int i9;
        Canvas canvas = (Canvas) this.E;
        xx2 xx2Var = (xx2) this.H;
        SparseArray sparseArray2 = xx2Var.f;
        SparseArray sparseArray3 = xx2Var.g;
        int i10 = xx2Var.b;
        SparseArray sparseArray4 = xx2Var.c;
        SparseArray sparseArray5 = xx2Var.d;
        SparseArray sparseArray6 = xx2Var.e;
        int i11 = xx2Var.a;
        g6f g6fVar = new g6f(i + i2, bArr);
        g6fVar.d(i);
        while (g6fVar.b() >= 48 && g6fVar.h(8) == 15) {
            int iH2 = g6fVar.h(8);
            int iH3 = g6fVar.h(16);
            int iH4 = g6fVar.h(16);
            int iC = g6fVar.c() + iH4;
            if ((iH4 << 3) > g6fVar.b()) {
                rl7.g("DvbParser", "Data field length exceeds limit");
                g6fVar.f(g6fVar.b());
            } else {
                switch (iH2) {
                    case 16:
                        i4 = i10;
                        sparseArray = sparseArray3;
                        if (iH3 != i11) {
                            i5 = i11;
                        } else {
                            tx2 tx2Var = (tx2) xx2Var.i;
                            int i12 = 8;
                            g6fVar.h(8);
                            int iH5 = g6fVar.h(4);
                            int iH6 = g6fVar.h(2);
                            g6fVar.f(2);
                            int i13 = iH4 - 2;
                            SparseArray sparseArray7 = new SparseArray();
                            while (i13 > 0) {
                                int iH7 = g6fVar.h(i12);
                                g6fVar.f(i12);
                                sparseArray7.put(iH7, new zdd(g6fVar.h(16), g6fVar.h(16)));
                                i13 -= 6;
                                i11 = i11;
                                i12 = 8;
                            }
                            i5 = i11;
                            tx2 tx2Var2 = new tx2(iH5, iH6, sparseArray7);
                            if (iH6 != 0) {
                                xx2Var.i = tx2Var2;
                                sparseArray4.clear();
                                sparseArray5.clear();
                                sparseArray6.clear();
                            } else if (tx2Var != null && tx2Var.a != iH5) {
                                xx2Var.i = tx2Var2;
                            }
                        }
                        break;
                    case 17:
                        tx2 tx2Var3 = (tx2) xx2Var.i;
                        if (iH3 != i11 || tx2Var3 == null) {
                            i4 = i10;
                            sparseArray = sparseArray3;
                        } else {
                            int iH8 = g6fVar.h(8);
                            g6fVar.f(4);
                            boolean zG = g6fVar.g();
                            g6fVar.f(3);
                            int iH9 = g6fVar.h(16);
                            int iH10 = g6fVar.h(16);
                            g6fVar.h(3);
                            int iH11 = g6fVar.h(3);
                            int i14 = 2;
                            g6fVar.f(2);
                            int iH12 = g6fVar.h(8);
                            int iH13 = g6fVar.h(8);
                            int iH14 = g6fVar.h(4);
                            int iH15 = g6fVar.h(2);
                            g6fVar.f(2);
                            int i15 = iH4 - 10;
                            SparseArray sparseArray8 = new SparseArray();
                            while (i15 > 0) {
                                int i16 = i15;
                                int iH16 = g6fVar.h(16);
                                int iH17 = g6fVar.h(i14);
                                g6fVar.h(i14);
                                int i17 = i10;
                                int iH18 = g6fVar.h(12);
                                SparseArray sparseArray9 = sparseArray3;
                                g6fVar.f(4);
                                int iH19 = g6fVar.h(12);
                                int i18 = i16 - 6;
                                if (iH17 == 1 || iH17 == 2) {
                                    g6fVar.h(8);
                                    g6fVar.h(8);
                                    i6 = i16 - 8;
                                } else {
                                    i6 = i18;
                                }
                                sparseArray8.put(iH16, new bed(iH18, iH19));
                                i15 = i6;
                                i10 = i17;
                                sparseArray3 = sparseArray9;
                                i14 = 2;
                            }
                            i4 = i10;
                            sparseArray = sparseArray3;
                            aed aedVar3 = new aed(iH8, zG, iH9, iH10, iH11, iH12, iH13, iH14, iH15, sparseArray8);
                            if (tx2Var3.b == 0 && (aedVar2 = (aed) sparseArray4.get(iH8)) != null) {
                                int i19 = 0;
                                while (true) {
                                    SparseArray sparseArray10 = aedVar2.j;
                                    if (i19 < sparseArray10.size()) {
                                        aedVar3.j.put(sparseArray10.keyAt(i19), (bed) sparseArray10.valueAt(i19));
                                        i19++;
                                    }
                                }
                            }
                            sparseArray4.put(aedVar3.a, aedVar3);
                        }
                        i5 = i11;
                        break;
                    case 18:
                        if (iH3 == i11) {
                            xdd xddVarJ = j(g6fVar, iH4);
                            sparseArray5.put(xddVarJ.a, xddVarJ);
                        } else if (iH3 == i10) {
                            xdd xddVarJ2 = j(g6fVar, iH4);
                            sparseArray2.put(xddVarJ2.a, xddVarJ2);
                        }
                        i4 = i10;
                        i5 = i11;
                        sparseArray = sparseArray3;
                        break;
                    case 19:
                        if (iH3 == i11) {
                            ydd yddVarK = k(g6fVar);
                            sparseArray6.put(yddVarK.a, yddVarK);
                        } else if (iH3 == i10) {
                            ydd yddVarK2 = k(g6fVar);
                            sparseArray3.put(yddVarK2.a, yddVarK2);
                        }
                        i4 = i10;
                        i5 = i11;
                        sparseArray = sparseArray3;
                        break;
                    case 20:
                        if (iH3 == i11) {
                            g6fVar.f(4);
                            boolean zG2 = g6fVar.g();
                            g6fVar.f(3);
                            int iH20 = g6fVar.h(16);
                            int iH21 = g6fVar.h(16);
                            if (zG2) {
                                int iH22 = g6fVar.h(16);
                                int iH23 = g6fVar.h(16);
                                int iH24 = g6fVar.h(16);
                                i7 = iH23;
                                iH = g6fVar.h(16);
                                i8 = iH22;
                                i9 = iH24;
                            } else {
                                i7 = iH20;
                                iH = iH21;
                                i8 = 0;
                                i9 = 0;
                            }
                            xx2Var.h = new rx2(iH20, iH21, i8, i7, i9, iH);
                        }
                        i4 = i10;
                        i5 = i11;
                        sparseArray = sparseArray3;
                        break;
                    default:
                        i4 = i10;
                        i5 = i11;
                        sparseArray = sparseArray3;
                        break;
                }
                g6fVar.l(iC - g6fVar.c());
                i11 = i5;
                i10 = i4;
                sparseArray3 = sparseArray;
            }
        }
        SparseArray sparseArray11 = sparseArray3;
        tx2 tx2Var4 = (tx2) xx2Var.i;
        if (tx2Var4 == null) {
            uyf uyfVar = bzf.B;
            lddVar = new ldd(-9223372036854775807L, -9223372036854775807L, i0g.F);
        } else {
            rx2 rx2Var = (rx2) xx2Var.h;
            if (rx2Var == null) {
                rx2Var = (rx2) this.F;
            }
            int i20 = rx2Var.b;
            int i21 = rx2Var.a;
            Bitmap bitmap = (Bitmap) this.I;
            if (bitmap == null || i21 + 1 != bitmap.getWidth() || i20 + 1 != ((Bitmap) this.I).getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i21 + 1, i20 + 1, Bitmap.Config.ARGB_8888);
                this.I = bitmapCreateBitmap;
                canvas.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            SparseArray sparseArray12 = tx2Var4.c;
            int i22 = 0;
            while (i22 < sparseArray12.size()) {
                canvas.save();
                zdd zddVar = (zdd) sparseArray12.valueAt(i22);
                aed aedVar4 = (aed) sparseArray4.get(sparseArray12.keyAt(i22));
                int i23 = zddVar.a + rx2Var.c;
                int i24 = zddVar.b + rx2Var.e;
                int i25 = aedVar4.c;
                int i26 = i23 + i25;
                SparseArray sparseArray13 = sparseArray12;
                int iMin = Math.min(i26, rx2Var.d);
                SparseArray sparseArray14 = sparseArray4;
                int i27 = aedVar4.d;
                int i28 = i20;
                int i29 = i24 + i27;
                int i30 = i22;
                canvas.clipRect(i23, i24, iMin, Math.min(i29, rx2Var.f));
                int i31 = aedVar4.f;
                xdd xddVar = (xdd) sparseArray5.get(i31);
                if (xddVar == null && (xddVar = (xdd) sparseArray2.get(i31)) == null) {
                    xddVar = (xdd) this.G;
                }
                int[] iArr = xddVar.b;
                int[] iArr2 = xddVar.c;
                int[] iArr3 = xddVar.d;
                SparseArray sparseArray15 = aedVar4.j;
                rx2 rx2Var2 = rx2Var;
                int[] iArr4 = iArr3;
                int i32 = 0;
                while (i32 < sparseArray15.size()) {
                    int iKeyAt = sparseArray15.keyAt(i32);
                    SparseArray sparseArray16 = sparseArray15;
                    bed bedVar = (bed) sparseArray15.valueAt(i32);
                    ydd yddVar = (ydd) sparseArray6.get(iKeyAt);
                    int i33 = i32;
                    SparseArray sparseArray17 = sparseArray11;
                    if (yddVar == null) {
                        yddVar = (ydd) sparseArray17.get(iKeyAt);
                    }
                    ydd yddVar2 = yddVar;
                    sparseArray11 = sparseArray17;
                    if (yddVar2 != null) {
                        Paint paint = yddVar2.b ? null : (Paint) this.B;
                        aed aedVar5 = aedVar4;
                        int i34 = aedVar5.e;
                        int i35 = bedVar.a + i23;
                        int i36 = bedVar.b + i24;
                        int[] iArr5 = i34 == 3 ? iArr4 : i34 == 2 ? iArr2 : iArr;
                        aedVar = aedVar5;
                        i3 = i21;
                        o(yddVar2.c, iArr5, i34, i35, i36, paint, canvas);
                        o(yddVar2.d, iArr5, i34, i35, i36 + 1, paint, canvas);
                    } else {
                        aedVar = aedVar4;
                        i3 = i21;
                    }
                    i27 = i27;
                    i26 = i26;
                    aedVar4 = aedVar;
                    i32 = i33 + 1;
                    i23 = i23;
                    i24 = i24;
                    i25 = i25;
                    sparseArray2 = sparseArray2;
                    sparseArray5 = sparseArray5;
                    sparseArray6 = sparseArray6;
                    sparseArray15 = sparseArray16;
                    arrayList = arrayList;
                    iArr4 = iArr4;
                    i21 = i3;
                }
                aed aedVar6 = aedVar4;
                int i37 = i26;
                int i38 = i27;
                SparseArray sparseArray18 = sparseArray6;
                int i39 = i21;
                int[] iArr6 = iArr4;
                ArrayList arrayList2 = arrayList;
                int i40 = i25;
                SparseArray sparseArray19 = sparseArray2;
                SparseArray sparseArray20 = sparseArray5;
                int i41 = i24;
                int i42 = i23;
                float f = i41;
                float f2 = i42;
                if (aedVar6.b) {
                    int i43 = aedVar6.e;
                    int i44 = i43 == 3 ? iArr6[aedVar6.g] : i43 == 2 ? iArr2[aedVar6.h] : iArr[aedVar6.i];
                    Paint paint2 = (Paint) this.D;
                    paint2.setColor(i44);
                    canvas.drawRect(f2, f, i37, i29, paint2);
                }
                float f3 = i39;
                float f4 = i28;
                arrayList2.add(new uje(null, null, null, Bitmap.createBitmap((Bitmap) this.I, i42, i41, i40, i38), f / f4, 0, 0, f2 / f3, 0, Integer.MIN_VALUE, -3.4028235E38f, i40 / f3, i38 / f4, Integer.MIN_VALUE, 0.0f, 0));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                i22 = i30 + 1;
                i21 = i39;
                i20 = i28;
                sparseArray12 = sparseArray13;
                sparseArray4 = sparseArray14;
                sparseArray2 = sparseArray19;
                sparseArray5 = sparseArray20;
                sparseArray6 = sparseArray18;
                arrayList = arrayList2;
                rx2Var = rx2Var2;
            }
            lddVar = new ldd(-9223372036854775807L, -9223372036854775807L, arrayList);
        }
        p7Var.mo544i(lddVar);
    }

    public final void b(String str) {
        File file = new File((File) this.D, str);
        if (file.exists() && h(file)) {
            String str2 = "Deleted previous Crashlytics file system: " + file.getPath();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str2, null);
            }
        }
    }

    public final Object c() {
        Map map = (Map) ((vq1) this.H).e(fz4.a);
        if (map != null) {
            return map.get(j15.a);
        }
        return null;
    }

    public final File d(String str) {
        return new File((File) this.E, str);
    }

    public final File e(String str) {
        File file = new File((File) this.F, str);
        file.mkdirs();
        File file2 = new File(file, "native");
        file2.mkdirs();
        return file2;
    }

    public final File f(String str, String str2) {
        File file = new File((File) this.F, str);
        file.mkdirs();
        return new File(file, str2);
    }

    @Override // defpackage.wd8
    public final Object get() {
        return new my9((mj9) ((vd8) this.B).get(), (aj9) ((vd8) this.D).get(), (zi9) ((vd8) this.E).get(), (fab) ((vd8) this.F).get(), (DataStore) ((vd8) this.G).get(), (p48) ((vd8) this.H).get(), (qz1) ((s95) this.I).A);
    }

    public final dhg m() throws GeneralSecurityException {
        d4e d4eVar;
        d4e d4eVar2;
        ehg ehgVar = (ehg) this.B;
        if (ehgVar == null) {
            qsc.k("Cannot build without a RSA SSA PKCS1 public key");
            return null;
        }
        d4e d4eVar3 = (d4e) this.E;
        if (d4eVar3 == null || (d4eVar = (d4e) this.F) == null) {
            qsc.k("Cannot build without prime factors");
            return null;
        }
        d4e d4eVar4 = (d4e) this.D;
        if (d4eVar4 == null) {
            qsc.k("Cannot build without private exponent");
            return null;
        }
        d4e d4eVar5 = (d4e) this.G;
        if (d4eVar5 == null || (d4eVar2 = (d4e) this.H) == null) {
            qsc.k("Cannot build without prime exponents");
            return null;
        }
        d4e d4eVar6 = (d4e) this.I;
        if (d4eVar6 == null) {
            qsc.k("Cannot build without CRT coefficient");
            return null;
        }
        BigInteger bigInteger = ehgVar.a.b;
        BigInteger bigInteger2 = ehgVar.b;
        BigInteger bigInteger3 = (BigInteger) d4eVar3.B;
        BigInteger bigInteger4 = (BigInteger) d4eVar.B;
        BigInteger bigInteger5 = (BigInteger) d4eVar4.B;
        BigInteger bigInteger6 = (BigInteger) d4eVar5.B;
        BigInteger bigInteger7 = (BigInteger) d4eVar2.B;
        BigInteger bigInteger8 = (BigInteger) d4eVar6.B;
        if (!bigInteger3.isProbablePrime(10)) {
            qsc.k("p is not a prime");
            return null;
        }
        if (!bigInteger4.isProbablePrime(10)) {
            qsc.k("q is not a prime");
            return null;
        }
        if (!bigInteger3.multiply(bigInteger4).equals(bigInteger2)) {
            qsc.k("Prime p times prime q is not equal to the public key's modulus");
            return null;
        }
        BigInteger bigInteger9 = BigInteger.ONE;
        BigInteger bigIntegerSubtract = bigInteger3.subtract(bigInteger9);
        BigInteger bigIntegerSubtract2 = bigInteger4.subtract(bigInteger9);
        if (!bigInteger.multiply(bigInteger5).mod(bigIntegerSubtract.divide(bigIntegerSubtract.gcd(bigIntegerSubtract2)).multiply(bigIntegerSubtract2)).equals(bigInteger9)) {
            qsc.k("D is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger6).mod(bigIntegerSubtract).equals(bigInteger9)) {
            qsc.k("dP is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger7).mod(bigIntegerSubtract2).equals(bigInteger9)) {
            qsc.k("dQ is invalid.");
            return null;
        }
        if (bigInteger4.multiply(bigInteger8).mod(bigInteger3).equals(bigInteger9)) {
            return new dhg((ehg) this.B, (d4e) this.E, (d4e) this.F, (d4e) this.D, (d4e) this.G, (d4e) this.H, (d4e) this.I);
        }
        qsc.k("qInv is invalid.");
        return null;
    }

    public final String toString() {
        switch (this.A) {
            case 2:
                return "HttpRequestData(url=" + ((t3c) this.B) + ", method=" + ((tz4) this.D) + ')';
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ioh
    public final Object zzb() {
        Application application = (Application) ((d4e) this.B).B;
        return new vod(application, (k4e) ((foh) this.E).zzb(), (ffd) ((foh) this.F).zzb(), (zzd) ((d4e) this.G).B, (nj9) this.H, (ege) ((foh) this.I).zzb());
    }

    public ov3(byte b) {
        this.A = b;
        switch (b) {
            case 8:
                this.B = null;
                this.D = null;
                this.E = null;
                this.F = null;
                this.G = null;
                this.H = null;
                this.I = null;
                break;
            case 9:
                break;
            default:
                this.H = new f0a(0);
                this.I = new f0a(0);
                break;
        }
    }

    public ov3(fm4 fm4Var, WebView webView, String str, String str2, zzfwj zzfwjVar) {
        this.A = (byte) 7;
        this.F = new ArrayList();
        this.G = new HashMap();
        this.D = fm4Var;
        this.E = webView;
        this.I = zzfwjVar;
        this.H = str;
        this.B = str2;
    }

    public /* synthetic */ ov3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
        this.H = obj6;
        this.I = obj7;
    }

    public ov3(Context context) {
        String string;
        String strReplaceAll;
        this.A = (byte) 0;
        String str = ((qe0) h59.H.u(context)).a;
        this.B = str;
        File filesDir = context.getFilesDir();
        this.D = filesDir;
        if (!str.isEmpty()) {
            StringBuilder sb = new StringBuilder(".crashlytics.v3");
            sb.append(File.separator);
            if (str.length() > 40) {
                strReplaceAll = ol1.k(str);
            } else {
                strReplaceAll = str.replaceAll("[^a-zA-Z0-9.]", "_");
            }
            sb.append(strReplaceAll);
            string = sb.toString();
        } else {
            string = ".com.google.firebase.crashlytics.files.v1";
        }
        File file = new File(filesDir, string);
        g(file);
        this.E = file;
        File file2 = new File(file, "open-sessions");
        g(file2);
        this.F = file2;
        File file3 = new File(file, "reports");
        g(file3);
        this.G = file3;
        File file4 = new File(file, "priority-reports");
        g(file4);
        this.H = file4;
        File file5 = new File(file, "native-reports");
        g(file5);
        this.I = file5;
    }

    public ov3(String str, ov3 ov3Var, dff dffVar) {
        this.A = (byte) 4;
        this.F = new h30(this, false);
        this.G = new h30(this, true);
        this.H = new hm8((byte) 18);
        this.I = new AtomicMarkableReference(null, false);
        this.B = str;
        this.D = new zf6(ov3Var);
        this.E = dffVar;
    }

    public ov3(t3c t3cVar, tz4 tz4Var, it4 it4Var, a27 a27Var, gsa gsaVar, vq1 vq1Var) {
        Object objKeySet;
        this.A = (byte) 2;
        tz4Var.getClass();
        this.B = t3cVar;
        this.D = tz4Var;
        this.E = it4Var;
        this.F = a27Var;
        this.G = gsaVar;
        this.H = vq1Var;
        Map map = (Map) vq1Var.e(fz4.a);
        this.I = (map == null || (objKeySet = map.keySet()) == null) ? ph3.A : objKeySet;
    }
}
