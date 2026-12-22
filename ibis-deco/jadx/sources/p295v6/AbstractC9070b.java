package p295v6;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.text.TextPaint;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.util.FontUtil;
import p286u6.C9036f;

/* JADX INFO: renamed from: v6.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9070b {

    /* JADX INFO: renamed from: a */
    protected String f38479a;

    /* JADX INFO: renamed from: b */
    protected int f38480b;

    /* JADX INFO: renamed from: c */
    protected String f38481c = null;

    /* JADX INFO: renamed from: d */
    protected String f38482d = null;

    /* JADX INFO: renamed from: e */
    protected float f38483e = 0.0f;

    /* JADX INFO: renamed from: f */
    protected int f38484f = 0;

    /* JADX INFO: renamed from: g */
    protected int f38485g = 0;

    /* JADX INFO: renamed from: h */
    protected int f38486h = 1;

    /* JADX INFO: renamed from: i */
    protected int f38487i = 0;

    /* JADX INFO: renamed from: j */
    protected float f38488j = 0.0f;

    /* JADX INFO: renamed from: k */
    protected float f38489k = 0.0f;

    /* JADX INFO: renamed from: l */
    protected float f38490l = 0.0f;

    /* JADX INFO: renamed from: m */
    protected float f38491m = 0.0f;

    /* JADX INFO: renamed from: n */
    protected float f38492n = 0.0f;

    public AbstractC9070b(String str, int i9) {
        this.f38479a = str;
        this.f38480b = i9;
    }

    /* JADX INFO: renamed from: d */
    public static AbstractC9070b m30809d(int i9) {
        if (i9 == 0 || i9 == 1) {
            return new C9072d();
        }
        if (i9 == 2) {
            return new C9071c();
        }
        if (i9 == 3 || i9 == 4 || i9 == 5) {
            return new C9074f(i9);
        }
        C9036f.m30676c("LabelLayout", "getLayout: Unknown adjustment: " + i9);
        return new C9072d();
    }

    /* JADX INFO: renamed from: a */
    public int[] m30810a() {
        Bitmap bitmapM30811b = m30811b();
        if (bitmapM30811b == null) {
            float f9 = this.f38491m;
            if (f9 > 0.0f && this.f38492n > 0.0f) {
                return new int[]{(int) Math.ceil(f9), (int) Math.ceil(this.f38492n), 0, 0};
            }
            C9036f.m30676c(this.f38479a, "create: Failed to create a bitmap.");
            return new int[]{0, 0, 0, 0};
        }
        try {
            int[] iArr = new int[(bitmapM30811b.getWidth() * bitmapM30811b.getHeight()) + 4];
            iArr[0] = (int) Math.ceil(this.f38491m);
            iArr[1] = (int) Math.ceil(this.f38492n);
            iArr[2] = bitmapM30811b.getWidth();
            iArr[3] = bitmapM30811b.getHeight();
            bitmapM30811b.getPixels(iArr, 4, bitmapM30811b.getWidth(), 0, 0, bitmapM30811b.getWidth(), bitmapM30811b.getHeight());
            bitmapM30811b.recycle();
            return iArr;
        } catch (OutOfMemoryError e9) {
            C9036f.m30677d(this.f38479a, "create: Out of memory error occurred while allocating an array.", e9);
            bitmapM30811b.recycle();
            return new int[]{0, 0, 0, 0};
        }
    }

    /* JADX INFO: renamed from: b */
    protected Bitmap m30811b() {
        float f9;
        double dFloor;
        List<a> listMo30812c = mo30812c(FontUtil.getPaint(this.f38482d, this.f38483e, this.f38484f));
        if (listMo30812c == null) {
            C9036f.m30676c(this.f38479a, "createBitmap: Failed to create the list of draw information of lines.");
            return null;
        }
        int iMin = Math.min(this.f38487i, (int) Math.min(this.f38488j, Math.ceil(this.f38491m)));
        int iMin2 = Math.min(this.f38487i, (int) Math.min(this.f38489k, Math.ceil(this.f38492n)));
        if (iMin <= 0 || iMin2 <= 0) {
            C9036f.m30679f(this.f38479a, "createBitmap: The size of bitmap is zero. imageWidth=" + iMin + ", imageHeight=" + iMin2);
            return null;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            if (bitmapCreateBitmap == null) {
                C9036f.m30676c(this.f38479a, "createBitmap: Failed to create a bitmap.");
                return null;
            }
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.drawARGB(0, 0, 0, 0);
            int i9 = this.f38485g;
            float f10 = i9 == 1 ? (iMin - this.f38491m) / 2.0f : i9 == 2 ? iMin - this.f38491m : 0.0f;
            int i10 = this.f38486h;
            float f11 = i10 == 1 ? (iMin2 - this.f38492n) / 2.0f : i10 == 2 ? iMin2 - this.f38492n : 0.0f;
            for (a aVar : listMo30812c) {
                float f12 = aVar.f38495c + f11 + aVar.f38493a.getFontMetrics().ascent;
                if (!(aVar.f38497e + f12 < 0.0f) && !(f12 > iMin2)) {
                    int i11 = this.f38485g;
                    if (i11 == 1) {
                        dFloor = Math.floor((this.f38491m - aVar.f38496d) / 2.0f);
                    } else {
                        if (i11 == 2) {
                            dFloor = Math.floor(this.f38491m - aVar.f38496d);
                        } else {
                            f9 = f10;
                        }
                        canvas.drawText(aVar.f38494b, f9, aVar.f38495c + f11, aVar.f38493a);
                    }
                    f9 = ((float) dFloor) + f10;
                    canvas.drawText(aVar.f38494b, f9, aVar.f38495c + f11, aVar.f38493a);
                }
            }
            return bitmapCreateBitmap;
        } catch (OutOfMemoryError e9) {
            C9036f.m30677d(this.f38479a, "createBitmap: Out of memory error occurred while creating a bitmap.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public void m30813e(int i9) {
        this.f38484f = i9;
    }

    /* JADX INFO: renamed from: f */
    public void m30814f(float f9) {
        this.f38483e = f9;
    }

    /* JADX INFO: renamed from: g */
    public void m30815g(String str) {
        this.f38482d = str;
    }

    /* JADX INFO: renamed from: h */
    public void m30816h(int i9) {
        this.f38485g = i9;
    }

    /* JADX INFO: renamed from: i */
    public void m30817i(float f9) {
        this.f38490l = f9;
    }

    /* JADX INFO: renamed from: j */
    public void m30818j(float f9) {
        this.f38489k = f9;
    }

    /* JADX INFO: renamed from: k */
    public void m30819k(int i9) {
        this.f38487i = i9;
    }

    /* JADX INFO: renamed from: l */
    public void m30820l(float f9) {
        this.f38488j = f9;
    }

    /* JADX INFO: renamed from: m */
    public void m30821m(String str) {
        this.f38481c = str;
    }

    /* JADX INFO: renamed from: n */
    public void m30822n(int i9) {
        this.f38486h = i9;
    }

    /* JADX INFO: renamed from: c */
    protected abstract List<a> mo30812c(TextPaint textPaint);

    /* JADX INFO: renamed from: v6.b$a */
    protected class a {

        /* JADX INFO: renamed from: a */
        public TextPaint f38493a = null;

        /* JADX INFO: renamed from: b */
        public String f38494b = null;

        /* JADX INFO: renamed from: c */
        public float f38495c = 0.0f;

        /* JADX INFO: renamed from: d */
        public float f38496d = 0.0f;

        /* JADX INFO: renamed from: e */
        public float f38497e = 0.0f;

        public a(AbstractC9070b abstractC9070b) {
        }
    }
}
