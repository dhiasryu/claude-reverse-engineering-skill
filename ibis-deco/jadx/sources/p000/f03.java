package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.internal.ads.zzcwn;
import com.google.android.gms.internal.ads.zzddj;
import com.google.android.gms.internal.ads.zzddm;
import com.google.android.gms.internal.ads.zzdkc;
import com.google.android.gms.internal.ads.zzdpi;
import com.google.android.gms.internal.ads.zzdpm;
import com.google.android.gms.internal.ads.zzebl;
import com.google.android.gms.internal.ads.zzeqx;
import com.google.android.gms.internal.ads.zzfip;
import com.google.android.gms.internal.ads.zzfjl;
import com.google.android.gms.internal.ads.zzipn;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class f03 implements ku2, pp0, zzdpm {

    /* JADX INFO: renamed from: a */
    public final Object f38679a;

    /* JADX INFO: renamed from: b */
    public Object f38680b;

    /* JADX INFO: renamed from: c */
    public Object f38681c;

    /* JADX INFO: renamed from: d */
    public Object f38682d;

    /* JADX INFO: renamed from: e */
    public Object f38683e;

    /* JADX INFO: renamed from: f */
    public Object f38684f;

    /* JADX INFO: renamed from: g */
    public Object f38685g;

    /* JADX INFO: renamed from: h */
    public static final byte[] f38676h = {0, 7, 8, 15};

    /* JADX INFO: renamed from: i */
    public static final byte[] f38677i = {0, 119, -120, -1};

    /* JADX INFO: renamed from: j */
    public static final byte[] f38678j = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};

    public f03(List list) {
        s12 s12Var = new s12((byte[]) list.get(0));
        int iM31950z = s12Var.m31950z();
        int iM31950z2 = s12Var.m31950z();
        Paint paint = new Paint();
        this.f38679a = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.f38680b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.f38681c = new Canvas();
        this.f38682d = new ki0(719, 575, 0, 719, 0, 575);
        this.f38683e = new ji0(new int[]{0, -1, -16777216, -8421505}, m26026f(), m26027g(), 0);
        this.f38684f = new ui0(iM31950z, iM31950z2, 1);
    }

    @Override // p000.m72
    public Object get() {
        Context context = (Context) ((n72) this.f38679a).get();
        au1 au1Var = (au1) ((n72) this.f38680b).get();
        pf2 pf2Var = (pf2) ((n72) this.f38681c).get();
        C5448sc c5448sc = (C5448sc) ((u12) this.f38682d).get();
        Executor executor = (Executor) ((n72) this.f38683e).get();
        pf2 pf2Var2 = (pf2) ((n72) this.f38684f).get();
        hy1 hy1Var = new hy1(18);
        gy1 gy1Var = new gy1(15);
        pf2 pf2Var3 = (pf2) ((n72) this.f38685g).get();
        C5379qh c5379qh = new C5379qh();
        c5379qh.f50849a = context;
        c5379qh.f50850b = au1Var;
        c5379qh.f50851c = pf2Var;
        c5379qh.f50852d = c5448sc;
        c5379qh.f50853e = executor;
        c5379qh.f50854f = pf2Var2;
        c5379qh.f50855g = hy1Var;
        c5379qh.f50856h = gy1Var;
        c5379qh.f50857i = pf2Var3;
        return c5379qh;
    }

    /* JADX INFO: renamed from: e */
    public static byte[] m26025e(int i, int i2, C5216mt c5216mt) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) c5216mt.m30105i(i2);
        }
        return bArr;
    }

    /* JADX INFO: renamed from: f */
    public static int[] m26026f() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            if (i < 8) {
                iArr[i] = m26028h(255, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) != 0 ? 255 : 0);
            } else {
                iArr[i] = m26028h(255, (i & 1) != 0 ? 127 : 0, (i & 2) != 0 ? 127 : 0, (i & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: g */
    public static int[] m26027g() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            if (i < 8) {
                iArr[i] = m26028h(63, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) == 0 ? 0 : 255);
            } else {
                int i2 = i & 136;
                if (i2 == 0) {
                    iArr[i] = m26028h(255, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 8) {
                    iArr[i] = m26028h(127, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 128) {
                    iArr[i] = m26028h(255, ((i & 1) != 0 ? 43 : 0) + 127 + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + 127 + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i2 == 136) {
                    iArr[i] = m26028h(255, ((i & 1) != 0 ? 43 : 0) + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: h */
    public static int m26028h(int i, int i2, int i3, int i4) {
        return (i << 24) | (i2 << 16) | (i3 << 8) | i4;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018a  */
    /* JADX WARN: Code duplicated, block: B:102:0x0191  */
    /* JADX WARN: Code duplicated, block: B:104:0x0197 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x019b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x019d  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:110:0x01af  */
    /* JADX WARN: Code duplicated, block: B:111:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:112:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:114:0x01cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f7 A[LOOP:3: B:90:0x0165->B:122:0x01f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x0140 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x011d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:73:0x0139  */
    /* JADX WARN: Code duplicated, block: B:77:0x0145 A[LOOP:2: B:41:0x00b2->B:77:0x0145, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x016b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0172  */
    /* JADX WARN: Code duplicated, block: B:96:0x0178  */
    /* JADX WARN: Code duplicated, block: B:98:0x0184  */
    /* JADX INFO: renamed from: i */
    public static void m26029i(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        boolean z;
        int iM30105i;
        int iM30105i2;
        char c;
        int iM30105i3;
        int iM30105i4;
        int iM30105i5;
        int i4;
        int iM30105i6;
        int iM30105i7;
        int i5;
        int i6;
        int iM30105i8;
        int i7;
        int i8 = 0;
        C5216mt c5216mt = new C5216mt(bArr, bArr.length, 3, (byte) 0);
        int i9 = i2;
        int i10 = i3;
        byte[] bArrM26025e = null;
        byte[] bArrM26025e2 = null;
        byte[] bArrM26025e3 = null;
        while (c5216mt.m30098b() != 0) {
            int iM30105i9 = c5216mt.m30105i(8);
            if (iM30105i9 != 240) {
                int i11 = 1;
                int i12 = 2;
                int i13 = 4;
                switch (iM30105i9) {
                    case 16:
                        if (i == 3) {
                            bArr3 = bArrM26025e == null ? f38677i : bArrM26025e;
                        } else {
                            if (i == 2) {
                                bArr3 = bArrM26025e3 == null ? f38676h : bArrM26025e3;
                            } else {
                                bArr2 = null;
                            }
                            z = false;
                            while (true) {
                                iM30105i = c5216mt.m30105i(2);
                                if (iM30105i != 0) {
                                    iM30105i4 = 1;
                                    iM30105i3 = iM30105i;
                                } else {
                                    if (c5216mt.m30104h()) {
                                        iM30105i5 = c5216mt.m30105i(3) + 3;
                                        iM30105i3 = c5216mt.m30105i(2);
                                    } else {
                                        if (c5216mt.m30104h()) {
                                            iM30105i4 = 1;
                                            c = 4;
                                        } else {
                                            iM30105i2 = c5216mt.m30105i(2);
                                            if (iM30105i2 != 0) {
                                                if (iM30105i2 != 1) {
                                                    c = 4;
                                                    iM30105i4 = 2;
                                                } else if (iM30105i2 != 2) {
                                                    c = 4;
                                                    z = z;
                                                    iM30105i4 = c5216mt.m30105i(4) + 12;
                                                    iM30105i3 = c5216mt.m30105i(2);
                                                } else if (iM30105i2 != 3) {
                                                    z = z;
                                                    c = 4;
                                                } else {
                                                    iM30105i5 = c5216mt.m30105i(8) + 29;
                                                    iM30105i3 = c5216mt.m30105i(2);
                                                }
                                                if (iM30105i4 == 0 && paint != null) {
                                                    if (bArr2 != 0) {
                                                        iM30105i3 = bArr2[iM30105i3];
                                                    }
                                                    paint.setColor(iArr[iM30105i3]);
                                                    canvas.drawRect(i9, i10, i9 + iM30105i4, i10 + 1, paint);
                                                }
                                                i9 += iM30105i4;
                                                if (z) {
                                                    c5216mt.m30099c();
                                                } else {
                                                    paint = paint;
                                                    z = z;
                                                }
                                            } else {
                                                c = 4;
                                                z = true;
                                            }
                                            iM30105i3 = 0;
                                            iM30105i4 = 0;
                                            if (iM30105i4 == 0) {
                                            }
                                            i9 += iM30105i4;
                                            if (z) {
                                                c5216mt.m30099c();
                                            } else {
                                                paint = paint;
                                                z = z;
                                            }
                                        }
                                        iM30105i3 = 0;
                                        if (iM30105i4 == 0) {
                                        }
                                        i9 += iM30105i4;
                                        if (z) {
                                            c5216mt.m30099c();
                                        } else {
                                            paint = paint;
                                            z = z;
                                        }
                                    }
                                    iM30105i4 = iM30105i5;
                                }
                                z = z;
                                c = 4;
                                if (iM30105i4 == 0) {
                                }
                                i9 += iM30105i4;
                                if (z) {
                                    c5216mt.m30099c();
                                } else {
                                    paint = paint;
                                    z = z;
                                }
                            }
                        }
                        bArr2 = bArr3;
                        z = false;
                        while (true) {
                            iM30105i = c5216mt.m30105i(2);
                            if (iM30105i != 0) {
                                iM30105i4 = 1;
                                iM30105i3 = iM30105i;
                            } else {
                                if (c5216mt.m30104h()) {
                                    iM30105i5 = c5216mt.m30105i(3) + 3;
                                    iM30105i3 = c5216mt.m30105i(2);
                                } else {
                                    if (c5216mt.m30104h()) {
                                        iM30105i4 = 1;
                                        c = 4;
                                    } else {
                                        iM30105i2 = c5216mt.m30105i(2);
                                        if (iM30105i2 != 0) {
                                            if (iM30105i2 != 1) {
                                                c = 4;
                                                iM30105i4 = 2;
                                            } else if (iM30105i2 != 2) {
                                                c = 4;
                                                z = z;
                                                iM30105i4 = c5216mt.m30105i(4) + 12;
                                                iM30105i3 = c5216mt.m30105i(2);
                                            } else if (iM30105i2 != 3) {
                                                z = z;
                                                c = 4;
                                            } else {
                                                iM30105i5 = c5216mt.m30105i(8) + 29;
                                                iM30105i3 = c5216mt.m30105i(2);
                                            }
                                            if (iM30105i4 == 0) {
                                            }
                                            i9 += iM30105i4;
                                            if (z) {
                                                c5216mt.m30099c();
                                            } else {
                                                paint = paint;
                                                z = z;
                                            }
                                        } else {
                                            c = 4;
                                            z = true;
                                        }
                                        iM30105i3 = 0;
                                        iM30105i4 = 0;
                                        if (iM30105i4 == 0) {
                                        }
                                        i9 += iM30105i4;
                                        if (z) {
                                            c5216mt.m30099c();
                                        } else {
                                            paint = paint;
                                            z = z;
                                        }
                                    }
                                    iM30105i3 = 0;
                                    if (iM30105i4 == 0) {
                                    }
                                    i9 += iM30105i4;
                                    if (z) {
                                        c5216mt.m30099c();
                                    } else {
                                        paint = paint;
                                        z = z;
                                    }
                                }
                                iM30105i4 = iM30105i5;
                            }
                            z = z;
                            c = 4;
                            if (iM30105i4 == 0) {
                            }
                            i9 += iM30105i4;
                            if (z) {
                                c5216mt.m30099c();
                            } else {
                                paint = paint;
                                z = z;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr4 = i == 3 ? bArrM26025e2 == null ? f38678j : bArrM26025e2 : null;
                        int i14 = i8;
                        while (true) {
                            int iM30105i10 = c5216mt.m30105i(i13);
                            if (iM30105i10 != 0) {
                                i4 = 1;
                            } else if (c5216mt.m30104h()) {
                                if (c5216mt.m30104h()) {
                                    int iM30105i11 = c5216mt.m30105i(i12);
                                    if (iM30105i11 == 0) {
                                        i4 = 1;
                                    } else if (iM30105i11 == 1) {
                                        i4 = i12;
                                    } else if (iM30105i11 == i12) {
                                        iM30105i6 = c5216mt.m30105i(i13) + 9;
                                        iM30105i7 = c5216mt.m30105i(i13);
                                    } else if (iM30105i11 != 3) {
                                        i14 = i14;
                                        iM30105i10 = i8;
                                        i4 = iM30105i10 == true ? 1 : 0;
                                        if (i4 != 0) {
                                            i5 = i12;
                                        } else {
                                            i5 = i12;
                                        }
                                        i9 += i4;
                                        if (i14 != 0) {
                                            c5216mt.m30099c();
                                        } else {
                                            i12 = i5;
                                            i14 = i14;
                                            i13 = 4;
                                            i8 = 0;
                                        }
                                    } else {
                                        iM30105i6 = c5216mt.m30105i(8) + 25;
                                        iM30105i7 = c5216mt.m30105i(i13);
                                    }
                                    iM30105i10 = i8;
                                    if (i4 != 0) {
                                        i5 = i12;
                                    } else {
                                        i5 = i12;
                                    }
                                    i9 += i4;
                                    if (i14 != 0) {
                                        c5216mt.m30099c();
                                    } else {
                                        i12 = i5;
                                        i14 = i14;
                                        i13 = 4;
                                        i8 = 0;
                                    }
                                } else {
                                    iM30105i6 = c5216mt.m30105i(i12) + i13;
                                    iM30105i7 = c5216mt.m30105i(i13);
                                }
                                int i15 = iM30105i7;
                                i4 = iM30105i6;
                                iM30105i10 = i15;
                                break;
                            } else {
                                int iM30105i12 = c5216mt.m30105i(3);
                                if (iM30105i12 != 0) {
                                    i4 = iM30105i12 + 2;
                                    iM30105i10 = i8;
                                    if (i4 != 0 || paint == null) {
                                        i5 = i12;
                                    } else {
                                        if (bArr4 != null) {
                                            iM30105i10 = bArr4[iM30105i10];
                                        }
                                        paint.setColor(iArr[iM30105i10]);
                                        i5 = 2;
                                        canvas.drawRect(i9, i10, i9 + i4, i10 + 1, paint);
                                    }
                                    i9 += i4;
                                    if (i14 != 0) {
                                        c5216mt.m30099c();
                                    } else {
                                        i12 = i5;
                                        i14 = i14;
                                        i13 = 4;
                                        i8 = 0;
                                    }
                                } else {
                                    i14 = 1;
                                    iM30105i10 = i8;
                                    i4 = iM30105i10 == true ? 1 : 0;
                                    if (i4 != 0) {
                                        i5 = i12;
                                    } else {
                                        i5 = i12;
                                    }
                                    i9 += i4;
                                    if (i14 != 0) {
                                        c5216mt.m30099c();
                                    } else {
                                        i12 = i5;
                                        i14 = i14;
                                        i13 = 4;
                                        i8 = 0;
                                    }
                                }
                            }
                            i14 = i14;
                            if (i4 != 0) {
                                i5 = i12;
                            } else {
                                i5 = i12;
                            }
                            i9 += i4;
                            if (i14 != 0) {
                                c5216mt.m30099c();
                            } else {
                                i12 = i5;
                                i14 = i14;
                                i13 = 4;
                                i8 = 0;
                            }
                            break;
                        }
                        break;
                    case 18:
                        int i16 = i8;
                        while (true) {
                            int iM30105i13 = c5216mt.m30105i(8);
                            if (iM30105i13 != 0) {
                                i6 = i16;
                                iM30105i8 = i11;
                            } else if (c5216mt.m30104h()) {
                                i6 = i16;
                                iM30105i8 = c5216mt.m30105i(7);
                                iM30105i13 = c5216mt.m30105i(8);
                            } else {
                                int iM30105i14 = c5216mt.m30105i(7);
                                if (iM30105i14 != 0) {
                                    i6 = i16;
                                    iM30105i8 = iM30105i14;
                                    iM30105i13 = i8;
                                } else {
                                    i6 = i11;
                                    iM30105i13 = i8;
                                    iM30105i8 = iM30105i13;
                                }
                            }
                            if (iM30105i8 == 0 || paint == null) {
                                i7 = i11;
                            } else {
                                paint.setColor(iArr[iM30105i13]);
                                i7 = i11;
                                canvas.drawRect(i9, i10, i9 + iM30105i8, i10 + 1, paint);
                            }
                            i9 += iM30105i8;
                            if (i6 != 0) {
                            }
                            i11 = i7;
                            i16 = i6;
                            break;
                        }
                        break;
                    default:
                        switch (iM30105i9) {
                            case 32:
                                bArrM26025e3 = m26025e(4, 4, c5216mt);
                                break;
                            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                                bArrM26025e = m26025e(4, 8, c5216mt);
                                break;
                            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                                bArrM26025e2 = m26025e(16, 8, c5216mt);
                                break;
                        }
                        break;
                }
            } else {
                i10 += 2;
                i9 = i2;
            }
            i8 = 0;
        }
    }

    /* JADX INFO: renamed from: j */
    public static ji0 m26030j(C5216mt c5216mt, int i) {
        int[] iArr;
        int iM30105i;
        int i2;
        int iM30105i2;
        int iM30105i3;
        int iM30105i4;
        int i3 = 8;
        int iM30105i5 = c5216mt.m30105i(8);
        c5216mt.m30116t(8);
        int i4 = 2;
        int i5 = i - 2;
        int i6 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrM26026f = m26026f();
        int[] iArrM26027g = m26027g();
        while (i5 > 0) {
            int iM30105i6 = c5216mt.m30105i(i3);
            int iM30105i7 = c5216mt.m30105i(i3);
            if ((iM30105i7 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (iM30105i7 & 64) != 0 ? iArrM26026f : iArrM26027g;
            }
            if ((iM30105i7 & 1) != 0) {
                iM30105i3 = c5216mt.m30105i(i3);
                iM30105i4 = c5216mt.m30105i(i3);
                iM30105i = c5216mt.m30105i(i3);
                iM30105i2 = c5216mt.m30105i(i3);
                i2 = i5 - 6;
            } else {
                int iM30105i8 = c5216mt.m30105i(6) << i4;
                int iM30105i9 = c5216mt.m30105i(4) << 4;
                iM30105i = c5216mt.m30105i(4) << 4;
                i2 = i5 - 4;
                iM30105i2 = c5216mt.m30105i(i4) << 6;
                iM30105i3 = iM30105i8;
                iM30105i4 = iM30105i9;
            }
            if (iM30105i3 == 0) {
                iM30105i4 = i6;
                iM30105i = iM30105i4;
                iM30105i2 = 255;
            }
            double d = iM30105i3;
            double d2 = iM30105i4 - 128;
            double d3 = iM30105i - 128;
            iArr[iM30105i6] = m26028h((byte) (255 - (iM30105i2 & 255)), p73.m31049h((int) ((1.402d * d2) + d), 0, 255), p73.m31049h((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255), p73.m31049h((int) ((d3 * 1.772d) + d), 0, 255));
            i5 = i2;
            i6 = 0;
            iM30105i5 = iM30105i5;
            iArrM26027g = iArrM26027g;
            i3 = 8;
            i4 = 2;
        }
        return new ji0(iArr2, iArrM26026f, iArrM26027g, iM30105i5);
    }

    /* JADX INFO: renamed from: k */
    public static mi0 m26031k(C5216mt c5216mt) {
        byte[] bArr;
        int iM30105i = c5216mt.m30105i(16);
        c5216mt.m30116t(4);
        int iM30105i2 = c5216mt.m30105i(2);
        boolean zM30104h = c5216mt.m30104h();
        c5216mt.m30116t(1);
        byte[] bArr2 = p73.f49784f;
        if (iM30105i2 != 1) {
            if (iM30105i2 == 0) {
                int iM30105i3 = c5216mt.m30105i(16);
                int iM30105i4 = c5216mt.m30105i(16);
                if (iM30105i3 > 0) {
                    bArr2 = new byte[iM30105i3];
                    c5216mt.m30108l(iM30105i3, bArr2);
                }
                if (iM30105i4 > 0) {
                    bArr = new byte[iM30105i4];
                    c5216mt.m30108l(iM30105i4, bArr);
                }
            }
            return new mi0(iM30105i, zM30104h, bArr2, bArr);
        }
        c5216mt.m30116t(c5216mt.m30105i(8) * 16);
        bArr = bArr2;
        return new mi0(iM30105i, zM30104h, bArr2, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzdpm, com.google.android.gms.internal.ads.zzddj
    /* JADX INFO: renamed from: a */
    public /* synthetic */ zzddj mo14888a(zzfip zzfipVar) {
        this.f38681c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdpm, com.google.android.gms.internal.ads.zzddj
    /* JADX INFO: renamed from: b */
    public /* synthetic */ zzddj mo14889b(zzfjl zzfjlVar) {
        this.f38680b = zzfjlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdpm
    /* JADX INFO: renamed from: c */
    public /* synthetic */ f03 mo15007c(zzfjl zzfjlVar) {
        this.f38680b = zzfjlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdpm
    /* JADX INFO: renamed from: d */
    public /* synthetic */ f03 mo15008d(zzfip zzfipVar) {
        this.f38681c = zzfipVar;
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:102:0x0300  */
    /* JADX WARN: Code duplicated, block: B:104:0x0305  */
    /* JADX WARN: Code duplicated, block: B:107:0x0319  */
    /* JADX WARN: Code duplicated, block: B:109:0x031e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0321  */
    /* JADX WARN: Code duplicated, block: B:112:0x0324  */
    /* JADX WARN: Code duplicated, block: B:114:0x0341  */
    /* JADX WARN: Code duplicated, block: B:118:0x0362  */
    /* JADX WARN: Code duplicated, block: B:120:0x0367  */
    /* JADX WARN: Code duplicated, block: B:121:0x036f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0372  */
    /* JADX WARN: Code duplicated, block: B:124:0x0379  */
    /* JADX WARN: Code duplicated, block: B:126:0x0398  */
    /* JADX WARN: Code duplicated, block: B:87:0x0277  */
    /* JADX WARN: Code duplicated, block: B:95:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:97:0x02f0  */
    @Override // p000.ku2
    /* JADX INFO: renamed from: v */
    public void mo25239v(byte[] bArr, int i, int i2, ju2 ju2Var, e20 e20Var) {
        int i3;
        ArrayList arrayList;
        SparseArray sparseArray;
        int i4;
        f50 f50Var;
        ri0 ri0Var;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        ji0 ji0Var;
        SparseArray sparseArray2;
        Canvas canvas;
        int i11;
        int i12;
        int i13;
        int i14;
        char c;
        int i15;
        int i16;
        int iKeyAt;
        ti0 ti0Var;
        mi0 mi0Var;
        mi0 mi0Var2;
        int i17;
        int i18;
        Paint paint;
        int i19;
        int[] iArr;
        ri0 ri0Var2;
        int iM30105i;
        int iM30105i2;
        int iM30105i3;
        int iM30105i4;
        int i20 = 3;
        C5216mt c5216mt = new C5216mt(bArr, i + i2, 3, (byte) 0);
        c5216mt.m30113q(i);
        Paint paint2 = (Paint) this.f38680b;
        Canvas canvas2 = (Canvas) this.f38681c;
        ui0 ui0Var = (ui0) this.f38684f;
        while (c5216mt.m30098b() >= 48 && c5216mt.m30105i(8) == 15) {
            int iM30105i5 = c5216mt.m30105i(8);
            int i21 = 16;
            int iM30105i6 = c5216mt.m30105i(16);
            int iM30105i7 = c5216mt.m30105i(16);
            int iM30102f = c5216mt.m30102f() + iM30105i7;
            if (iM30105i7 * 8 > c5216mt.m30098b()) {
                h03.m26851Q("Data field length exceeds limit");
                c5216mt.m30116t(c5216mt.m30098b());
            } else {
                int i22 = 4;
                switch (iM30105i5) {
                    case 16:
                        if (iM30105i6 == ui0Var.f53937a) {
                            ni0 ni0Var = (ni0) ui0Var.f53945i;
                            int i23 = 8;
                            c5216mt.m30105i(8);
                            int iM30105i8 = c5216mt.m30105i(4);
                            int iM30105i9 = c5216mt.m30105i(2);
                            c5216mt.m30116t(2);
                            int i24 = iM30105i7 - 2;
                            SparseArray sparseArray3 = new SparseArray();
                            while (i24 > 0) {
                                int iM30105i10 = c5216mt.m30105i(i23);
                                c5216mt.m30116t(i23);
                                i24 -= 6;
                                sparseArray3.put(iM30105i10, new pi0(c5216mt.m30105i(16), c5216mt.m30105i(16)));
                                i23 = 8;
                            }
                            ni0 ni0Var2 = new ni0(iM30105i8, iM30105i9, sparseArray3);
                            if (iM30105i9 != 0) {
                                ui0Var.f53945i = ni0Var2;
                                ui0Var.f53939c.clear();
                                ui0Var.f53940d.clear();
                                ui0Var.f53941e.clear();
                            } else if (ni0Var != null && ni0Var.f48289a != iM30105i8) {
                                ui0Var.f53945i = ni0Var2;
                            }
                        }
                        break;
                    case 17:
                        ni0 ni0Var3 = (ni0) ui0Var.f53945i;
                        SparseArray sparseArray4 = ui0Var.f53939c;
                        if (iM30105i6 == ui0Var.f53937a && ni0Var3 != null) {
                            int iM30105i11 = c5216mt.m30105i(8);
                            c5216mt.m30116t(4);
                            boolean zM30104h = c5216mt.m30104h();
                            c5216mt.m30116t(i20);
                            int iM30105i12 = c5216mt.m30105i(16);
                            int iM30105i13 = c5216mt.m30105i(16);
                            c5216mt.m30105i(i20);
                            int iM30105i14 = c5216mt.m30105i(i20);
                            c5216mt.m30116t(2);
                            int iM30105i15 = c5216mt.m30105i(8);
                            int iM30105i16 = c5216mt.m30105i(8);
                            int iM30105i17 = c5216mt.m30105i(4);
                            int iM30105i18 = c5216mt.m30105i(2);
                            c5216mt.m30116t(2);
                            int i25 = iM30105i7 - 10;
                            SparseArray sparseArray5 = new SparseArray();
                            while (i25 > 0) {
                                int iM30105i19 = c5216mt.m30105i(i21);
                                int iM30105i20 = c5216mt.m30105i(2);
                                c5216mt.m30105i(2);
                                int iM30105i21 = c5216mt.m30105i(12);
                                c5216mt.m30116t(i22);
                                int iM30105i22 = c5216mt.m30105i(12);
                                int i26 = i25 - 6;
                                if (iM30105i20 == 1 || iM30105i20 == 2) {
                                    c5216mt.m30105i(8);
                                    c5216mt.m30105i(8);
                                    i25 -= 8;
                                } else {
                                    i25 = i26;
                                }
                                sparseArray5.put(iM30105i19, new ti0(iM30105i21, iM30105i22));
                                i22 = 4;
                                i21 = 16;
                            }
                            ri0 ri0Var3 = new ri0(iM30105i11, zM30104h, iM30105i12, iM30105i13, iM30105i14, iM30105i15, iM30105i16, iM30105i17, iM30105i18, sparseArray5);
                            if (ni0Var3.f48290b == 0 && (ri0Var2 = (ri0) sparseArray4.get(iM30105i11)) != null) {
                                SparseArray sparseArray6 = ri0Var2.f51759j;
                                for (int i27 = 0; i27 < sparseArray6.size(); i27++) {
                                    ri0Var3.f51759j.put(sparseArray6.keyAt(i27), (ti0) sparseArray6.valueAt(i27));
                                }
                            }
                            sparseArray4.put(ri0Var3.f51750a, ri0Var3);
                        }
                        break;
                    case 18:
                        if (iM30105i6 == ui0Var.f53937a) {
                            ji0 ji0VarM26030j = m26030j(c5216mt, iM30105i7);
                            ui0Var.f53940d.put(ji0VarM26030j.f43059a, ji0VarM26030j);
                        } else if (iM30105i6 == ui0Var.f53938b) {
                            ji0 ji0VarM26030j2 = m26030j(c5216mt, iM30105i7);
                            ui0Var.f53942f.put(ji0VarM26030j2.f43059a, ji0VarM26030j2);
                        }
                        break;
                    case 19:
                        if (iM30105i6 == ui0Var.f53937a) {
                            mi0 mi0VarM26031k = m26031k(c5216mt);
                            ui0Var.f53941e.put(mi0VarM26031k.f47326a, mi0VarM26031k);
                        } else if (iM30105i6 == ui0Var.f53938b) {
                            mi0 mi0VarM26031k2 = m26031k(c5216mt);
                            ui0Var.f53943g.put(mi0VarM26031k2.f47326a, mi0VarM26031k2);
                        }
                        break;
                    case 20:
                        if (iM30105i6 == ui0Var.f53937a) {
                            c5216mt.m30116t(4);
                            boolean zM30104h2 = c5216mt.m30104h();
                            c5216mt.m30116t(i20);
                            int iM30105i23 = c5216mt.m30105i(16);
                            int iM30105i24 = c5216mt.m30105i(16);
                            if (zM30104h2) {
                                iM30105i3 = c5216mt.m30105i(16);
                                iM30105i = c5216mt.m30105i(16);
                                iM30105i4 = c5216mt.m30105i(16);
                                iM30105i2 = c5216mt.m30105i(16);
                            } else {
                                iM30105i = iM30105i23;
                                iM30105i2 = iM30105i24;
                                iM30105i3 = 0;
                                iM30105i4 = 0;
                            }
                            ui0Var.f53944h = new ki0(iM30105i23, iM30105i24, iM30105i3, iM30105i, iM30105i4, iM30105i2);
                        }
                        break;
                }
                c5216mt.m30117u(iM30102f - c5216mt.m30102f());
            }
            i20 = 3;
        }
        ni0 ni0Var4 = (ni0) ui0Var.f53945i;
        if (ni0Var4 == null) {
            o71 o71Var = s71.f52228b;
            f50Var = new f50(dc2.f36743e, -9223372036854775807L, -9223372036854775807L);
        } else {
            ki0 ki0Var = (ki0) ui0Var.f53944h;
            if (ki0Var == null) {
                ki0Var = (ki0) this.f38682d;
            }
            Bitmap bitmap = (Bitmap) this.f38685g;
            if (bitmap != null) {
                i3 = 1;
                if (ki0Var.f45746a + 1 != bitmap.getWidth() || ki0Var.f45747b + 1 != ((Bitmap) this.f38685g).getHeight()) {
                }
                arrayList = new ArrayList();
                sparseArray = ni0Var4.f48291c;
                i4 = 0;
                while (i4 < sparseArray.size()) {
                    canvas2.save();
                    pi0 pi0Var = (pi0) sparseArray.valueAt(i4);
                    ri0Var = (ri0) ui0Var.f53939c.get(sparseArray.keyAt(i4));
                    i5 = pi0Var.f49977a + ki0Var.f45748c;
                    i6 = pi0Var.f49978b + ki0Var.f45750e;
                    i7 = ri0Var.f51752c;
                    int i28 = ri0Var.f51755f;
                    i8 = ri0Var.f51753d;
                    i9 = i5 + i7;
                    SparseArray sparseArray7 = sparseArray;
                    i10 = i6 + i8;
                    int i29 = i4;
                    canvas2.clipRect(i5, i6, Math.min(i9, ki0Var.f45749d), Math.min(i10, ki0Var.f45751f));
                    ji0Var = (ji0) ui0Var.f53940d.get(i28);
                    if (ji0Var == null && (ji0Var = (ji0) ui0Var.f53942f.get(i28)) == null) {
                        ji0Var = (ji0) this.f38683e;
                    }
                    sparseArray2 = ri0Var.f51759j;
                    canvas = canvas2;
                    i11 = 0;
                    while (i11 < sparseArray2.size()) {
                        iKeyAt = sparseArray2.keyAt(i11);
                        SparseArray sparseArray8 = sparseArray2;
                        ti0Var = (ti0) sparseArray2.valueAt(i11);
                        int i30 = i7;
                        mi0Var = (mi0) ui0Var.f53941e.get(iKeyAt);
                        if (mi0Var == null) {
                            mi0Var = (mi0) ui0Var.f53943g.get(iKeyAt);
                        }
                        mi0Var2 = mi0Var;
                        if (mi0Var2 != null) {
                            if (mi0Var2.f47327b) {
                                paint = null;
                            } else {
                                paint = (Paint) this.f38679a;
                            }
                            Paint paint3 = paint;
                            int i31 = i8;
                            i19 = ri0Var.f51754e;
                            int i32 = ti0Var.f53201a + i5;
                            int i33 = ti0Var.f53202b + i6;
                            if (i19 == 3) {
                                iArr = ji0Var.f43062d;
                            } else if (i19 == 2) {
                                iArr = ji0Var.f43061c;
                            } else {
                                iArr = ji0Var.f43060b;
                            }
                            i18 = i31;
                            int i34 = i11;
                            int[] iArr2 = iArr;
                            i17 = i34;
                            m26029i(mi0Var2.f47328c, iArr2, i19, i32, i33, paint3, canvas);
                            m26029i(mi0Var2.f47329d, iArr2, i19, i32, i33 + 1, paint3, canvas);
                        } else {
                            i17 = i11;
                            i18 = i8;
                        }
                        i11 = i17 + 1;
                        i7 = i30;
                        i9 = i9;
                        sparseArray2 = sparseArray8;
                        ui0Var = ui0Var;
                        i8 = i18;
                    }
                    ui0 ui0Var2 = ui0Var;
                    int i35 = i7;
                    int i36 = i8;
                    i12 = i9;
                    if (ri0Var.f51751b) {
                        i15 = ri0Var.f51754e;
                        if (i15 == 3) {
                            i16 = ji0Var.f43062d[ri0Var.f51756g];
                            c = 2;
                        } else {
                            c = 2;
                            if (i15 == 2) {
                                i16 = ji0Var.f43061c[ri0Var.f51757h];
                            } else {
                                i16 = ji0Var.f43060b[ri0Var.f51758i];
                            }
                        }
                        paint2.setColor(i16);
                        float f = i10;
                        i14 = i5;
                        i13 = i6;
                        canvas2 = canvas;
                        canvas2.drawRect(i5, i6, i12, f, paint2);
                    } else {
                        i13 = i6;
                        i14 = i5;
                        canvas2 = canvas;
                        c = 2;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((Bitmap) this.f38685g, i14, i13, i35, i36);
                    float f2 = ki0Var.f45746a;
                    float f3 = i14 / f2;
                    float f4 = i13;
                    float f5 = ki0Var.f45747b;
                    arrayList.add(new b50(null, null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, i35 / f2, i36 / f5, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f));
                    canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
                    canvas2.restore();
                    i4 = i29 + 1;
                    sparseArray = sparseArray7;
                    ui0Var = ui0Var2;
                }
                f50Var = new f50(arrayList, -9223372036854775807L, -9223372036854775807L);
            } else {
                i3 = 1;
            }
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(ki0Var.f45746a + i3, ki0Var.f45747b + i3, Bitmap.Config.ARGB_8888);
            this.f38685g = bitmapCreateBitmap2;
            canvas2.setBitmap(bitmapCreateBitmap2);
            arrayList = new ArrayList();
            sparseArray = ni0Var4.f48291c;
            i4 = 0;
            while (i4 < sparseArray.size()) {
                canvas2.save();
                pi0 pi0Var2 = (pi0) sparseArray.valueAt(i4);
                ri0Var = (ri0) ui0Var.f53939c.get(sparseArray.keyAt(i4));
                i5 = pi0Var2.f49977a + ki0Var.f45748c;
                i6 = pi0Var2.f49978b + ki0Var.f45750e;
                i7 = ri0Var.f51752c;
                int i210 = ri0Var.f51755f;
                i8 = ri0Var.f51753d;
                i9 = i5 + i7;
                SparseArray sparseArray9 = sparseArray;
                i10 = i6 + i8;
                int i211 = i4;
                canvas2.clipRect(i5, i6, Math.min(i9, ki0Var.f45749d), Math.min(i10, ki0Var.f45751f));
                ji0Var = (ji0) ui0Var.f53940d.get(i210);
                if (ji0Var == null) {
                    ji0Var = (ji0) this.f38683e;
                }
                sparseArray2 = ri0Var.f51759j;
                canvas = canvas2;
                i11 = 0;
                while (i11 < sparseArray2.size()) {
                    iKeyAt = sparseArray2.keyAt(i11);
                    SparseArray sparseArray10 = sparseArray2;
                    ti0Var = (ti0) sparseArray2.valueAt(i11);
                    int i37 = i7;
                    mi0Var = (mi0) ui0Var.f53941e.get(iKeyAt);
                    if (mi0Var == null) {
                        mi0Var = (mi0) ui0Var.f53943g.get(iKeyAt);
                    }
                    mi0Var2 = mi0Var;
                    if (mi0Var2 != null) {
                        if (mi0Var2.f47327b) {
                            paint = null;
                        } else {
                            paint = (Paint) this.f38679a;
                        }
                        Paint paint4 = paint;
                        int i38 = i8;
                        i19 = ri0Var.f51754e;
                        int i39 = ti0Var.f53201a + i5;
                        int i310 = ti0Var.f53202b + i6;
                        if (i19 == 3) {
                            iArr = ji0Var.f43062d;
                        } else if (i19 == 2) {
                            iArr = ji0Var.f43061c;
                        } else {
                            iArr = ji0Var.f43060b;
                        }
                        i18 = i38;
                        int i311 = i11;
                        int[] iArr3 = iArr;
                        i17 = i311;
                        m26029i(mi0Var2.f47328c, iArr3, i19, i39, i310, paint4, canvas);
                        m26029i(mi0Var2.f47329d, iArr3, i19, i39, i310 + 1, paint4, canvas);
                    } else {
                        i17 = i11;
                        i18 = i8;
                    }
                    i11 = i17 + 1;
                    i7 = i37;
                    i9 = i9;
                    sparseArray2 = sparseArray10;
                    ui0Var = ui0Var;
                    i8 = i18;
                }
                ui0 ui0Var3 = ui0Var;
                int i312 = i7;
                int i313 = i8;
                i12 = i9;
                if (ri0Var.f51751b) {
                    i15 = ri0Var.f51754e;
                    if (i15 == 3) {
                        i16 = ji0Var.f43062d[ri0Var.f51756g];
                        c = 2;
                    } else {
                        c = 2;
                        if (i15 == 2) {
                            i16 = ji0Var.f43061c[ri0Var.f51757h];
                        } else {
                            i16 = ji0Var.f43060b[ri0Var.f51758i];
                        }
                    }
                    paint2.setColor(i16);
                    float f6 = i10;
                    i14 = i5;
                    i13 = i6;
                    canvas2 = canvas;
                    canvas2.drawRect(i5, i6, i12, f6, paint2);
                } else {
                    i13 = i6;
                    i14 = i5;
                    canvas2 = canvas;
                    c = 2;
                }
                Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap((Bitmap) this.f38685g, i14, i13, i312, i313);
                float f7 = ki0Var.f45746a;
                float f8 = i14 / f7;
                float f9 = i13;
                float f10 = ki0Var.f45747b;
                arrayList.add(new b50(null, null, null, bitmapCreateBitmap3, f9 / f10, 0, 0, f8, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, i312 / f7, i313 / f10, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f));
                canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas2.restore();
                i4 = i211 + 1;
                sparseArray = sparseArray9;
                ui0Var = ui0Var3;
            }
            f50Var = new f50(arrayList, -9223372036854775807L, -9223372036854775807L);
        }
        e20Var.accept(f50Var);
    }

    @Override // p000.ku2
    public void reset() {
        ui0 ui0Var = (ui0) this.f38684f;
        ui0Var.f53939c.clear();
        ui0Var.f53940d.clear();
        ui0Var.f53941e.clear();
        ui0Var.f53942f.clear();
        ui0Var.f53943g.clear();
        ui0Var.f53944h = null;
        ui0Var.f53945i = null;
    }

    @Override // com.google.android.gms.internal.ads.zzdpm, com.google.android.gms.internal.ads.zzddj
    /* JADX INFO: renamed from: zza */
    public zb4 zzh() {
        zzipn.m17109b(zzdkc.class, (zzdkc) this.f38682d);
        zzipn.m17109b(zzddm.class, (zzddm) this.f38683e);
        zzipn.m17109b(zzdpi.class, (zzdpi) this.f38684f);
        zzipn.m17109b(zzcwn.class, (zzcwn) this.f38685g);
        return new zb4((bc4) this.f38679a, (zzcwn) this.f38685g, (zzdpi) this.f38684f, new zzebl(), (zzdkc) this.f38682d, (zzddm) this.f38683e, new zzeqx(), (zzfjl) this.f38680b, (zzfip) this.f38681c);
    }

    public f03(Context context) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f38682d = layoutParams;
        this.f38683e = new Rect();
        this.f38684f = new int[2];
        this.f38685g = new int[2];
        this.f38679a = context;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.abc_tooltip, (ViewGroup) null);
        this.f38680b = viewInflate;
        this.f38681c = (TextView) viewInflate.findViewById(R.id.message);
        layoutParams.setTitle(f03.class.getSimpleName());
        layoutParams.packageName = context.getPackageName();
        layoutParams.type = 1002;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.windowAnimations = R.style.Animation_AppCompat_Tooltip;
        layoutParams.flags = 24;
    }

    public f03(n72 n72Var, n72 n72Var2, n72 n72Var3, u12 u12Var, n72 n72Var4, n72 n72Var5, n72 n72Var6) {
        this.f38679a = n72Var;
        this.f38680b = n72Var2;
        this.f38681c = n72Var3;
        this.f38682d = u12Var;
        this.f38683e = n72Var4;
        this.f38684f = n72Var5;
        this.f38685g = n72Var6;
    }

    public /* synthetic */ f03(bc4 bc4Var) {
        this.f38679a = bc4Var;
    }

    public f03() {
        Pattern pattern = AbstractC5607wm.f55766a;
        vz4 vz4Var = new vz4(22);
        this.f38683e = g21.f39639b;
        this.f38685g = new ArrayList();
        this.f38679a = vz4Var;
        this.f38682d = new yz0("https://oauth2.googleapis.com/token");
    }
}
