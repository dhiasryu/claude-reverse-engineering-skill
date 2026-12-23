package com.bytedance.sdk.openadsdk.core.p092at.ahm.ahm;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Camera;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
class kgy extends View {
    private int ahm;

    /* JADX INFO: renamed from: at */
    private Camera f11190at;

    /* JADX INFO: renamed from: ay */
    private float[] f11191ay;
    private final Path bmz;

    /* JADX INFO: renamed from: cc */
    private C5784kgy[] f11192cc;

    /* JADX INFO: renamed from: ct */
    private int f11193ct;

    /* JADX INFO: renamed from: dg */
    private float[] f11194dg;
    private float dta;

    /* JADX INFO: renamed from: fi */
    private Paint f11195fi;
    private ValueAnimator[] fpp;
    private final RectF fpz;

    /* JADX INFO: renamed from: ft */
    private final RectF f11196ft;
    private int ftg;
    private float gbb;

    /* JADX INFO: renamed from: gf */
    private com.bytedance.adsdk.ugeno.p055ra.noq.kgy f11197gf;

    /* JADX INFO: renamed from: gg */
    private float f11198gg;

    /* JADX INFO: renamed from: gm */
    private float[] f11199gm;
    private final float[] ikw;
    private final AccelerateDecelerateInterpolator ioy;

    /* JADX INFO: renamed from: jc */
    private float f11200jc;
    private final RectF jpc;
    private int kgy;
    private String[] kus;

    /* JADX INFO: renamed from: lb */
    private float f11201lb;
    private final RectF lqi;
    private int mca;
    private Paint muf;

    /* JADX INFO: renamed from: mw */
    private int f11202mw;
    private float noq;

    /* JADX INFO: renamed from: nu */
    private String[] f11203nu;
    private final Runnable pxt;

    /* JADX INFO: renamed from: ra */
    private Handler f11204ra;

    /* JADX INFO: renamed from: rz */
    private int f11205rz;

    /* JADX INFO: renamed from: sm */
    private ahm[] f11206sm;

    /* JADX INFO: renamed from: sx */
    private ValueAnimator[] f11207sx;

    /* JADX INFO: renamed from: tp */
    private float f11208tp;
    private Matrix twf;

    /* JADX INFO: renamed from: uf */
    private final Path f11209uf;

    /* JADX INFO: renamed from: um */
    private boolean[] f11210um;

    /* JADX INFO: renamed from: uq */
    private int f11211uq;
    private final float[] uxe;

    /* JADX INFO: renamed from: vg */
    private final Path f11212vg;
    private long vrj;

    /* JADX INFO: renamed from: vs */
    private float[] f11213vs;

    /* JADX INFO: renamed from: wl */
    private int f11214wl;

    /* JADX INFO: renamed from: wy */
    private final Path f11215wy;

    /* JADX INFO: renamed from: xh */
    private boolean[] f11216xh;

    /* JADX INFO: renamed from: yo */
    private com.bytedance.sdk.openadsdk.core.p092at.ahm.ahm.ahm f11217yo;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ahm.ahm.kgy$kgy, reason: collision with other inner class name */
    public static class C5784kgy implements Animator.AnimatorListener {
        private final kgy ahm;
        private final int kgy;

        public C5784kgy(kgy kgyVar, int i) {
            this.ahm = kgyVar;
            this.kgy = i;
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.ahm.f11210um[this.kgy] = false;
            this.ahm.f11203nu[this.kgy] = this.ahm.kus[this.kgy];
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
        }
    }

    public static class ahm implements Animator.AnimatorListener {
        private final kgy ahm;
        private final int kgy;

        public ahm(kgy kgyVar, int i) {
            this.ahm = kgyVar;
            this.kgy = i;
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.ahm.f11216xh[this.kgy] = false;
            this.ahm.f11207sx[this.kgy].start();
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
        }
    }

    public kgy(Context context) {
        super(context);
        this.f11204ra = new Handler(Looper.getMainLooper());
        this.f11203nu = new String[3];
        this.f11190at = new Camera();
        this.twf = new Matrix();
        this.kus = new String[3];
        this.f11213vs = new float[3];
        this.f11194dg = new float[3];
        this.f11216xh = new boolean[3];
        this.f11210um = new boolean[3];
        this.fpp = new ValueAnimator[3];
        this.f11207sx = new ValueAnimator[3];
        this.f11199gm = new float[3];
        this.f11191ay = new float[3];
        this.ioy = new AccelerateDecelerateInterpolator();
        this.lqi = new RectF();
        this.fpz = new RectF();
        this.jpc = new RectF();
        this.f11196ft = new RectF();
        this.f11215wy = new Path();
        this.f11209uf = new Path();
        this.f11212vg = new Path();
        this.bmz = new Path();
        this.ikw = new float[8];
        this.uxe = new float[8];
        this.vrj = 0L;
        this.pxt = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.ahm.kgy.1
            @Override // java.lang.Runnable
            public void run() {
                kgy.kgy(kgy.this);
                kgy.this.invalidate();
                kgy kgyVar = kgy.this;
                if (kgy.this.kgy > 0) {
                    kgyVar.f11204ra.postDelayed(this, 1000L);
                } else {
                    kgyVar.f11204ra.removeCallbacks(this);
                    kgy.this.ahm();
                }
            }
        };
        m10088uq();
        m10080ct();
        m10087rz();
    }

    public void ahm() {
        for (int i = 0; i < 3; i++) {
            ValueAnimator valueAnimator = this.fpp[i];
            if (valueAnimator != null && valueAnimator.isRunning()) {
                this.fpp[i].cancel();
            }
            ValueAnimator valueAnimator2 = this.f11207sx[i];
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f11207sx[i].cancel();
            }
        }
    }

    private void kgy(Canvas canvas, float f, float f2, float f3, float f4, String str, int i) {
        this.fpz.set(f, f2, f3 + f, f4 + f2);
        float fCenterY = this.fpz.centerY();
        float fCenterY2 = this.fpz.centerY() - ((this.f11197gf.getPaint().ascent() + this.f11197gf.getPaint().descent()) / 2.0f);
        RectF rectF = this.fpz;
        this.jpc.set(rectF.left, rectF.top, rectF.right, fCenterY);
        this.f11215wy.reset();
        Path.Direction direction = Path.Direction.CW;
        this.f11215wy.addRoundRect(this.jpc, this.ikw, direction);
        this.f11195fi.setColor(this.ahm);
        canvas.drawPath(this.f11215wy, this.f11195fi);
        this.muf.setTextAlign(Paint.Align.CENTER);
        canvas.drawText(str, this.fpz.centerX(), fCenterY2, this.muf);
        RectF rectF2 = this.fpz;
        this.f11196ft.set(rectF2.left, fCenterY, rectF2.right, rectF2.bottom);
        this.f11209uf.reset();
        this.f11209uf.addRoundRect(this.f11196ft, this.uxe, direction);
        this.f11195fi.setColor(this.f11205rz);
        canvas.drawPath(this.f11209uf, this.f11195fi);
        canvas.drawText(str, this.fpz.centerX(), fCenterY2, this.f11197gf.getPaint());
        boolean z = this.f11216xh[i];
        if (z || this.f11210um[i]) {
            if (z) {
                canvas.save();
                this.twf.reset();
                this.f11190at.save();
                this.f11190at.rotateX(this.f11213vs[i]);
                this.f11190at.getMatrix(this.twf);
                this.twf.preTranslate(-this.fpz.centerX(), -fCenterY);
                this.twf.postTranslate(this.fpz.centerX(), fCenterY);
                canvas.concat(this.twf);
                this.f11212vg.reset();
                this.f11212vg.addRoundRect(this.jpc, this.ikw, direction);
                this.f11195fi.setColor(this.ahm);
                canvas.drawPath(this.f11212vg, this.f11195fi);
                int alpha = this.muf.getAlpha();
                this.muf.setAlpha((int) (this.f11199gm[i] * 255.0f));
                canvas.drawText(this.f11203nu[i], this.fpz.centerX(), fCenterY2, this.muf);
                this.muf.setAlpha(alpha);
                this.f11190at.restore();
                canvas.restore();
            }
            if (this.f11210um[i]) {
                canvas.save();
                this.twf.reset();
                this.f11190at.save();
                this.f11190at.rotateX(this.f11194dg[i]);
                this.f11190at.getMatrix(this.twf);
                this.twf.preTranslate(-this.fpz.centerX(), -fCenterY);
                this.twf.postTranslate(this.fpz.centerX(), fCenterY);
                canvas.concat(this.twf);
                this.bmz.reset();
                this.bmz.addRoundRect(this.f11196ft, this.uxe, direction);
                this.f11195fi.setColor(this.f11205rz);
                canvas.drawPath(this.bmz, this.f11195fi);
                int alpha2 = this.muf.getAlpha();
                this.muf.setAlpha((int) (this.f11191ay[i] * 255.0f));
                canvas.drawText(this.kus[i], this.fpz.centerX(), fCenterY2, this.muf);
                this.muf.setAlpha(alpha2);
                this.f11190at.restore();
                canvas.restore();
            }
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m10080ct() {
        if (this.f11197gf == null) {
            com.bytedance.adsdk.ugeno.p055ra.noq.kgy kgyVar = new com.bytedance.adsdk.ugeno.p055ra.noq.kgy(getContext());
            this.f11197gf = kgyVar;
            this.muf = kgyVar.getPaint();
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m10087rz() {
        this.f11206sm = new ahm[3];
        this.f11192cc = new C5784kgy[3];
        for (int i = 0; i < 3; i++) {
            this.f11206sm[i] = new ahm(this, i);
            this.f11192cc[i] = new C5784kgy(this, i);
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m10088uq() {
        Paint paint = new Paint();
        this.f11195fi = paint;
        paint.setColor(this.ahm);
        this.f11195fi.setAntiAlias(true);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f11211uq <= 0 || this.f11193ct <= 0) {
            return;
        }
        this.lqi.set((getWidth() - this.f11211uq) / 2.0f, (getHeight() - this.f11193ct) / 2.0f, (getWidth() + this.f11211uq) / 2.0f, (getHeight() + this.f11193ct) / 2.0f);
        float f = this.noq;
        canvas.drawRoundRect(this.lqi, f, f, this.f11195fi);
        int i = this.kgy;
        this.f11202mw = i / POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS;
        int i2 = i % POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS;
        this.mca = i2;
        this.ftg = i2 / 60;
        this.f11214wl = i2 % 60;
        this.gbb = this.f11211uq;
        this.dta = this.f11193ct;
        float width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        this.f11208tp = width;
        float f2 = this.gbb * 3.0f;
        this.f11201lb = f2;
        float f3 = width - f2;
        this.f11200jc = f3;
        this.f11198gg = f3 > 0.0f ? f3 / 2.0f : 10.0f;
        kgy(this.f11202mw, this.ftg, this.f11214wl);
        float paddingLeft = getPaddingLeft();
        float fCenterY = this.lqi.centerY();
        float f4 = this.dta;
        kgy(canvas, paddingLeft, fCenterY - (f4 / 2.0f), this.gbb, f4, String.format("%02d", Integer.valueOf(this.f11202mw)), 0);
        float paddingLeft2 = this.f11198gg + getPaddingLeft() + this.gbb;
        float fCenterY2 = this.lqi.centerY();
        float f5 = this.dta;
        kgy(canvas, paddingLeft2, fCenterY2 - (f5 / 2.0f), this.gbb, f5, String.format("%02d", Integer.valueOf(this.ftg)), 1);
        float paddingLeft3 = ((this.gbb + this.f11198gg) * 2.0f) + getPaddingLeft();
        float fCenterY3 = this.lqi.centerY();
        float f6 = this.dta;
        kgy(canvas, paddingLeft3, fCenterY3 - (f6 / 2.0f), this.gbb, f6, String.format("%02d", Integer.valueOf(this.f11214wl)), 2);
        kgy(canvas, (this.f11198gg / 2.0f) + getPaddingLeft() + this.gbb, this.lqi.centerY());
        kgy(canvas, ((this.f11198gg * 3.0f) / 2.0f) + (this.gbb * 2.0f) + getPaddingLeft(), this.lqi.centerY());
        com.bytedance.sdk.openadsdk.core.p092at.ahm.ahm.ahm ahmVar = this.f11217yo;
        if (ahmVar != null) {
            ahmVar.kgy(canvas);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        com.bytedance.sdk.openadsdk.core.p092at.ahm.ahm.ahm ahmVar = this.f11217yo;
        if (ahmVar == null) {
            super.onMeasure(i, i2);
            return;
        }
        int[] iArrKgy = ahmVar.kgy(i, i2);
        if (this.f11193ct > 0) {
            int mode = View.MeasureSpec.getMode(iArrKgy[1]);
            int size = View.MeasureSpec.getSize(iArrKgy[1]);
            if (mode == 0 || size > this.f11193ct) {
                iArrKgy[1] = View.MeasureSpec.makeMeasureSpec(this.f11193ct, 1073741824);
            }
        }
        super.onMeasure(iArrKgy[0], iArrKgy[1]);
    }

    public void kgy(int i, int i2, int i3, int i4, int i5, float f) {
        int iMin = Math.min(i, 360060);
        this.ahm = i2;
        this.f11205rz = i3;
        this.f11211uq = i4;
        this.f11193ct = i5;
        this.noq = f;
        this.kgy = iMin;
        this.f11204ra.post(this.pxt);
        Paint paint = this.f11195fi;
        if (paint != null) {
            paint.setColor(this.ahm);
        }
        float[] fArr = this.ikw;
        float f2 = this.noq;
        fArr[3] = f2;
        fArr[2] = f2;
        fArr[1] = f2;
        fArr[0] = f2;
        fArr[7] = 0.0f;
        fArr[6] = 0.0f;
        fArr[5] = 0.0f;
        fArr[4] = 0.0f;
        float[] fArr2 = this.uxe;
        fArr2[3] = 0.0f;
        fArr2[2] = 0.0f;
        fArr2[1] = 0.0f;
        fArr2[0] = 0.0f;
        fArr2[7] = f2;
        fArr2[6] = f2;
        fArr2[5] = f2;
        fArr2[4] = f2;
        invalidate();
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.p092at.ahm.ahm.ahm ahmVar) {
        this.f11217yo = ahmVar;
    }

    public static /* synthetic */ int kgy(kgy kgyVar) {
        int i = kgyVar.kgy;
        kgyVar.kgy = i - 1;
        return i;
    }

    private void kgy(Canvas canvas, float f, float f2) {
        canvas.drawText(":", f, f2 - ((this.muf.ascent() + this.muf.descent()) / 2.0f), this.muf);
    }

    private void kgy(int i, int i2, int i3) {
        String str = this.f11203nu[0];
        String str2 = String.format("%02d", Integer.valueOf(i));
        if (!str2.equals(str) && !this.f11216xh[0] && !this.f11210um[0] && str != null) {
            kgy(0, str, str2);
        }
        String str3 = this.f11203nu[1];
        String str4 = String.format("%02d", Integer.valueOf(i2));
        if (!str4.equals(str3) && !this.f11216xh[1] && !this.f11210um[1] && str3 != null) {
            kgy(1, str3, str4);
        }
        String str5 = this.f11203nu[2];
        String str6 = String.format("%02d", Integer.valueOf(i3));
        if (!str6.equals(str5) && !this.f11216xh[2] && !this.f11210um[2] && str5 != null) {
            kgy(2, str5, str6);
        }
        String[] strArr = this.f11203nu;
        if (strArr[0] == null) {
            strArr[0] = str2;
        }
        if (strArr[1] == null) {
            strArr[1] = str4;
        }
        if (strArr[2] == null) {
            strArr[2] = str6;
        }
    }

    private void kgy(final int i, String str, String str2) {
        this.f11203nu[i] = str;
        this.kus[i] = str2;
        this.f11216xh[i] = true;
        this.f11210um[i] = true;
        this.f11213vs[i] = 0.0f;
        this.f11194dg[i] = 90.0f;
        this.f11199gm[i] = 1.0f;
        this.f11191ay[i] = 0.0f;
        ValueAnimator[] valueAnimatorArr = this.fpp;
        ValueAnimator valueAnimator = valueAnimatorArr[i];
        if (valueAnimator == null) {
            valueAnimatorArr[i] = ValueAnimator.ofFloat(0.0f, -90.0f);
            this.fpp[i].setDuration(250L);
            this.fpp[i].setInterpolator(this.ioy);
            this.fpp[i].addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.ahm.kgy.2
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                    kgy.this.f11213vs[i] = fFloatValue;
                    kgy.this.f11199gm[i] = 1.0f - (fFloatValue / (-90.0f));
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (jCurrentTimeMillis - kgy.this.vrj >= 16) {
                        kgy.this.invalidate();
                        kgy.this.vrj = jCurrentTimeMillis;
                    }
                }
            });
            this.fpp[i].addListener(this.f11206sm[i]);
        } else {
            valueAnimator.setFloatValues(0.0f, -90.0f);
        }
        ValueAnimator[] valueAnimatorArr2 = this.f11207sx;
        ValueAnimator valueAnimator2 = valueAnimatorArr2[i];
        if (valueAnimator2 == null) {
            valueAnimatorArr2[i] = ValueAnimator.ofFloat(-90.0f, 0.0f);
            this.f11207sx[i].setDuration(250L);
            this.f11207sx[i].setInterpolator(this.ioy);
            this.f11207sx[i].addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.ahm.kgy.3
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public void onAnimationUpdate(ValueAnimator valueAnimator3) {
                    float fFloatValue = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                    kgy.this.f11194dg[i] = fFloatValue;
                    kgy.this.f11191ay[i] = (fFloatValue + 90.0f) / 90.0f;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (jCurrentTimeMillis - kgy.this.vrj >= 16) {
                        kgy.this.invalidate();
                        kgy.this.vrj = jCurrentTimeMillis;
                    }
                }
            });
            this.f11207sx[i].addListener(this.f11192cc[i]);
        } else {
            valueAnimator2.setFloatValues(-90.0f, 0.0f);
        }
        if (this.fpp[i].isRunning()) {
            this.fpp[i].cancel();
        }
        if (this.f11207sx[i].isRunning()) {
            this.f11207sx[i].cancel();
        }
        this.fpp[i].start();
    }

    public com.bytedance.adsdk.ugeno.p055ra.noq.kgy kgy() {
        return this.f11197gf;
    }

    public void kgy(com.bytedance.adsdk.ugeno.p055ra.noq.kgy kgyVar) {
        this.f11197gf = kgyVar;
    }
}
