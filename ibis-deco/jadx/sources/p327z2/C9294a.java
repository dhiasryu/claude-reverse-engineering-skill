package p327z2;

import android.graphics.Bitmap;
import com.google.android.exoplayer2.text.AbstractC4137a;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import p119i3.C7515k;
import p119i3.C7524t;
import p300w2.C9096b;
import p300w2.InterfaceC9097c;

/* JADX INFO: renamed from: z2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C9294a extends AbstractC4137a {

    /* JADX INFO: renamed from: n */
    private final C7515k f39275n;

    /* JADX INFO: renamed from: o */
    private final a f39276o;

    /* JADX INFO: renamed from: p */
    private Inflater f39277p;

    /* JADX INFO: renamed from: q */
    private byte[] f39278q;

    /* JADX INFO: renamed from: r */
    private int f39279r;

    public C9294a() {
        super("PgsDecoder");
        this.f39275n = new C7515k();
        this.f39276o = new a();
    }

    /* JADX INFO: renamed from: B */
    private boolean m31811B(byte[] bArr, int i9) {
        if (i9 != 0 && bArr[0] == 120) {
            if (this.f39277p == null) {
                this.f39277p = new Inflater();
                this.f39278q = new byte[i9];
            }
            this.f39279r = 0;
            this.f39277p.setInput(bArr, 0, i9);
            while (!this.f39277p.finished() && !this.f39277p.needsDictionary() && !this.f39277p.needsInput()) {
                try {
                    int i10 = this.f39279r;
                    byte[] bArr2 = this.f39278q;
                    if (i10 == bArr2.length) {
                        this.f39278q = Arrays.copyOf(bArr2, bArr2.length * 2);
                    }
                    int i11 = this.f39279r;
                    Inflater inflater = this.f39277p;
                    byte[] bArr3 = this.f39278q;
                    this.f39279r = i11 + inflater.inflate(bArr3, i11, bArr3.length - i11);
                } catch (DataFormatException unused) {
                    this.f39277p.reset();
                } catch (Throwable th) {
                    this.f39277p.reset();
                    throw th;
                }
            }
            boolean zFinished = this.f39277p.finished();
            this.f39277p.reset();
            return zFinished;
        }
        return false;
    }

    /* JADX INFO: renamed from: C */
    private static C9096b m31812C(C7515k c7515k, a aVar) {
        int iM24004d = c7515k.m24004d();
        int iM24024x = c7515k.m24024x();
        int iM23993D = c7515k.m23993D();
        int iM24003c = c7515k.m24003c() + iM23993D;
        C9096b c9096bM31819d = null;
        if (iM24003c > iM24004d) {
            c7515k.m23999J(iM24004d);
            return null;
        }
        if (iM24024x != 128) {
            switch (iM24024x) {
                case 20:
                    aVar.m31818g(c7515k, iM23993D);
                    break;
                case 21:
                    aVar.m31816e(c7515k, iM23993D);
                    break;
                case 22:
                    aVar.m31817f(c7515k, iM23993D);
                    break;
            }
        } else {
            c9096bM31819d = aVar.m31819d();
            aVar.m31820h();
        }
        c7515k.m23999J(iM24003c);
        return c9096bM31819d;
    }

    @Override // com.google.android.exoplayer2.text.AbstractC4137a
    /* JADX INFO: renamed from: z */
    protected InterfaceC9097c mo206z(byte[] bArr, int i9, boolean z8) throws SubtitleDecoderException {
        if (m31811B(bArr, i9)) {
            this.f39275n.m23997H(this.f39278q, this.f39279r);
        } else {
            this.f39275n.m23997H(bArr, i9);
        }
        this.f39276o.m31820h();
        ArrayList arrayList = new ArrayList();
        while (this.f39275n.m24001a() >= 3) {
            C9096b c9096bM31812C = m31812C(this.f39275n, this.f39276o);
            if (c9096bM31812C != null) {
                arrayList.add(c9096bM31812C);
            }
        }
        return new C9295b(Collections.unmodifiableList(arrayList));
    }

    /* JADX INFO: renamed from: z2.a$a */
    private static final class a {

        /* JADX INFO: renamed from: c */
        private boolean f39282c;

        /* JADX INFO: renamed from: d */
        private int f39283d;

        /* JADX INFO: renamed from: e */
        private int f39284e;

        /* JADX INFO: renamed from: f */
        private int f39285f;

        /* JADX INFO: renamed from: g */
        private int f39286g;

        /* JADX INFO: renamed from: h */
        private int f39287h;

        /* JADX INFO: renamed from: i */
        private int f39288i;

        /* JADX INFO: renamed from: a */
        private final C7515k f39280a = new C7515k();

        /* JADX INFO: renamed from: b */
        private final int[] f39281b = new int[256];

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: e */
        public void m31816e(C7515k c7515k, int i9) {
            int iM23990A;
            if (i9 < 4) {
                return;
            }
            c7515k.m24000K(3);
            int i10 = i9 - 4;
            if ((c7515k.m24024x() & 128) != 0) {
                if (i10 < 7 || (iM23990A = c7515k.m23990A()) < 4) {
                    return;
                }
                this.f39287h = c7515k.m23993D();
                this.f39288i = c7515k.m23993D();
                this.f39280a.m23996G(iM23990A - 4);
                i10 -= 7;
            }
            int iM24003c = this.f39280a.m24003c();
            int iM24004d = this.f39280a.m24004d();
            if (iM24003c >= iM24004d || i10 <= 0) {
                return;
            }
            int iMin = Math.min(i10, iM24004d - iM24003c);
            c7515k.m24007g(this.f39280a.f30623a, iM24003c, iMin);
            this.f39280a.m23999J(iM24003c + iMin);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: f */
        public void m31817f(C7515k c7515k, int i9) {
            if (i9 < 19) {
                return;
            }
            this.f39283d = c7515k.m23993D();
            this.f39284e = c7515k.m23993D();
            c7515k.m24000K(11);
            this.f39285f = c7515k.m23993D();
            this.f39286g = c7515k.m23993D();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: g */
        public void m31818g(C7515k c7515k, int i9) {
            if (i9 % 5 != 2) {
                return;
            }
            c7515k.m24000K(2);
            Arrays.fill(this.f39281b, 0);
            int i10 = i9 / 5;
            for (int i11 = 0; i11 < i10; i11++) {
                int iM24024x = c7515k.m24024x();
                int iM24024x2 = c7515k.m24024x();
                int iM24024x3 = c7515k.m24024x();
                int iM24024x4 = c7515k.m24024x();
                int iM24024x5 = c7515k.m24024x();
                double d9 = iM24024x2;
                double d10 = iM24024x3 - 128;
                Double.isNaN(d10);
                Double.isNaN(d9);
                int i12 = (int) ((1.402d * d10) + d9);
                double d11 = iM24024x4 - 128;
                Double.isNaN(d11);
                Double.isNaN(d9);
                Double.isNaN(d10);
                Double.isNaN(d11);
                Double.isNaN(d9);
                this.f39281b[iM24024x] = C7524t.m24084i((int) (d9 + (d11 * 1.772d)), 0, 255) | (C7524t.m24084i((int) ((d9 - (0.34414d * d11)) - (d10 * 0.71414d)), 0, 255) << 8) | (iM24024x5 << 24) | (C7524t.m24084i(i12, 0, 255) << 16);
            }
            this.f39282c = true;
        }

        /* JADX INFO: renamed from: d */
        public C9096b m31819d() {
            int iM24024x;
            if (this.f39283d == 0 || this.f39284e == 0 || this.f39287h == 0 || this.f39288i == 0 || this.f39280a.m24004d() == 0 || this.f39280a.m24003c() != this.f39280a.m24004d() || !this.f39282c) {
                return null;
            }
            this.f39280a.m23999J(0);
            int i9 = this.f39287h * this.f39288i;
            int[] iArr = new int[i9];
            int i10 = 0;
            while (i10 < i9) {
                int iM24024x2 = this.f39280a.m24024x();
                if (iM24024x2 != 0) {
                    iM24024x = i10 + 1;
                    iArr[i10] = this.f39281b[iM24024x2];
                } else {
                    int iM24024x3 = this.f39280a.m24024x();
                    if (iM24024x3 != 0) {
                        iM24024x = ((iM24024x3 & 64) == 0 ? iM24024x3 & 63 : ((iM24024x3 & 63) << 8) | this.f39280a.m24024x()) + i10;
                        Arrays.fill(iArr, i10, iM24024x, (iM24024x3 & 128) == 0 ? 0 : this.f39281b[this.f39280a.m24024x()]);
                    }
                }
                i10 = iM24024x;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, this.f39287h, this.f39288i, Bitmap.Config.ARGB_8888);
            float f9 = this.f39285f;
            int i11 = this.f39283d;
            float f10 = f9 / i11;
            float f11 = this.f39286g;
            int i12 = this.f39284e;
            return new C9096b(bitmapCreateBitmap, f10, 0, f11 / i12, 0, this.f39287h / i11, this.f39288i / i12);
        }

        /* JADX INFO: renamed from: h */
        public void m31820h() {
            this.f39283d = 0;
            this.f39284e = 0;
            this.f39285f = 0;
            this.f39286g = 0;
            this.f39287h = 0;
            this.f39288i = 0;
            this.f39280a.m23996G(0);
            this.f39282c = false;
        }
    }
}
