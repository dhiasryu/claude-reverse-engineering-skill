package com.bytedance.adsdk.ugeno.p055ra.p058uq;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.view.MotionEvent;
import android.widget.ImageView;
import com.bytedance.adsdk.ugeno.InterfaceC1011ct;
import com.bytedance.adsdk.ugeno.core.IAnimation;
import com.bytedance.adsdk.ugeno.kgy.C1063fi;
import com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo;
import com.facebook.internal.ServerProtocol;
import java.util.HashMap;
import p000.AbstractC5618wx;
import p000.yp3;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends ImageView implements IAnimation, InterfaceC1070yo {
    static final /* synthetic */ boolean ahm = true;

    /* JADX INFO: renamed from: at */
    private boolean f8745at;

    /* JADX INFO: renamed from: ay */
    private boolean f8746ay;

    /* JADX INFO: renamed from: ct */
    private final float[] f8747ct;

    /* JADX INFO: renamed from: dg */
    private int f8748dg;

    /* JADX INFO: renamed from: fi */
    private float f8749fi;

    /* JADX INFO: renamed from: ft */
    private float f8750ft;

    /* JADX INFO: renamed from: gf */
    private ColorFilter f8751gf;

    /* JADX INFO: renamed from: gm */
    private C1063fi f8752gm;

    /* JADX INFO: renamed from: nu */
    private Drawable f8753nu;

    /* JADX INFO: renamed from: ra */
    private boolean f8754ra;

    /* JADX INFO: renamed from: rz */
    private float f8755rz;

    /* JADX INFO: renamed from: sx */
    private InterfaceC1011ct f8756sx;

    /* JADX INFO: renamed from: uf */
    private Bitmap f8757uf;

    /* JADX INFO: renamed from: um */
    private Shader.TileMode f8758um;

    /* JADX INFO: renamed from: vg */
    private final RectF f8759vg;

    /* JADX INFO: renamed from: vs */
    private int f8760vs;

    /* JADX INFO: renamed from: wy */
    private Canvas f8761wy;

    /* JADX INFO: renamed from: xh */
    private ImageView.ScaleType f8762xh;

    /* JADX INFO: renamed from: yo */
    private ColorStateList f8763yo;
    private Shader.TileMode fpp;
    private Paint fpz;
    private float ioy;
    private float jpc;
    private boolean kus;
    private Path lqi;
    private Drawable noq;
    private boolean twf;
    public static final Shader.TileMode kgy = Shader.TileMode.CLAMP;

    /* JADX INFO: renamed from: uq */
    private static final ImageView.ScaleType[] f8744uq = {ImageView.ScaleType.MATRIX, ImageView.ScaleType.FIT_XY, ImageView.ScaleType.FIT_START, ImageView.ScaleType.FIT_CENTER, ImageView.ScaleType.FIT_END, ImageView.ScaleType.CENTER, ImageView.ScaleType.CENTER_CROP, ImageView.ScaleType.CENTER_INSIDE};

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ra.uq.kgy$1 */
    public static /* synthetic */ class C10761 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            kgy = iArr;
            try {
                iArr[ImageView.ScaleType.FIT_CENTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[ImageView.ScaleType.FIT_START.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                kgy[ImageView.ScaleType.FIT_END.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                kgy[ImageView.ScaleType.FIT_XY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                kgy[ImageView.ScaleType.CENTER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                kgy[ImageView.ScaleType.CENTER_CROP.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                kgy[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public kgy(Context context) {
        super(context);
        this.f8747ct = new float[]{0.0f, 0.0f, 0.0f, 0.0f};
        this.f8763yo = ColorStateList.valueOf(-16777216);
        this.f8749fi = 0.0f;
        this.f8751gf = null;
        this.f8754ra = false;
        this.f8745at = false;
        this.twf = false;
        this.kus = false;
        Shader.TileMode tileMode = kgy;
        this.f8758um = tileMode;
        this.fpp = tileMode;
        this.f8746ay = false;
        this.ioy = 50.0f;
        this.f8759vg = new RectF();
        this.f8752gm = new C1063fi(this);
    }

    private Drawable ahm() {
        Resources resources = getResources();
        Drawable drawable = null;
        if (resources == null) {
            return null;
        }
        int i = this.f8748dg;
        if (i != 0) {
            try {
                drawable = resources.getDrawable(i);
            } catch (Exception unused) {
                this.f8748dg = 0;
            }
        }
        return ahm.kgy(drawable);
    }

    @Override // android.view.View
    public void dispatchDraw(Canvas canvas) {
        try {
            super.dispatchDraw(canvas);
            InterfaceC1011ct interfaceC1011ct = this.f8756sx;
            if (interfaceC1011ct != null) {
                interfaceC1011ct.ahm(canvas);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        invalidate();
    }

    public int getBorderColor() {
        return this.f8763yo.getDefaultColor();
    }

    public ColorStateList getBorderColors() {
        return this.f8763yo;
    }

    public float getBorderRadius() {
        return this.f8752gm.kgy();
    }

    public float getBorderWidth() {
        return this.f8749fi;
    }

    public float getCornerRadius() {
        return getMaxCornerRadius();
    }

    public float getMaxCornerRadius() {
        float fMax = 0.0f;
        for (float f : this.f8747ct) {
            fMax = Math.max(f, fMax);
        }
        return fMax;
    }

    @Override // com.bytedance.adsdk.ugeno.core.IAnimation, com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getRipple() {
        return this.f8755rz;
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getRubIn() {
        return this.f8752gm.getRubIn();
    }

    @Override // android.widget.ImageView
    public ImageView.ScaleType getScaleType() {
        return this.f8762xh;
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getShine() {
        return this.f8752gm.getShine();
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getStretch() {
        return this.f8752gm.getStretch();
    }

    public Shader.TileMode getTileModeX() {
        return this.f8758um;
    }

    public Shader.TileMode getTileModeY() {
        return this.fpp;
    }

    private void kgy(Drawable drawable, ImageView.ScaleType scaleType) {
        if (drawable == null) {
            return;
        }
        if (drawable instanceof ahm) {
            ahm ahmVar = (ahm) drawable;
            ahmVar.kgy(scaleType).kgy(this.f8749fi).kgy(this.f8763yo).kgy(this.twf).kgy(this.f8758um).ahm(this.fpp);
            float[] fArr = this.f8747ct;
            if (fArr != null) {
                ahmVar.kgy(fArr[0], fArr[1], fArr[2], fArr[3]);
            }
            m8079uq();
            return;
        }
        if (drawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            int numberOfLayers = layerDrawable.getNumberOfLayers();
            for (int i = 0; i < numberOfLayers; i++) {
                kgy(layerDrawable.getDrawable(i), scaleType);
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m8078rz() {
        kgy(this.f8753nu, this.f8762xh);
    }

    /* JADX INFO: renamed from: uq */
    private void m8079uq() {
        Drawable drawable = this.f8753nu;
        if (drawable == null || !this.f8754ra) {
            return;
        }
        Drawable drawableMutate = drawable.mutate();
        this.f8753nu = drawableMutate;
        if (this.f8745at) {
            drawableMutate.setColorFilter(this.f8751gf);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC1011ct interfaceC1011ct = this.f8756sx;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7920yo();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC1011ct interfaceC1011ct = this.f8756sx;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7895fi();
        }
        Canvas canvas = this.f8761wy;
        if (canvas != null) {
            canvas.setBitmap(null);
        }
        Bitmap bitmap = this.f8757uf;
        if (bitmap != null) {
            bitmap.recycle();
            this.f8761wy = null;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        try {
            if (!this.f8746ay || (canvas2 = this.f8761wy) == null || this.f8757uf == null) {
                super.onDraw(canvas);
            } else {
                super.onDraw(canvas2);
                this.f8761wy.drawPath(this.lqi, this.fpz);
                canvas.drawBitmap(this.f8757uf, 0.0f, 0.0f, (Paint) null);
            }
            InterfaceC1011ct interfaceC1011ct = this.f8756sx;
            if (interfaceC1011ct != null) {
                interfaceC1011ct.kgy(canvas, this);
                this.f8756sx.kgy(canvas);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        InterfaceC1011ct interfaceC1011ct = this.f8756sx;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(i, i2, i3, i4);
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        InterfaceC1011ct interfaceC1011ct = this.f8756sx;
        if (interfaceC1011ct == null) {
            super.onMeasure(i, i2);
        } else {
            int[] iArrKgy = interfaceC1011ct.kgy(i, i2);
            super.onMeasure(iArrKgy[0], iArrKgy[1]);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        InterfaceC1011ct interfaceC1011ct = this.f8756sx;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.ahm(i, i2, i3, i3);
        }
        if (i <= 0 || i2 <= 0 || !this.f8746ay) {
            return;
        }
        this.f8757uf = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        this.f8761wy = new Canvas(this.f8757uf);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int iWidth;
        if (!this.f8746ay) {
            return super.onTouchEvent(motionEvent);
        }
        this.f8756sx.mo7920yo();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.lqi.moveTo(x, y);
            this.jpc = x;
            this.f8750ft = y;
            HashMap map = new HashMap();
            map.put(ServerProtocol.DIALOG_PARAM_STATE, 1);
            this.f8756sx.kgy("eraseState", map);
        } else if (action == 1) {
            this.lqi.computeBounds(this.f8759vg, true);
            try {
                iWidth = (int) (((this.f8759vg.width() * this.f8759vg.height()) / (getWidth() * getHeight())) * 100.0f);
            } catch (Exception unused) {
                iWidth = 0;
            }
            HashMap map2 = new HashMap();
            AbstractC5618wx.m33260s(2, map2, ServerProtocol.DIALOG_PARAM_STATE, iWidth, "percent");
            this.f8756sx.kgy("eraseState", map2);
        } else if (action == 2 && x > 0.0f && x < getWidth() && y > 0.0f && y < getHeight()) {
            float f = this.jpc;
            float f2 = this.f8750ft;
            this.lqi.quadTo(f, f2, (f + x) / 2.0f, (f2 + y) / 2.0f);
            this.jpc = x;
            this.f8750ft = y;
        }
        postInvalidate();
        return true;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        InterfaceC1011ct interfaceC1011ct = this.f8756sx;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(z);
        }
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        ColorDrawable colorDrawable = new ColorDrawable(i);
        this.noq = colorDrawable;
        setBackgroundDrawable(colorDrawable);
    }

    @Override // android.view.View
    @Deprecated
    public void setBackgroundDrawable(Drawable drawable) {
        this.noq = drawable;
        kgy(true);
        super.setBackgroundDrawable(this.noq);
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        if (this.f8748dg != i) {
            this.f8748dg = i;
            Drawable drawableAhm = ahm();
            this.noq = drawableAhm;
            setBackgroundDrawable(drawableAhm);
        }
    }

    public void setBorderColor(ColorStateList colorStateList) {
        if (this.f8763yo.equals(colorStateList)) {
            return;
        }
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(-16777216);
        }
        this.f8763yo = colorStateList;
        m8078rz();
        kgy(false);
        if (this.f8749fi > 0.0f) {
            invalidate();
        }
    }

    public void setBorderRadius(float f) {
        C1063fi c1063fi = this.f8752gm;
        if (c1063fi != null) {
            c1063fi.kgy(f);
        }
    }

    public void setBorderWidth(float f) {
        if (this.f8749fi == f) {
            return;
        }
        this.f8749fi = f;
        m8078rz();
        kgy(false);
        invalidate();
    }

    @Override // android.widget.ImageView
    public void setColorFilter(ColorFilter colorFilter) {
        if (this.f8751gf != colorFilter) {
            this.f8751gf = colorFilter;
            this.f8745at = true;
            this.f8754ra = true;
            m8079uq();
            invalidate();
        }
    }

    public void setCornerRadius(float f) {
        kgy(f, f, f, f);
    }

    public void setCornerRadiusDimen(int i) {
        float dimension = getResources().getDimension(i);
        kgy(dimension, dimension, dimension, dimension);
    }

    public void setEraseEnabled(boolean z) {
        if (z) {
            this.lqi = new Path();
            Paint paint = new Paint();
            this.fpz = paint;
            paint.setAntiAlias(true);
            this.fpz.setDither(true);
            this.fpz.setStyle(Paint.Style.STROKE);
            this.fpz.setStrokeWidth(this.ioy * 2.0f);
            this.fpz.setStrokeCap(Paint.Cap.ROUND);
            this.fpz.setStrokeJoin(Paint.Join.ROUND);
            this.fpz.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            this.fpz.setColor(0);
            this.f8746ay = true;
        } else {
            this.f8746ay = false;
        }
        postInvalidate();
    }

    public void setEraseRadius(float f) {
        this.ioy = f;
        Paint paint = this.fpz;
        if (paint != null) {
            paint.setStrokeWidth(f * 2.0f);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        this.f8760vs = 0;
        this.f8753nu = ahm.kgy(bitmap);
        m8078rz();
        super.setImageDrawable(this.f8753nu);
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.f8760vs = 0;
        this.f8753nu = ahm.kgy(drawable);
        m8078rz();
        super.setImageDrawable(drawable);
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        if (this.f8760vs != i) {
            this.f8760vs = i;
            this.f8753nu = kgy();
            m8078rz();
            super.setImageDrawable(this.f8753nu);
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        setImageDrawable(getDrawable());
    }

    public void setOval(boolean z) {
        this.twf = z;
        m8078rz();
        kgy(false);
        invalidate();
    }

    @Override // com.bytedance.adsdk.ugeno.core.IAnimation
    public void setRipple(float f) {
        this.f8755rz = f;
        C1063fi c1063fi = this.f8752gm;
        if (c1063fi != null) {
            c1063fi.ahm(f);
        }
        postInvalidate();
    }

    public void setRubIn(float f) {
        C1063fi c1063fi = this.f8752gm;
        if (c1063fi != null) {
            c1063fi.m8003ct(f);
        }
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        if (!ahm && scaleType == null) {
            yp3.m33769g();
            return;
        }
        if (this.f8762xh != scaleType) {
            this.f8762xh = scaleType;
            int i = C10761.kgy[scaleType.ordinal()];
            if (i == 1 || i == 2 || i == 3 || i == 4) {
                super.setScaleType(scaleType);
            } else {
                super.setScaleType(ImageView.ScaleType.FIT_XY);
            }
            m8078rz();
            kgy(false);
            invalidate();
        }
    }

    public void setShine(float f) {
        C1063fi c1063fi = this.f8752gm;
        if (c1063fi != null) {
            c1063fi.m8004rz(f);
        }
    }

    public void setStretch(float f) {
        C1063fi c1063fi = this.f8752gm;
        if (c1063fi != null) {
            c1063fi.m8005uq(f);
        }
    }

    public void setTileModeX(Shader.TileMode tileMode) {
        if (this.f8758um == tileMode) {
            return;
        }
        this.f8758um = tileMode;
        m8078rz();
        kgy(false);
        invalidate();
    }

    public void setTileModeY(Shader.TileMode tileMode) {
        if (this.fpp == tileMode) {
            return;
        }
        this.fpp = tileMode;
        m8078rz();
        kgy(false);
        invalidate();
    }

    public void setBorderWidth(int i) {
        setBorderWidth(getResources().getDimension(i));
    }

    public void setBorderColor(int i) {
        setBorderColor(ColorStateList.valueOf(i));
    }

    private void kgy(boolean z) {
        if (this.kus) {
            if (z) {
                this.noq = ahm.kgy(this.noq);
            }
            kgy(this.noq, ImageView.ScaleType.FIT_XY);
        }
    }

    private Drawable kgy() {
        Resources resources = getResources();
        Drawable drawable = null;
        if (resources == null) {
            return null;
        }
        int i = this.f8760vs;
        if (i != 0) {
            try {
                drawable = resources.getDrawable(i);
            } catch (Exception unused) {
                this.f8760vs = 0;
            }
        }
        return ahm.kgy(drawable);
    }

    public void kgy(float f, float f2, float f3, float f4) {
        float[] fArr = this.f8747ct;
        if (fArr[0] == f && fArr[1] == f2 && fArr[2] == f4 && fArr[3] == f3) {
            return;
        }
        fArr[0] = f;
        fArr[1] = f2;
        fArr[3] = f3;
        fArr[2] = f4;
        m8078rz();
        kgy(false);
        invalidate();
    }

    public void kgy(InterfaceC1011ct interfaceC1011ct) {
        this.f8756sx = interfaceC1011ct;
    }
}
