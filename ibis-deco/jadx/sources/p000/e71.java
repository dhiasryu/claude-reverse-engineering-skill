package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.widget.ImageView;
import com.android.volley.ParseError;

/* JADX INFO: loaded from: classes.dex */
public final class e71 extends zc2 {

    /* JADX INFO: renamed from: d */
    public final Object f37927d;

    /* JADX INFO: renamed from: e */
    public ud2 f37928e;

    /* JADX INFO: renamed from: f */
    public final Bitmap.Config f37929f;

    /* JADX INFO: renamed from: g */
    public final int f37930g;

    /* JADX INFO: renamed from: h */
    public final int f37931h;

    /* JADX INFO: renamed from: i */
    public final ImageView.ScaleType f37932i;

    /* JADX INFO: renamed from: j */
    public static final Object f37926j = new Object();

    public e71(String str, ud2 ud2Var, int i, int i2, ImageView.ScaleType scaleType, Bitmap.Config config, td2 td2Var) {
        super(0, str, td2Var);
        this.f37927d = new Object();
        setRetryPolicy(new sc0(1000, 2, 2.0f));
        this.f37928e = ud2Var;
        this.f37929f = config;
        this.f37930g = i;
        this.f37931h = i2;
        this.f37932i = scaleType;
    }

    @Override // p000.zc2
    public final void cancel() {
        super.cancel();
        synchronized (this.f37927d) {
            this.f37928e = null;
        }
    }

    @Override // p000.zc2
    public final void deliverResponse(Object obj) {
        ud2 ud2Var;
        Bitmap bitmap = (Bitmap) obj;
        synchronized (this.f37927d) {
            ud2Var = this.f37928e;
        }
        if (ud2Var != null) {
            ud2Var.onResponse(bitmap);
        }
    }

    @Override // p000.zc2
    public final xc2 getPriority() {
        return xc2.f56402a;
    }

    /* JADX INFO: renamed from: c */
    public static int m25687c(int i, int i2, int i3, int i4, ImageView.ScaleType scaleType) {
        if (i != 0 || i2 != 0) {
            if (scaleType != ImageView.ScaleType.FIT_XY) {
                if (i == 0) {
                    return (int) (((double) i3) * (((double) i2) / ((double) i4)));
                }
                if (i2 == 0) {
                    return i;
                }
                double d = ((double) i4) / ((double) i3);
                if (scaleType == ImageView.ScaleType.CENTER_CROP) {
                    double d2 = i2;
                    return ((double) i) * d < d2 ? (int) (d2 / d) : i;
                }
                double d3 = i2;
                return ((double) i) * d > d3 ? (int) (d3 / d) : i;
            }
            if (i != 0) {
                return i;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: b */
    public final wd2 m25688b(ix1 ix1Var) {
        Bitmap bitmapCreateScaledBitmap;
        byte[] bArr = ix1Var.f42229b;
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = this.f37931h;
        int i2 = this.f37930g;
        if (i2 == 0 && i == 0) {
            options.inPreferredConfig = this.f37929f;
            bitmapCreateScaledBitmap = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        } else {
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            int i3 = options.outWidth;
            int i4 = options.outHeight;
            ImageView.ScaleType scaleType = this.f37932i;
            int iM25687c = m25687c(i2, i, i3, i4, scaleType);
            int iM25687c2 = m25687c(i, i2, i4, i3, scaleType);
            options.inJustDecodeBounds = false;
            float f = 1.0f;
            while (true) {
                float f2 = 2.0f * f;
                if (!(f2 <= Math.min(((double) i3) / ((double) iM25687c), ((double) i4) / ((double) iM25687c2)))) {
                    break;
                }
                f = f2;
            }
            options.inSampleSize = (int) f;
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            if (bitmapDecodeByteArray == null || (bitmapDecodeByteArray.getWidth() <= iM25687c && bitmapDecodeByteArray.getHeight() <= iM25687c2)) {
                bitmapCreateScaledBitmap = bitmapDecodeByteArray;
            } else {
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray, iM25687c, iM25687c2, true);
                bitmapDecodeByteArray.recycle();
            }
        }
        return bitmapCreateScaledBitmap == null ? new wd2(new ParseError(ix1Var)) : new wd2(bitmapCreateScaledBitmap, gs2.m26693I(ix1Var));
    }

    @Override // p000.zc2
    public final wd2 parseNetworkResponse(ix1 ix1Var) {
        wd2 wd2VarM25688b;
        synchronized (f37926j) {
            try {
                try {
                    wd2VarM25688b = m25688b(ix1Var);
                } catch (OutOfMemoryError e) {
                    vb3.m32978a("Caught OOM for %d byte image, url=%s", Integer.valueOf(ix1Var.f42229b.length), getUrl());
                    return new wd2(new ParseError(e));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return wd2VarM25688b;
    }
}
