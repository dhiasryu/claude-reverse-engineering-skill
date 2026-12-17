package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.Base64;
import com.airbnb.lottie.a;
import com.airbnb.lottie.utils.OffscreenLayer$RenderStrategy;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s45 extends uk0 {
    public final ll5 D;
    public final Rect E;
    public final Rect F;
    public final RectF G;
    public final u36 H;
    public final fx2 I;
    public qw6 J;
    public fm1 K;

    public s45(a aVar, yl5 yl5Var) {
        super(aVar, yl5Var);
        this.D = new ll5(3, (byte) 0);
        this.E = new Rect();
        this.F = new Rect();
        this.G = new RectF();
        String str = yl5Var.g;
        g36 g36Var = aVar.A;
        this.H = g36Var == null ? null : (u36) ((HashMap) g36Var.c()).get(str);
        pp ppVar = this.p.x;
        if (ppVar != null) {
            this.I = new fx2(this, this, ppVar);
        }
    }

    @Override // defpackage.uk0, defpackage.lw2
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Bitmap bitmapN;
        super.c(rectF, matrix, z);
        u36 u36Var = this.H;
        if (u36Var != null) {
            int i = u36Var.b;
            int i2 = u36Var.a;
            float fC = c4c.c();
            if (this.o.L || (bitmapN = n()) == null) {
                rectF.set(0.0f, 0.0f, i2 * fC, i * fC);
            } else {
                rectF.set(0.0f, 0.0f, bitmapN.getWidth() * fC, bitmapN.getHeight() * fC);
            }
            this.n.mapRect(rectF);
        }
    }

    @Override // defpackage.uk0
    public final void h(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        u36 u36Var;
        Bitmap bitmapN = n();
        if (bitmapN == null || bitmapN.isRecycled() || (u36Var = this.H) == null) {
            return;
        }
        float fC = c4c.c();
        ll5 ll5Var = this.D;
        ll5Var.setAlpha(i);
        fx2 fx2Var = this.I;
        if (fx2Var != null) {
            bx2Var = fx2Var.b(matrix, i);
        }
        int width = bitmapN.getWidth();
        int height = bitmapN.getHeight();
        Rect rect = this.E;
        rect.set(0, 0, width, height);
        boolean z = this.o.L;
        Rect rect2 = this.F;
        if (z) {
            rect2.set(0, 0, (int) (u36Var.a * fC), (int) (u36Var.b * fC));
        } else {
            rect2.set(0, 0, (int) (bitmapN.getWidth() * fC), (int) (bitmapN.getHeight() * fC));
        }
        boolean z2 = bx2Var != null;
        if (z2) {
            if (this.J == null) {
                this.J = new qw6();
            }
            fm1 fm1Var = this.K;
            if (fm1Var == null) {
                fm1Var = new fm1((byte) 2);
                this.K = fm1Var;
            }
            fm1 fm1Var2 = fm1Var;
            fm1Var.B = 255;
            fm1Var.D = null;
            bx2Var.getClass();
            bx2 bx2Var2 = new bx2(bx2Var);
            fm1Var2.D = bx2Var2;
            bx2Var2.b(i);
            float f = rect2.left;
            float f2 = rect2.top;
            float f3 = rect2.right;
            float f4 = rect2.bottom;
            RectF rectF = this.G;
            rectF.set(f, f2, f3, f4);
            matrix.mapRect(rectF);
            canvas = this.J.e(canvas, rectF, this.K);
        }
        canvas.save();
        canvas.concat(matrix);
        canvas.drawBitmap(bitmapN, rect, rect2, ll5Var);
        if (z2) {
            this.J.c();
            if (this.J.c == OffscreenLayer$RenderStrategy.E) {
                return;
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    public final Bitmap n() {
        Bitmap bitmapD;
        String str = this.p.g;
        a aVar = this.o;
        a1h a1hVar = aVar.H;
        if (a1hVar != null) {
            Context contextF = aVar.f();
            Context context = (Context) a1hVar.B;
            if (contextF != null) {
                if (context instanceof Application) {
                    contextF = contextF.getApplicationContext();
                }
                if (contextF != context) {
                    aVar.H = null;
                }
            } else if (context != null) {
                aVar.H = null;
            }
        }
        a1h a1hVar2 = aVar.H;
        if (a1hVar2 == null) {
            a1hVar2 = new a1h(aVar.getCallback(), aVar.A.c());
            aVar.H = a1hVar2;
        }
        String str2 = (String) a1hVar2.D;
        u36 u36Var = (u36) ((Map) a1hVar2.E).get(str);
        if (u36Var != null) {
            int i = u36Var.b;
            int i2 = u36Var.a;
            bitmapD = u36Var.f;
            if (bitmapD == null) {
                Context context2 = (Context) a1hVar2.B;
                if (context2 != null) {
                    String str3 = u36Var.d;
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inScaled = true;
                    options.inDensity = 160;
                    if (!str3.startsWith("data:") || str3.indexOf("base64,") <= 0) {
                        try {
                            if (TextUtils.isEmpty(str2)) {
                                throw new IllegalStateException("You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder");
                            }
                            try {
                                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(context2.getAssets().open(str2 + str3), null, options);
                                if (bitmapDecodeStream == null) {
                                    g16.a("Decoded image `" + str + "` is null.");
                                    bitmapD = null;
                                } else {
                                    bitmapD = c4c.d(bitmapDecodeStream, i2, i);
                                    synchronized (a1h.G) {
                                        ((u36) ((Map) a1hVar2.E).get(str)).f = bitmapD;
                                    }
                                }
                            } catch (IllegalArgumentException e) {
                                g16.b("Unable to decode image `" + str + "`.", e);
                            }
                        } catch (IOException e2) {
                            g16.b("Unable to open asset.", e2);
                        }
                    } else {
                        try {
                            byte[] bArrDecode = Base64.decode(str3.substring(str3.indexOf(44) + 1), 0);
                            try {
                                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                                if (bitmapDecodeByteArray == null) {
                                    g16.a("Decoded image `" + str + "` is null.");
                                    bitmapD = null;
                                } else {
                                    bitmapD = c4c.d(bitmapDecodeByteArray, i2, i);
                                    synchronized (a1h.G) {
                                        ((u36) ((Map) a1hVar2.E).get(str)).f = bitmapD;
                                    }
                                }
                            } catch (IllegalArgumentException e3) {
                                g16.b("Unable to decode image `" + str + "`.", e3);
                            }
                        } catch (IllegalArgumentException e4) {
                            g16.b("data URL did not have correct base64 format.", e4);
                        }
                    }
                } else {
                    bitmapD = null;
                }
            }
        } else {
            bitmapD = null;
        }
        if (bitmapD != null) {
            return bitmapD;
        }
        u36 u36Var2 = this.H;
        if (u36Var2 != null) {
            return u36Var2.f;
        }
        return null;
    }
}
