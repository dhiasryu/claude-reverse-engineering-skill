package p318y2;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Region;
import android.util.Log;
import android.util.SparseArray;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p119i3.C7514j;
import p119i3.C7524t;
import p300w2.C9096b;

/* JADX INFO: renamed from: y2.b */
/* JADX INFO: loaded from: classes.dex */
final class C9241b {

    /* JADX INFO: renamed from: h */
    private static final byte[] f39058h = {0, 7, 8, 15};

    /* JADX INFO: renamed from: i */
    private static final byte[] f39059i = {0, 119, -120, -1};

    /* JADX INFO: renamed from: j */
    private static final byte[] f39060j = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};

    /* JADX INFO: renamed from: a */
    private final Paint f39061a;

    /* JADX INFO: renamed from: b */
    private final Paint f39062b;

    /* JADX INFO: renamed from: c */
    private final Canvas f39063c;

    /* JADX INFO: renamed from: d */
    private final b f39064d;

    /* JADX INFO: renamed from: e */
    private final a f39065e;

    /* JADX INFO: renamed from: f */
    private final h f39066f;

    /* JADX INFO: renamed from: g */
    private Bitmap f39067g;

    /* JADX INFO: renamed from: y2.b$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        public final int f39068a;

        /* JADX INFO: renamed from: b */
        public final int[] f39069b;

        /* JADX INFO: renamed from: c */
        public final int[] f39070c;

        /* JADX INFO: renamed from: d */
        public final int[] f39071d;

        public a(int i9, int[] iArr, int[] iArr2, int[] iArr3) {
            this.f39068a = i9;
            this.f39069b = iArr;
            this.f39070c = iArr2;
            this.f39071d = iArr3;
        }
    }

    /* JADX INFO: renamed from: y2.b$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        public final int f39072a;

        /* JADX INFO: renamed from: b */
        public final int f39073b;

        /* JADX INFO: renamed from: c */
        public final int f39074c;

        /* JADX INFO: renamed from: d */
        public final int f39075d;

        /* JADX INFO: renamed from: e */
        public final int f39076e;

        /* JADX INFO: renamed from: f */
        public final int f39077f;

        public b(int i9, int i10, int i11, int i12, int i13, int i14) {
            this.f39072a = i9;
            this.f39073b = i10;
            this.f39074c = i11;
            this.f39075d = i12;
            this.f39076e = i13;
            this.f39077f = i14;
        }
    }

    /* JADX INFO: renamed from: y2.b$c */
    private static final class c {

        /* JADX INFO: renamed from: a */
        public final int f39078a;

        /* JADX INFO: renamed from: b */
        public final boolean f39079b;

        /* JADX INFO: renamed from: c */
        public final byte[] f39080c;

        /* JADX INFO: renamed from: d */
        public final byte[] f39081d;

        public c(int i9, boolean z8, byte[] bArr, byte[] bArr2) {
            this.f39078a = i9;
            this.f39079b = z8;
            this.f39080c = bArr;
            this.f39081d = bArr2;
        }
    }

    /* JADX INFO: renamed from: y2.b$d */
    private static final class d {

        /* JADX INFO: renamed from: a */
        public final int f39082a;

        /* JADX INFO: renamed from: b */
        public final int f39083b;

        /* JADX INFO: renamed from: c */
        public final SparseArray<e> f39084c;

        public d(int i9, int i10, int i11, SparseArray<e> sparseArray) {
            this.f39082a = i10;
            this.f39083b = i11;
            this.f39084c = sparseArray;
        }
    }

    /* JADX INFO: renamed from: y2.b$e */
    private static final class e {

        /* JADX INFO: renamed from: a */
        public final int f39085a;

        /* JADX INFO: renamed from: b */
        public final int f39086b;

        public e(int i9, int i10) {
            this.f39085a = i9;
            this.f39086b = i10;
        }
    }

    /* JADX INFO: renamed from: y2.b$f */
    private static final class f {

        /* JADX INFO: renamed from: a */
        public final int f39087a;

        /* JADX INFO: renamed from: b */
        public final boolean f39088b;

        /* JADX INFO: renamed from: c */
        public final int f39089c;

        /* JADX INFO: renamed from: d */
        public final int f39090d;

        /* JADX INFO: renamed from: e */
        public final int f39091e;

        /* JADX INFO: renamed from: f */
        public final int f39092f;

        /* JADX INFO: renamed from: g */
        public final int f39093g;

        /* JADX INFO: renamed from: h */
        public final int f39094h;

        /* JADX INFO: renamed from: i */
        public final int f39095i;

        /* JADX INFO: renamed from: j */
        public final SparseArray<g> f39096j;

        public f(int i9, boolean z8, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, SparseArray<g> sparseArray) {
            this.f39087a = i9;
            this.f39088b = z8;
            this.f39089c = i10;
            this.f39090d = i11;
            this.f39091e = i13;
            this.f39092f = i14;
            this.f39093g = i15;
            this.f39094h = i16;
            this.f39095i = i17;
            this.f39096j = sparseArray;
        }

        /* JADX INFO: renamed from: a */
        public void m31544a(f fVar) {
            if (fVar == null) {
                return;
            }
            SparseArray<g> sparseArray = fVar.f39096j;
            for (int i9 = 0; i9 < sparseArray.size(); i9++) {
                this.f39096j.put(sparseArray.keyAt(i9), sparseArray.valueAt(i9));
            }
        }
    }

    /* JADX INFO: renamed from: y2.b$g */
    private static final class g {

        /* JADX INFO: renamed from: a */
        public final int f39097a;

        /* JADX INFO: renamed from: b */
        public final int f39098b;

        public g(int i9, int i10, int i11, int i12, int i13, int i14) {
            this.f39097a = i11;
            this.f39098b = i12;
        }
    }

    public C9241b(int i9, int i10) {
        Paint paint = new Paint();
        this.f39061a = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.f39062b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.f39063c = new Canvas();
        this.f39064d = new b(719, 575, 0, 719, 0, 575);
        this.f39065e = new a(0, m31527c(), m31528d(), m31529e());
        this.f39066f = new h(i9, i10);
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m31526a(int i9, int i10, C7514j c7514j) {
        byte[] bArr = new byte[i9];
        for (int i11 = 0; i11 < i9; i11++) {
            bArr[i11] = (byte) c7514j.m23981h(i10);
        }
        return bArr;
    }

    /* JADX INFO: renamed from: c */
    private static int[] m31527c() {
        return new int[]{0, -1, ViewCompat.MEASURED_STATE_MASK, -8421505};
    }

    /* JADX INFO: renamed from: d */
    private static int[] m31528d() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i9 = 1; i9 < 16; i9++) {
            if (i9 < 8) {
                iArr[i9] = m31530f(255, (i9 & 1) != 0 ? 255 : 0, (i9 & 2) != 0 ? 255 : 0, (i9 & 4) != 0 ? 255 : 0);
            } else {
                iArr[i9] = m31530f(255, (i9 & 1) != 0 ? 127 : 0, (i9 & 2) != 0 ? 127 : 0, (i9 & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: e */
    private static int[] m31529e() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i9 = 0; i9 < 256; i9++) {
            if (i9 < 8) {
                iArr[i9] = m31530f(63, (i9 & 1) != 0 ? 255 : 0, (i9 & 2) != 0 ? 255 : 0, (i9 & 4) == 0 ? 0 : 255);
            } else {
                int i10 = i9 & 136;
                if (i10 == 0) {
                    iArr[i9] = m31530f(255, ((i9 & 1) != 0 ? 85 : 0) + ((i9 & 16) != 0 ? 170 : 0), ((i9 & 2) != 0 ? 85 : 0) + ((i9 & 32) != 0 ? 170 : 0), ((i9 & 4) == 0 ? 0 : 85) + ((i9 & 64) == 0 ? 0 : 170));
                } else if (i10 == 8) {
                    iArr[i9] = m31530f(127, ((i9 & 1) != 0 ? 85 : 0) + ((i9 & 16) != 0 ? 170 : 0), ((i9 & 2) != 0 ? 85 : 0) + ((i9 & 32) != 0 ? 170 : 0), ((i9 & 4) == 0 ? 0 : 85) + ((i9 & 64) == 0 ? 0 : 170));
                } else if (i10 == 128) {
                    iArr[i9] = m31530f(255, ((i9 & 1) != 0 ? 43 : 0) + 127 + ((i9 & 16) != 0 ? 85 : 0), ((i9 & 2) != 0 ? 43 : 0) + 127 + ((i9 & 32) != 0 ? 85 : 0), ((i9 & 4) == 0 ? 0 : 43) + 127 + ((i9 & 64) == 0 ? 0 : 85));
                } else if (i10 == 136) {
                    iArr[i9] = m31530f(255, ((i9 & 1) != 0 ? 43 : 0) + ((i9 & 16) != 0 ? 85 : 0), ((i9 & 2) != 0 ? 43 : 0) + ((i9 & 32) != 0 ? 85 : 0), ((i9 & 4) == 0 ? 0 : 43) + ((i9 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: f */
    private static int m31530f(int i9, int i10, int i11, int i12) {
        return (i9 << 24) | (i10 << 16) | (i11 << 8) | i12;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0063 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:33:0x0083 A[LOOP:0: B:3:0x0009->B:33:0x0083, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0082 A[SYNTHETIC] */
    /* JADX INFO: renamed from: g */
    private static int m31531g(C7514j c7514j, int[] iArr, byte[] bArr, int i9, int i10, Paint paint, Canvas canvas) {
        int i11;
        int iM23981h;
        int iM23981h2;
        int i12 = i9;
        boolean z8 = false;
        while (true) {
            int iM23981h3 = c7514j.m23981h(2);
            if (iM23981h3 == 0) {
                if (c7514j.m23980g()) {
                    iM23981h = c7514j.m23981h(3) + 3;
                    iM23981h2 = c7514j.m23981h(2);
                } else {
                    if (c7514j.m23980g()) {
                        iM23981h3 = 0;
                    } else {
                        int iM23981h4 = c7514j.m23981h(2);
                        if (iM23981h4 == 0) {
                            iM23981h3 = 0;
                            z8 = true;
                        } else if (iM23981h4 == 1) {
                            z8 = z8;
                            iM23981h3 = 0;
                            i11 = 2;
                        } else if (iM23981h4 == 2) {
                            iM23981h = c7514j.m23981h(4) + 12;
                            iM23981h2 = c7514j.m23981h(2);
                        } else if (iM23981h4 != 3) {
                            z8 = z8;
                            iM23981h3 = 0;
                        } else {
                            iM23981h = c7514j.m23981h(8) + 29;
                            iM23981h2 = c7514j.m23981h(2);
                        }
                        i11 = 0;
                    }
                    if (i11 != 0 && paint != null) {
                        if (bArr != null) {
                            iM23981h3 = bArr[iM23981h3];
                        }
                        paint.setColor(iArr[iM23981h3]);
                        canvas.drawRect(i12, i10, i12 + i11, i10 + 1, paint);
                    }
                    i12 += i11;
                    if (z8) {
                        return i12;
                    }
                    z8 = z8;
                }
                z8 = z8;
                i11 = iM23981h;
                iM23981h3 = iM23981h2;
                if (i11 != 0) {
                    if (bArr != null) {
                        iM23981h3 = bArr[iM23981h3];
                    }
                    paint.setColor(iArr[iM23981h3]);
                    canvas.drawRect(i12, i10, i12 + i11, i10 + 1, paint);
                }
                i12 += i11;
                if (z8) {
                    return i12;
                }
                z8 = z8;
            }
            i11 = 1;
            if (i11 != 0) {
                if (bArr != null) {
                    iM23981h3 = bArr[iM23981h3];
                }
                paint.setColor(iArr[iM23981h3]);
                canvas.drawRect(i12, i10, i12 + i11, i10 + 1, paint);
            }
            i12 += i11;
            if (z8) {
                return i12;
            }
            z8 = z8;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0074  */
    /* JADX WARN: Code duplicated, block: B:36:0x008e A[LOOP:0: B:3:0x0009->B:36:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x008d A[SYNTHETIC] */
    /* JADX INFO: renamed from: h */
    private static int m31532h(C7514j c7514j, int[] iArr, byte[] bArr, int i9, int i10, Paint paint, Canvas canvas) {
        int i11;
        int iM23981h;
        int i12 = i9;
        boolean z8 = false;
        while (true) {
            int iM23981h2 = c7514j.m23981h(4);
            if (iM23981h2 == 0) {
                if (c7514j.m23980g()) {
                    if (c7514j.m23980g()) {
                        int iM23981h3 = c7514j.m23981h(2);
                        if (iM23981h3 == 0) {
                            iM23981h2 = 0;
                        } else if (iM23981h3 == 1) {
                            z8 = z8;
                            iM23981h2 = 0;
                            i11 = 2;
                        } else if (iM23981h3 == 2) {
                            iM23981h = c7514j.m23981h(4) + 9;
                            iM23981h2 = c7514j.m23981h(4);
                        } else if (iM23981h3 != 3) {
                            z8 = z8;
                            iM23981h2 = 0;
                            i11 = 0;
                        } else {
                            iM23981h = c7514j.m23981h(8) + 25;
                            iM23981h2 = c7514j.m23981h(4);
                        }
                    } else {
                        iM23981h = c7514j.m23981h(2) + 4;
                        iM23981h2 = c7514j.m23981h(4);
                    }
                    z8 = z8;
                    i11 = iM23981h;
                } else {
                    int iM23981h4 = c7514j.m23981h(3);
                    if (iM23981h4 != 0) {
                        z8 = z8;
                        i11 = iM23981h4 + 2;
                        iM23981h2 = 0;
                    } else {
                        iM23981h2 = 0;
                        z8 = true;
                        i11 = 0;
                    }
                }
                if (i11 != 0 && paint != null) {
                    if (bArr != null) {
                        iM23981h2 = bArr[iM23981h2];
                    }
                    paint.setColor(iArr[iM23981h2]);
                    canvas.drawRect(i12, i10, i12 + i11, i10 + 1, paint);
                }
                i12 += i11;
                if (z8) {
                    return i12;
                }
                z8 = z8;
            }
            i11 = 1;
            if (i11 != 0) {
                if (bArr != null) {
                    iM23981h2 = bArr[iM23981h2];
                }
                paint.setColor(iArr[iM23981h2]);
                canvas.drawRect(i12, i10, i12 + i11, i10 + 1, paint);
            }
            i12 += i11;
            if (z8) {
                return i12;
            }
            z8 = z8;
        }
    }

    /* JADX INFO: renamed from: i */
    private static int m31533i(C7514j c7514j, int[] iArr, byte[] bArr, int i9, int i10, Paint paint, Canvas canvas) {
        boolean z8;
        int iM23981h;
        int i11 = i9;
        boolean z9 = false;
        while (true) {
            int iM23981h2 = c7514j.m23981h(8);
            if (iM23981h2 != 0) {
                z8 = z9;
                iM23981h = 1;
            } else if (c7514j.m23980g()) {
                z8 = z9;
                iM23981h = c7514j.m23981h(7);
                iM23981h2 = c7514j.m23981h(8);
            } else {
                int iM23981h3 = c7514j.m23981h(7);
                if (iM23981h3 != 0) {
                    z8 = z9;
                    iM23981h = iM23981h3;
                    iM23981h2 = 0;
                } else {
                    iM23981h2 = 0;
                    z8 = true;
                    iM23981h = 0;
                }
            }
            if (iM23981h != 0 && paint != null) {
                if (bArr != null) {
                    iM23981h2 = bArr[iM23981h2];
                }
                paint.setColor(iArr[iM23981h2]);
                canvas.drawRect(i11, i10, i11 + iM23981h, i10 + 1, paint);
            }
            i11 += iM23981h;
            if (z8) {
                return i11;
            }
            z9 = z8;
        }
    }

    /* JADX INFO: renamed from: j */
    private static void m31534j(byte[] bArr, int[] iArr, int i9, int i10, int i11, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        C7514j c7514j = new C7514j(bArr);
        int iM31531g = i10;
        int i12 = i11;
        byte[] bArrM31526a = null;
        byte[] bArrM31526a2 = null;
        while (c7514j.m23975b() != 0) {
            int iM23981h = c7514j.m23981h(8);
            if (iM23981h != 240) {
                switch (iM23981h) {
                    case 16:
                        if (i9 != 3) {
                            if (i9 == 2) {
                                bArr3 = bArrM31526a2 == null ? f39058h : bArrM31526a2;
                            } else {
                                bArr2 = null;
                            }
                            iM31531g = m31531g(c7514j, iArr, bArr2, iM31531g, i12, paint, canvas);
                            c7514j.m23976c();
                        } else {
                            bArr3 = bArrM31526a == null ? f39059i : bArrM31526a;
                        }
                        bArr2 = bArr3;
                        iM31531g = m31531g(c7514j, iArr, bArr2, iM31531g, i12, paint, canvas);
                        c7514j.m23976c();
                        break;
                    case 17:
                        iM31531g = m31532h(c7514j, iArr, i9 == 3 ? f39060j : null, iM31531g, i12, paint, canvas);
                        c7514j.m23976c();
                        break;
                    case 18:
                        iM31531g = m31533i(c7514j, iArr, null, iM31531g, i12, paint, canvas);
                        break;
                    default:
                        switch (iM23981h) {
                            case 32:
                                bArrM31526a2 = m31526a(4, 4, c7514j);
                                break;
                            case 33:
                                bArrM31526a = m31526a(4, 8, c7514j);
                                break;
                            case 34:
                                bArrM31526a = m31526a(16, 8, c7514j);
                                break;
                        }
                        break;
                }
            } else {
                i12 += 2;
                iM31531g = i10;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    private static void m31535k(c cVar, a aVar, int i9, int i10, int i11, Paint paint, Canvas canvas) {
        int[] iArr;
        if (i9 == 3) {
            iArr = aVar.f39071d;
        } else {
            iArr = i9 == 2 ? aVar.f39070c : aVar.f39069b;
        }
        int[] iArr2 = iArr;
        m31534j(cVar.f39080c, iArr2, i9, i10, i11, paint, canvas);
        m31534j(cVar.f39081d, iArr2, i9, i10, i11 + 1, paint, canvas);
    }

    /* JADX INFO: renamed from: l */
    private static a m31536l(C7514j c7514j, int i9) {
        int[] iArr;
        int iM23981h;
        int i10;
        int iM23981h2;
        int iM23981h3;
        int iM23981h4;
        int i11 = 8;
        int iM23981h5 = c7514j.m23981h(8);
        c7514j.m23988o(8);
        int i12 = 2;
        int i13 = i9 - 2;
        int[] iArrM31527c = m31527c();
        int[] iArrM31528d = m31528d();
        int[] iArrM31529e = m31529e();
        while (i13 > 0) {
            int iM23981h6 = c7514j.m23981h(i11);
            int iM23981h7 = c7514j.m23981h(i11);
            int i14 = i13 - 2;
            if ((iM23981h7 & 128) != 0) {
                iArr = iArrM31527c;
            } else {
                iArr = (iM23981h7 & 64) != 0 ? iArrM31528d : iArrM31529e;
            }
            if ((iM23981h7 & 1) != 0) {
                iM23981h3 = c7514j.m23981h(i11);
                iM23981h4 = c7514j.m23981h(i11);
                iM23981h = c7514j.m23981h(i11);
                iM23981h2 = c7514j.m23981h(i11);
                i10 = i14 - 4;
            } else {
                int iM23981h8 = c7514j.m23981h(6) << i12;
                int iM23981h9 = c7514j.m23981h(4) << 4;
                iM23981h = c7514j.m23981h(4) << 4;
                i10 = i14 - 2;
                iM23981h2 = c7514j.m23981h(i12) << 6;
                iM23981h3 = iM23981h8;
                iM23981h4 = iM23981h9;
            }
            if (iM23981h3 == 0) {
                iM23981h4 = 0;
                iM23981h = 0;
                iM23981h2 = 255;
            }
            double d9 = iM23981h3;
            double d10 = iM23981h4 - 128;
            Double.isNaN(d10);
            Double.isNaN(d9);
            double d11 = iM23981h - 128;
            Double.isNaN(d11);
            Double.isNaN(d9);
            Double.isNaN(d10);
            Double.isNaN(d11);
            Double.isNaN(d9);
            iArr[iM23981h6] = m31530f((byte) (255 - (iM23981h2 & 255)), C7524t.m24084i((int) (d9 + (1.402d * d10)), 0, 255), C7524t.m24084i((int) ((d9 - (0.34414d * d11)) - (d10 * 0.71414d)), 0, 255), C7524t.m24084i((int) (d9 + (d11 * 1.772d)), 0, 255));
            i13 = i10;
            iM23981h5 = iM23981h5;
            i11 = 8;
            i12 = 2;
        }
        return new a(iM23981h5, iArrM31527c, iArrM31528d, iArrM31529e);
    }

    /* JADX INFO: renamed from: m */
    private static b m31537m(C7514j c7514j) {
        int i9;
        int iM23981h;
        int i10;
        int i11;
        c7514j.m23988o(4);
        boolean zM23980g = c7514j.m23980g();
        c7514j.m23988o(3);
        int iM23981h2 = c7514j.m23981h(16);
        int iM23981h3 = c7514j.m23981h(16);
        if (zM23980g) {
            int iM23981h4 = c7514j.m23981h(16);
            int iM23981h5 = c7514j.m23981h(16);
            int iM23981h6 = c7514j.m23981h(16);
            iM23981h = c7514j.m23981h(16);
            i9 = iM23981h5;
            i11 = iM23981h6;
            i10 = iM23981h4;
        } else {
            i9 = iM23981h2;
            iM23981h = iM23981h3;
            i10 = 0;
            i11 = 0;
        }
        return new b(iM23981h2, iM23981h3, i10, i9, i11, iM23981h);
    }

    /* JADX INFO: renamed from: n */
    private static c m31538n(C7514j c7514j) {
        byte[] bArr;
        int iM23981h = c7514j.m23981h(16);
        c7514j.m23988o(4);
        int iM23981h2 = c7514j.m23981h(2);
        boolean zM23980g = c7514j.m23980g();
        c7514j.m23988o(1);
        byte[] bArr2 = null;
        if (iM23981h2 != 1) {
            if (iM23981h2 == 0) {
                int iM23981h3 = c7514j.m23981h(16);
                int iM23981h4 = c7514j.m23981h(16);
                if (iM23981h3 > 0) {
                    bArr2 = new byte[iM23981h3];
                    c7514j.m23983j(bArr2, 0, iM23981h3);
                }
                if (iM23981h4 > 0) {
                    bArr = new byte[iM23981h4];
                    c7514j.m23983j(bArr, 0, iM23981h4);
                }
            }
            return new c(iM23981h, zM23980g, bArr2, bArr);
        }
        c7514j.m23988o(c7514j.m23981h(8) * 16);
        bArr = bArr2;
        return new c(iM23981h, zM23980g, bArr2, bArr);
    }

    /* JADX INFO: renamed from: o */
    private static d m31539o(C7514j c7514j, int i9) {
        int iM23981h = c7514j.m23981h(8);
        int iM23981h2 = c7514j.m23981h(4);
        int iM23981h3 = c7514j.m23981h(2);
        c7514j.m23988o(2);
        int i10 = i9 - 2;
        SparseArray sparseArray = new SparseArray();
        while (i10 > 0) {
            int iM23981h4 = c7514j.m23981h(8);
            c7514j.m23988o(8);
            i10 -= 6;
            sparseArray.put(iM23981h4, new e(c7514j.m23981h(16), c7514j.m23981h(16)));
        }
        return new d(iM23981h, iM23981h2, iM23981h3, sparseArray);
    }

    /* JADX INFO: renamed from: p */
    private static f m31540p(C7514j c7514j, int i9) {
        int iM23981h;
        int iM23981h2;
        int iM23981h3 = c7514j.m23981h(8);
        c7514j.m23988o(4);
        boolean zM23980g = c7514j.m23980g();
        c7514j.m23988o(3);
        int i10 = 16;
        int iM23981h4 = c7514j.m23981h(16);
        int iM23981h5 = c7514j.m23981h(16);
        int iM23981h6 = c7514j.m23981h(3);
        int iM23981h7 = c7514j.m23981h(3);
        int i11 = 2;
        c7514j.m23988o(2);
        int iM23981h8 = c7514j.m23981h(8);
        int iM23981h9 = c7514j.m23981h(8);
        int iM23981h10 = c7514j.m23981h(4);
        int iM23981h11 = c7514j.m23981h(2);
        c7514j.m23988o(2);
        int i12 = i9 - 10;
        SparseArray sparseArray = new SparseArray();
        while (i12 > 0) {
            int iM23981h12 = c7514j.m23981h(i10);
            int iM23981h13 = c7514j.m23981h(i11);
            int iM23981h14 = c7514j.m23981h(i11);
            int iM23981h15 = c7514j.m23981h(12);
            int i13 = iM23981h11;
            c7514j.m23988o(4);
            int iM23981h16 = c7514j.m23981h(12);
            i12 -= 6;
            if (iM23981h13 == 1 || iM23981h13 == 2) {
                i12 -= 2;
                iM23981h = c7514j.m23981h(8);
                iM23981h2 = c7514j.m23981h(8);
            } else {
                iM23981h = 0;
                iM23981h2 = 0;
            }
            sparseArray.put(iM23981h12, new g(iM23981h13, iM23981h14, iM23981h15, iM23981h16, iM23981h, iM23981h2));
            iM23981h11 = i13;
            i11 = 2;
            i10 = 16;
        }
        return new f(iM23981h3, zM23980g, iM23981h4, iM23981h5, iM23981h6, iM23981h7, iM23981h8, iM23981h9, iM23981h10, iM23981h11, sparseArray);
    }

    /* JADX INFO: renamed from: q */
    private static void m31541q(C7514j c7514j, h hVar) {
        int iM23981h = c7514j.m23981h(8);
        int iM23981h2 = c7514j.m23981h(16);
        int iM23981h3 = c7514j.m23981h(16);
        int iM23977d = c7514j.m23977d() + iM23981h3;
        if (iM23981h3 * 8 > c7514j.m23975b()) {
            Log.w("DvbParser", "Data field length exceeds limit");
            c7514j.m23988o(c7514j.m23975b());
            return;
        }
        switch (iM23981h) {
            case 16:
                if (iM23981h2 == hVar.f39099a) {
                    d dVar = hVar.f39107i;
                    d dVarM31539o = m31539o(c7514j, iM23981h3);
                    if (dVarM31539o.f39083b != 0) {
                        hVar.f39107i = dVarM31539o;
                        hVar.f39101c.clear();
                        hVar.f39102d.clear();
                        hVar.f39103e.clear();
                    } else if (dVar != null && dVar.f39082a != dVarM31539o.f39082a) {
                        hVar.f39107i = dVarM31539o;
                    }
                }
                break;
            case 17:
                d dVar2 = hVar.f39107i;
                if (iM23981h2 == hVar.f39099a && dVar2 != null) {
                    f fVarM31540p = m31540p(c7514j, iM23981h3);
                    if (dVar2.f39083b == 0) {
                        fVarM31540p.m31544a(hVar.f39101c.get(fVarM31540p.f39087a));
                    }
                    hVar.f39101c.put(fVarM31540p.f39087a, fVarM31540p);
                }
                break;
            case 18:
                if (iM23981h2 == hVar.f39099a) {
                    a aVarM31536l = m31536l(c7514j, iM23981h3);
                    hVar.f39102d.put(aVarM31536l.f39068a, aVarM31536l);
                } else if (iM23981h2 == hVar.f39100b) {
                    a aVarM31536l2 = m31536l(c7514j, iM23981h3);
                    hVar.f39104f.put(aVarM31536l2.f39068a, aVarM31536l2);
                }
                break;
            case 19:
                if (iM23981h2 == hVar.f39099a) {
                    c cVarM31538n = m31538n(c7514j);
                    hVar.f39103e.put(cVarM31538n.f39078a, cVarM31538n);
                } else if (iM23981h2 == hVar.f39100b) {
                    c cVarM31538n2 = m31538n(c7514j);
                    hVar.f39105g.put(cVarM31538n2.f39078a, cVarM31538n2);
                }
                break;
            case 20:
                if (iM23981h2 == hVar.f39099a) {
                    hVar.f39106h = m31537m(c7514j);
                }
                break;
        }
        c7514j.m23989p(iM23977d - c7514j.m23977d());
    }

    /* JADX INFO: renamed from: b */
    public List<C9096b> m31542b(byte[] bArr, int i9) {
        C7514j c7514j = new C7514j(bArr, i9);
        while (c7514j.m23975b() >= 48 && c7514j.m23981h(8) == 15) {
            m31541q(c7514j, this.f39066f);
        }
        h hVar = this.f39066f;
        if (hVar.f39107i == null) {
            return Collections.emptyList();
        }
        b bVar = hVar.f39106h;
        if (bVar == null) {
            bVar = this.f39064d;
        }
        Bitmap bitmap = this.f39067g;
        if (bitmap == null || bVar.f39072a + 1 != bitmap.getWidth() || bVar.f39073b + 1 != this.f39067g.getHeight()) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bVar.f39072a + 1, bVar.f39073b + 1, Bitmap.Config.ARGB_8888);
            this.f39067g = bitmapCreateBitmap;
            this.f39063c.setBitmap(bitmapCreateBitmap);
        }
        ArrayList arrayList = new ArrayList();
        SparseArray<e> sparseArray = this.f39066f.f39107i.f39084c;
        for (int i10 = 0; i10 < sparseArray.size(); i10++) {
            e eVarValueAt = sparseArray.valueAt(i10);
            f fVar = this.f39066f.f39101c.get(sparseArray.keyAt(i10));
            int i11 = eVarValueAt.f39085a + bVar.f39074c;
            int i12 = eVarValueAt.f39086b + bVar.f39076e;
            float f9 = i11;
            float f10 = i12;
            this.f39063c.clipRect(f9, f10, Math.min(fVar.f39089c + i11, bVar.f39075d), Math.min(fVar.f39090d + i12, bVar.f39077f), Region.Op.REPLACE);
            a aVar = this.f39066f.f39102d.get(fVar.f39092f);
            if (aVar == null && (aVar = this.f39066f.f39104f.get(fVar.f39092f)) == null) {
                aVar = this.f39065e;
            }
            int i13 = 0;
            for (SparseArray<g> sparseArray2 = fVar.f39096j; i13 < sparseArray2.size(); sparseArray2 = sparseArray2) {
                int iKeyAt = sparseArray2.keyAt(i13);
                g gVarValueAt = sparseArray2.valueAt(i13);
                c cVar = this.f39066f.f39103e.get(iKeyAt);
                c cVar2 = cVar == null ? this.f39066f.f39105g.get(iKeyAt) : cVar;
                if (cVar2 != null) {
                    m31535k(cVar2, aVar, fVar.f39091e, gVarValueAt.f39097a + i11, i12 + gVarValueAt.f39098b, cVar2.f39079b ? null : this.f39061a, this.f39063c);
                }
                i13++;
            }
            if (fVar.f39088b) {
                int i14 = fVar.f39091e;
                this.f39062b.setColor(i14 == 3 ? aVar.f39071d[fVar.f39093g] : i14 == 2 ? aVar.f39070c[fVar.f39094h] : aVar.f39069b[fVar.f39095i]);
                this.f39063c.drawRect(f9, f10, fVar.f39089c + i11, fVar.f39090d + i12, this.f39062b);
            }
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.f39067g, i11, i12, fVar.f39089c, fVar.f39090d);
            int i15 = bVar.f39072a;
            int i16 = bVar.f39073b;
            arrayList.add(new C9096b(bitmapCreateBitmap2, f9 / i15, 0, f10 / i16, 0, fVar.f39089c / i15, fVar.f39090d / i16));
            this.f39063c.drawColor(0, PorterDuff.Mode.CLEAR);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: r */
    public void m31543r() {
        this.f39066f.m31545a();
    }

    /* JADX INFO: renamed from: y2.b$h */
    private static final class h {

        /* JADX INFO: renamed from: a */
        public final int f39099a;

        /* JADX INFO: renamed from: b */
        public final int f39100b;

        /* JADX INFO: renamed from: h */
        public b f39106h;

        /* JADX INFO: renamed from: i */
        public d f39107i;

        /* JADX INFO: renamed from: c */
        public final SparseArray<f> f39101c = new SparseArray<>();

        /* JADX INFO: renamed from: d */
        public final SparseArray<a> f39102d = new SparseArray<>();

        /* JADX INFO: renamed from: e */
        public final SparseArray<c> f39103e = new SparseArray<>();

        /* JADX INFO: renamed from: f */
        public final SparseArray<a> f39104f = new SparseArray<>();

        /* JADX INFO: renamed from: g */
        public final SparseArray<c> f39105g = new SparseArray<>();

        public h(int i9, int i10) {
            this.f39099a = i9;
            this.f39100b = i10;
        }

        /* JADX INFO: renamed from: a */
        public void m31545a() {
            this.f39101c.clear();
            this.f39102d.clear();
            this.f39103e.clear();
            this.f39104f.clear();
            this.f39105g.clear();
            this.f39106h = null;
            this.f39107i = null;
        }
    }
}
