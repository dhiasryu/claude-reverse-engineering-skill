package com.bytedance.adsdk.ahm;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.bytedance.adsdk.ahm.noq.C0877ct;
import com.bytedance.adsdk.ahm.noq.ChoreographerFrameCallbackC0882rz;
import com.bytedance.adsdk.ahm.p042ct.C0803ay;
import com.bytedance.adsdk.ahm.p043rz.C0910rz;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.gf */
/* JADX INFO: loaded from: classes.dex */
public class C0828gf extends Drawable implements Animatable, Drawable.Callback {
    C0886rz ahm;

    /* JADX INFO: renamed from: at */
    private com.bytedance.adsdk.ahm.ahm.ahm f7729at;

    /* JADX INFO: renamed from: ay */
    private boolean f7730ay;
    private RectF bmz;

    /* JADX INFO: renamed from: ct */
    private final ChoreographerFrameCallbackC0882rz f7731ct;

    /* JADX INFO: renamed from: dg */
    private Map<String, Typeface> f7732dg;

    /* JADX INFO: renamed from: fi */
    private boolean f7733fi;
    private boolean fpp;
    private fpp fpz;

    /* JADX INFO: renamed from: ft */
    private final Matrix f7734ft;
    private Matrix ftg;
    private boolean gbb;

    /* JADX INFO: renamed from: gf */
    private ahm f7735gf;

    /* JADX INFO: renamed from: gm */
    private int f7736gm;
    private Paint ikw;
    private boolean ioy;
    private boolean jpc;
    String kgy;
    private InterfaceC0926uq kus;
    private boolean lqi;
    private Matrix mca;
    private Rect muf;

    /* JADX INFO: renamed from: mw */
    private RectF f7737mw;
    private boolean noq;

    /* JADX INFO: renamed from: nu */
    private final ValueAnimator.AnimatorUpdateListener f7738nu;

    /* JADX INFO: renamed from: ra */
    private final ArrayList<kgy> f7739ra;

    /* JADX INFO: renamed from: rz */
    C0923sx f7740rz;

    /* JADX INFO: renamed from: sx */
    private com.bytedance.adsdk.ahm.p043rz.p044rz.ahm f7741sx;
    private String twf;

    /* JADX INFO: renamed from: uf */
    private Canvas f7742uf;

    /* JADX INFO: renamed from: um */
    private boolean f7743um;

    /* JADX INFO: renamed from: uq */
    private C0934yo f7744uq;
    private Rect uxe;

    /* JADX INFO: renamed from: vg */
    private Rect f7745vg;
    private RectF vrj;

    /* JADX INFO: renamed from: vs */
    private com.bytedance.adsdk.ahm.ahm.kgy f7746vs;

    /* JADX INFO: renamed from: wl */
    private View f7747wl;

    /* JADX INFO: renamed from: wy */
    private Bitmap f7748wy;

    /* JADX INFO: renamed from: xh */
    private boolean f7749xh;

    /* JADX INFO: renamed from: yo */
    private boolean f7750yo;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.gf$ahm */
    public enum ahm {
        NONE,
        PLAY,
        RESUME
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.gf$kgy */
    public interface kgy {
        void kgy(C0934yo c0934yo);
    }

    public C0828gf() {
        ChoreographerFrameCallbackC0882rz choreographerFrameCallbackC0882rz = new ChoreographerFrameCallbackC0882rz();
        this.f7731ct = choreographerFrameCallbackC0882rz;
        this.noq = true;
        this.f7750yo = false;
        this.f7733fi = false;
        this.f7735gf = ahm.NONE;
        this.f7739ra = new ArrayList<>();
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.adsdk.ahm.gf.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                if (C0828gf.this.f7741sx != null) {
                    C0828gf.this.f7741sx.kgy(C0828gf.this.f7731ct.noq());
                }
            }
        };
        this.f7738nu = animatorUpdateListener;
        this.f7743um = false;
        this.fpp = true;
        this.f7736gm = 255;
        this.fpz = fpp.AUTOMATIC;
        this.jpc = false;
        this.f7734ft = new Matrix();
        this.gbb = false;
        choreographerFrameCallbackC0882rz.addUpdateListener(animatorUpdateListener);
    }

    private void ahm(int i, int i2) {
        Bitmap bitmap = this.f7748wy;
        if (bitmap == null || bitmap.getWidth() < i || this.f7748wy.getHeight() < i2) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            this.f7748wy = bitmapCreateBitmap;
            this.f7742uf.setBitmap(bitmapCreateBitmap);
            this.gbb = true;
            return;
        }
        if (this.f7748wy.getWidth() > i || this.f7748wy.getHeight() > i2) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.f7748wy, 0, 0, i, i2);
            this.f7748wy = bitmapCreateBitmap2;
            this.f7742uf.setBitmap(bitmapCreateBitmap2);
            this.gbb = true;
        }
    }

    private void bmz() {
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo == null) {
            return;
        }
        this.jpc = this.fpz.kgy(Build.VERSION.SDK_INT, c0934yo.kgy(), c0934yo.ahm());
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C0801ct.kgy("Drawable#draw");
        try {
            if (this.jpc) {
                kgy(canvas, this.f7741sx);
            } else {
                kgy(canvas);
            }
        } catch (Throwable unused) {
        }
        this.gbb = false;
        C0801ct.ahm("Drawable#draw");
    }

    public int fpp() {
        return (int) this.f7731ct.m7696yo();
    }

    public boolean fpz() {
        return this.f7732dg == null && this.f7740rz == null && this.f7744uq.kus().size() > 0;
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f7736gm;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo == null) {
            return -1;
        }
        return c0934yo.m7822uq().height();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo == null) {
            return -1;
        }
        return c0934yo.m7822uq().width();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    private boolean ikw() {
        return this.noq || this.f7750yo;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        if (this.gbb) {
            return;
        }
        this.gbb = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    public boolean ioy() {
        if (isVisible()) {
            return this.f7731ct.isRunning();
        }
        ahm ahmVar = this.f7735gf;
        return ahmVar == ahm.PLAY || ahmVar == ahm.RESUME;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return m7577ay();
    }

    public C0934yo jpc() {
        return this.f7744uq;
    }

    private void kgy(Canvas canvas, com.bytedance.adsdk.ahm.p043rz.p044rz.ahm ahmVar) {
        if (this.f7744uq == null || ahmVar == null) {
            return;
        }
        m7575mw();
        canvas.getMatrix(this.mca);
        canvas.getClipBounds(this.f7745vg);
        kgy(this.f7745vg, this.bmz);
        this.mca.mapRect(this.bmz);
        kgy(this.bmz, this.f7745vg);
        boolean z = this.fpp;
        RectF rectF = this.f7737mw;
        if (z) {
            rectF.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
        } else {
            ahmVar.kgy(rectF, (Matrix) null, false);
        }
        this.mca.mapRect(this.f7737mw);
        Rect bounds = getBounds();
        float fWidth = bounds.width() / getIntrinsicWidth();
        float fHeight = bounds.height() / getIntrinsicHeight();
        kgy(this.f7737mw, fWidth, fHeight);
        if (!mca()) {
            RectF rectF2 = this.f7737mw;
            Rect rect = this.f7745vg;
            rectF2.intersect(rect.left, rect.top, rect.right, rect.bottom);
        }
        int iCeil = (int) Math.ceil(this.f7737mw.width());
        int iCeil2 = (int) Math.ceil(this.f7737mw.height());
        if (iCeil == 0 || iCeil2 == 0) {
            return;
        }
        ahm(iCeil, iCeil2);
        if (this.gbb) {
            this.f7734ft.set(this.mca);
            this.f7734ft.preScale(fWidth, fHeight);
            RectF rectF3 = this.f7737mw;
            this.f7734ft.postTranslate(-rectF3.left, -rectF3.top);
            this.f7748wy.eraseColor(0);
            ahmVar.kgy(this.f7742uf, this.f7734ft, this.f7736gm);
            this.mca.invert(this.ftg);
            this.ftg.mapRect(this.vrj, this.f7737mw);
            kgy(this.vrj, this.muf);
        }
        this.uxe.set(0, 0, iCeil, iCeil2);
        canvas.drawBitmap(this.f7748wy, this.uxe, this.muf, this.ikw);
    }

    public float kus() {
        return this.f7731ct.m7694vs();
    }

    public C0923sx lqi() {
        return this.f7740rz;
    }

    /* JADX INFO: renamed from: mw */
    private void m7575mw() {
        if (this.f7742uf != null) {
            return;
        }
        this.f7742uf = new Canvas();
        this.f7737mw = new RectF();
        this.mca = new Matrix();
        this.ftg = new Matrix();
        this.f7745vg = new Rect();
        this.bmz = new RectF();
        this.ikw = new com.bytedance.adsdk.ahm.kgy.kgy();
        this.uxe = new Rect();
        this.muf = new Rect();
        this.vrj = new RectF();
    }

    /* JADX INFO: renamed from: at */
    public void m7576at() {
        this.f7739ra.clear();
        this.f7731ct.m7684at();
        if (isVisible()) {
            return;
        }
        this.f7735gf = ahm.NONE;
    }

    /* JADX INFO: renamed from: ay */
    public boolean m7577ay() {
        ChoreographerFrameCallbackC0882rz choreographerFrameCallbackC0882rz = this.f7731ct;
        if (choreographerFrameCallbackC0882rz == null) {
            return false;
        }
        return choreographerFrameCallbackC0882rz.isRunning();
    }

    /* JADX INFO: renamed from: ct */
    public Bitmap m7578ct(String str) {
        com.bytedance.adsdk.ahm.ahm.ahm ahmVarUxe = uxe();
        if (ahmVarUxe != null) {
            return ahmVarUxe.kgy(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: dg */
    public float m7582dg() {
        return this.f7731ct.m7689ra();
    }

    /* JADX INFO: renamed from: fi */
    public C0925um m7583fi() {
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo != null) {
            return c0934yo.m7821rz();
        }
        return null;
    }

    /* JADX INFO: renamed from: ft */
    public void m7585ft() {
        this.f7739ra.clear();
        this.f7731ct.cancel();
        if (isVisible()) {
            return;
        }
        this.f7735gf = ahm.NONE;
    }

    /* JADX INFO: renamed from: gf */
    public boolean m7586gf() {
        return this.lqi;
    }

    /* JADX INFO: renamed from: gm */
    public int m7587gm() {
        return this.f7731ct.getRepeatCount();
    }

    /* JADX INFO: renamed from: nu */
    public void m7588nu() {
        if (this.f7741sx == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.6
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo) {
                    C0828gf.this.m7588nu();
                }
            });
            return;
        }
        bmz();
        if (ikw() || m7587gm() == 0) {
            if (isVisible()) {
                this.f7731ct.m7688nu();
                this.f7735gf = ahm.NONE;
            } else {
                this.f7735gf = ahm.PLAY;
            }
        }
        if (ikw()) {
            return;
        }
        m7591rz((int) (m7582dg() < 0.0f ? kus() : m7604vs()));
        this.f7731ct.m7684at();
        if (isVisible()) {
            return;
        }
        this.f7735gf = ahm.NONE;
    }

    /* JADX INFO: renamed from: ra */
    public void m7589ra() {
        if (this.f7731ct.isRunning()) {
            this.f7731ct.cancel();
            if (!isVisible()) {
                this.f7735gf = ahm.NONE;
            }
        }
        this.f7744uq = null;
        this.f7741sx = null;
        this.f7729at = null;
        this.f7731ct.m7686fi();
        invalidateSelf();
    }

    /* JADX INFO: renamed from: rz */
    public void m7592rz(final String str) {
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.13
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo2) {
                    C0828gf.this.m7592rz(str);
                }
            });
            return;
        }
        com.bytedance.adsdk.ahm.p043rz.noq noqVarM7820rz = c0934yo.m7820rz(str);
        if (noqVarM7820rz != null) {
            ahm((int) (noqVarM7820rz.kgy + noqVarM7820rz.ahm));
        } else {
            C5271oa.m30736f(AbstractC5618wx.m33254m("Cannot find marker with name ", str, "."));
        }
    }

    /* JADX INFO: renamed from: sx */
    public int m7595sx() {
        return this.f7731ct.getRepeatMode();
    }

    /* JADX INFO: renamed from: uf */
    public float m7596uf() {
        return this.f7731ct.noq();
    }

    /* JADX INFO: renamed from: um */
    public void m7597um() {
        this.f7731ct.removeAllListeners();
    }

    /* JADX INFO: renamed from: uq */
    public void m7601uq(final String str) {
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.2
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo2) {
                    C0828gf.this.m7601uq(str);
                }
            });
            return;
        }
        com.bytedance.adsdk.ahm.p043rz.noq noqVarM7820rz = c0934yo.m7820rz(str);
        if (noqVarM7820rz == null) {
            C5271oa.m30736f(AbstractC5618wx.m33254m("Cannot find marker with name ", str, "."));
        } else {
            int i = (int) noqVarM7820rz.kgy;
            kgy(i, ((int) noqVarM7820rz.ahm) + i);
        }
    }

    /* JADX INFO: renamed from: vg */
    public RectF m7603vg() {
        return this.f7737mw;
    }

    /* JADX INFO: renamed from: vs */
    public float m7604vs() {
        return this.f7731ct.m7685dg();
    }

    /* JADX INFO: renamed from: wy */
    public void m7605wy() {
        this.f7739ra.clear();
        this.f7731ct.twf();
        if (isVisible()) {
            return;
        }
        this.f7735gf = ahm.NONE;
    }

    /* JADX INFO: renamed from: xh */
    public void m7606xh() {
        this.f7731ct.removeAllUpdateListeners();
        this.f7731ct.addUpdateListener(this.f7738nu);
    }

    /* JADX INFO: renamed from: yo */
    public void m7607yo(String str) {
        this.kgy = str;
        com.bytedance.adsdk.ahm.ahm.kgy kgyVarMuf = muf();
        if (kgyVarMuf != null) {
            kgyVarMuf.kgy(str);
        }
    }

    private boolean mca() {
        Drawable.Callback callback = getCallback();
        if (!(callback instanceof View)) {
            return false;
        }
        ViewParent parent = ((View) callback).getParent();
        return (parent instanceof ViewGroup) && !((ViewGroup) parent).getClipChildren();
    }

    private com.bytedance.adsdk.ahm.ahm.kgy muf() {
        if (getCallback() == null) {
            return null;
        }
        if (this.f7746vs == null) {
            com.bytedance.adsdk.ahm.ahm.kgy kgyVar = new com.bytedance.adsdk.ahm.ahm.kgy(getCallback(), this.ahm);
            this.f7746vs = kgyVar;
            String str = this.kgy;
            if (str != null) {
                kgyVar.kgy(str);
            }
        }
        return this.f7746vs;
    }

    public C0885ra noq(String str) {
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo == null) {
            return null;
        }
        return c0934yo.m7815dg().get(str);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.f7736gm = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean zIsVisible = isVisible();
        boolean visible = super.setVisible(z, z2);
        if (z) {
            ahm ahmVar = this.f7735gf;
            if (ahmVar == ahm.PLAY) {
                m7588nu();
                return visible;
            }
            if (ahmVar == ahm.RESUME) {
                twf();
                return visible;
            }
        } else {
            if (this.f7731ct.isRunning()) {
                m7605wy();
                this.f7735gf = ahm.RESUME;
                return visible;
            }
            if (zIsVisible) {
                this.f7735gf = ahm.NONE;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        m7588nu();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        m7576at();
    }

    public void twf() {
        if (this.f7741sx == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.7
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo) {
                    C0828gf.this.twf();
                }
            });
            return;
        }
        bmz();
        if (ikw() || m7587gm() == 0) {
            if (isVisible()) {
                this.f7731ct.kus();
                this.f7735gf = ahm.NONE;
            } else {
                this.f7735gf = ahm.RESUME;
            }
        }
        if (ikw()) {
            return;
        }
        m7591rz((int) (m7582dg() < 0.0f ? kus() : m7604vs()));
        this.f7731ct.m7684at();
        if (isVisible()) {
            return;
        }
        this.f7735gf = ahm.NONE;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }

    private com.bytedance.adsdk.ahm.ahm.ahm uxe() {
        com.bytedance.adsdk.ahm.ahm.ahm ahmVar = this.f7729at;
        if (ahmVar != null && !ahmVar.kgy(vrj())) {
            this.f7729at = null;
        }
        if (this.f7729at == null) {
            this.f7729at = new com.bytedance.adsdk.ahm.ahm.ahm(getCallback(), this.twf, this.kus, this.f7744uq.m7815dg());
        }
        return this.f7729at;
    }

    private Context vrj() {
        Drawable.Callback callback = getCallback();
        if (callback != null && (callback instanceof View)) {
            return ((View) callback).getContext();
        }
        return null;
    }

    /* JADX INFO: renamed from: fi */
    public void m7584fi(boolean z) {
        this.f7731ct.m7691rz(z);
    }

    /* JADX INFO: renamed from: yo */
    public void m7608yo(boolean z) {
        this.f7750yo = z;
    }

    /* JADX INFO: renamed from: ct */
    public void m7580ct(boolean z) {
        this.lqi = z;
    }

    /* JADX INFO: renamed from: yo */
    public boolean m7609yo() {
        return this.jpc;
    }

    /* JADX INFO: renamed from: ct */
    public void m7579ct(int i) {
        this.f7731ct.setRepeatCount(i);
    }

    /* JADX INFO: renamed from: ct */
    public boolean m7581ct() {
        return this.f7743um;
    }

    public void noq(boolean z) {
        this.f7733fi = z;
    }

    public fpp noq() {
        return this.jpc ? fpp.SOFTWARE : fpp.HARDWARE;
    }

    /* JADX INFO: renamed from: rz */
    public void m7593rz(boolean z) {
        this.f7730ay = z;
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo != null) {
            c0934yo.ahm(z);
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m7602uq(boolean z) {
        if (this.ioy == z) {
            return;
        }
        this.ioy = z;
        com.bytedance.adsdk.ahm.p043rz.p044rz.ahm ahmVar = this.f7741sx;
        if (ahmVar != null) {
            ahmVar.kgy(z);
        }
    }

    /* JADX INFO: renamed from: rz */
    public boolean m7594rz() {
        return this.fpp;
    }

    /* JADX INFO: renamed from: rz */
    public void m7590rz(float f) {
        this.f7731ct.m7690rz(f);
    }

    /* JADX INFO: renamed from: rz */
    public void m7591rz(final int i) {
        if (this.f7744uq == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.4
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo) {
                    C0828gf.this.m7591rz(i);
                }
            });
        } else {
            this.f7731ct.kgy(i);
        }
    }

    /* JADX INFO: renamed from: uq */
    public String m7598uq() {
        return this.twf;
    }

    /* JADX INFO: renamed from: uq */
    public void m7599uq(final float f) {
        if (this.f7744uq == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.5
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo) {
                    C0828gf.this.m7599uq(f);
                }
            });
            return;
        }
        C0801ct.kgy("Drawable#setProgress");
        this.f7731ct.kgy(this.f7744uq.kgy(f));
        C0801ct.ahm("Drawable#setProgress");
    }

    /* JADX INFO: renamed from: uq */
    public void m7600uq(int i) {
        this.f7731ct.setRepeatMode(i);
    }

    public com.bytedance.adsdk.ahm.p043rz.p044rz.ahm ahm() {
        return this.f7741sx;
    }

    public void ahm(boolean z) {
        this.f7743um = z;
    }

    public void ahm(final int i) {
        if (this.f7744uq == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.10
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo) {
                    C0828gf.this.ahm(i);
                }
            });
        } else {
            this.f7731ct.ahm(i + 0.99f);
        }
    }

    public void ahm(final float f) {
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.11
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo2) {
                    C0828gf.this.ahm(f);
                }
            });
        } else {
            this.f7731ct.ahm(C0877ct.kgy(c0934yo.noq(), this.f7744uq.m7825yo(), f));
        }
    }

    public void ahm(final String str) {
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.12
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo2) {
                    C0828gf.this.ahm(str);
                }
            });
            return;
        }
        com.bytedance.adsdk.ahm.p043rz.noq noqVarM7820rz = c0934yo.m7820rz(str);
        if (noqVarM7820rz != null) {
            kgy((int) noqVarM7820rz.kgy);
        } else {
            C5271oa.m30736f(AbstractC5618wx.m33254m("Cannot find marker with name ", str, "."));
        }
    }

    public void ahm(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f7731ct.removeUpdateListener(animatorUpdateListener);
    }

    public void ahm(Animator.AnimatorListener animatorListener) {
        this.f7731ct.removeListener(animatorListener);
    }

    public void kgy(View view) {
        this.f7747wl = view;
    }

    public View kgy() {
        return this.f7747wl;
    }

    public void kgy(boolean z, Context context) {
        if (this.f7749xh == z) {
            return;
        }
        this.f7749xh = z;
        if (this.f7744uq != null) {
            kgy(context);
        }
    }

    public void kgy(boolean z) {
        if (z != this.fpp) {
            this.fpp = z;
            com.bytedance.adsdk.ahm.p043rz.p044rz.ahm ahmVar = this.f7741sx;
            if (ahmVar != null) {
                ahmVar.ahm(z);
            }
            invalidateSelf();
        }
    }

    public void kgy(String str) {
        this.twf = str;
    }

    public boolean kgy(C0934yo c0934yo, Context context) {
        if (this.f7744uq == c0934yo) {
            return false;
        }
        this.gbb = true;
        m7589ra();
        this.f7744uq = c0934yo;
        kgy(context);
        this.f7731ct.kgy(c0934yo);
        m7599uq(this.f7731ct.getAnimatedFraction());
        Iterator it = new ArrayList(this.f7739ra).iterator();
        while (it.hasNext()) {
            kgy kgyVar = (kgy) it.next();
            if (kgyVar != null) {
                kgyVar.kgy(c0934yo);
            }
            it.remove();
        }
        this.f7739ra.clear();
        c0934yo.ahm(this.f7730ay);
        bmz();
        Drawable.Callback callback = getCallback();
        if (callback instanceof ImageView) {
            ImageView imageView = (ImageView) callback;
            imageView.setImageDrawable(null);
            imageView.setImageDrawable(this);
        }
        return true;
    }

    public void kgy(fpp fppVar) {
        this.fpz = fppVar;
        bmz();
    }

    private void kgy(Context context) {
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo == null) {
            return;
        }
        com.bytedance.adsdk.ahm.p043rz.p044rz.ahm ahmVar = new com.bytedance.adsdk.ahm.p043rz.p044rz.ahm(this, C0803ay.kgy(c0934yo), c0934yo.twf(), c0934yo, context);
        this.f7741sx = ahmVar;
        if (this.ioy) {
            ahmVar.kgy(true);
        }
        this.f7741sx.ahm(this.fpp);
    }

    public void kgy(final int i) {
        if (this.f7744uq == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.8
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo) {
                    C0828gf.this.kgy(i);
                }
            });
        } else {
            this.f7731ct.kgy(i);
        }
    }

    public void kgy(final float f) {
        C0934yo c0934yo = this.f7744uq;
        if (c0934yo == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.9
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo2) {
                    C0828gf.this.kgy(f);
                }
            });
        } else {
            kgy((int) C0877ct.kgy(c0934yo.noq(), this.f7744uq.m7825yo(), f));
        }
    }

    public void kgy(final int i, final int i2) {
        if (this.f7744uq == null) {
            this.f7739ra.add(new kgy() { // from class: com.bytedance.adsdk.ahm.gf.3
                @Override // com.bytedance.adsdk.ahm.C0828gf.kgy
                public void kgy(C0934yo c0934yo) {
                    C0828gf.this.kgy(i, i2);
                }
            });
        } else {
            this.f7731ct.kgy(i, i2 + 0.99f);
        }
    }

    public void kgy(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f7731ct.addUpdateListener(animatorUpdateListener);
    }

    public void kgy(Animator.AnimatorListener animatorListener) {
        this.f7731ct.addListener(animatorListener);
    }

    public void kgy(Boolean bool) {
        this.noq = bool.booleanValue();
    }

    public void kgy(InterfaceC0926uq interfaceC0926uq) {
        this.kus = interfaceC0926uq;
        com.bytedance.adsdk.ahm.ahm.ahm ahmVar = this.f7729at;
        if (ahmVar != null) {
            ahmVar.kgy(interfaceC0926uq);
        }
    }

    public void kgy(C0886rz c0886rz) {
        this.ahm = c0886rz;
        com.bytedance.adsdk.ahm.ahm.kgy kgyVar = this.f7746vs;
        if (kgyVar != null) {
            kgyVar.kgy(c0886rz);
        }
    }

    public void kgy(Map<String, Typeface> map) {
        if (map == this.f7732dg) {
            return;
        }
        this.f7732dg = map;
        invalidateSelf();
    }

    public void kgy(C0923sx c0923sx) {
        this.f7740rz = c0923sx;
    }

    public Bitmap kgy(String str, Bitmap bitmap) {
        com.bytedance.adsdk.ahm.ahm.ahm ahmVarUxe = uxe();
        if (ahmVarUxe == null) {
            return null;
        }
        Bitmap bitmapKgy = ahmVarUxe.kgy(str, bitmap);
        invalidateSelf();
        return bitmapKgy;
    }

    public Typeface kgy(C0910rz c0910rz) {
        Map<String, Typeface> map = this.f7732dg;
        if (map != null) {
            String strKgy = c0910rz.kgy();
            if (map.containsKey(strKgy)) {
                return map.get(strKgy);
            }
            String strAhm = c0910rz.ahm();
            if (map.containsKey(strAhm)) {
                return map.get(strAhm);
            }
            String str = c0910rz.kgy() + "-" + c0910rz.m7768rz();
            if (map.containsKey(str)) {
                return map.get(str);
            }
        }
        com.bytedance.adsdk.ahm.ahm.kgy kgyVarMuf = muf();
        if (kgyVarMuf != null) {
            return kgyVarMuf.kgy(c0910rz);
        }
        return null;
    }

    private void kgy(Canvas canvas) {
        com.bytedance.adsdk.ahm.p043rz.p044rz.ahm ahmVar = this.f7741sx;
        C0934yo c0934yo = this.f7744uq;
        if (ahmVar == null || c0934yo == null) {
            return;
        }
        this.f7734ft.reset();
        Rect bounds = getBounds();
        if (!bounds.isEmpty()) {
            this.f7734ft.preScale(bounds.width() / c0934yo.m7822uq().width(), bounds.height() / c0934yo.m7822uq().height());
            this.f7734ft.preTranslate(bounds.left, bounds.top);
        }
        ahmVar.kgy(canvas, this.f7734ft, this.f7736gm);
    }

    private void kgy(RectF rectF, Rect rect) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    private void kgy(Rect rect, RectF rectF) {
        rectF.set(rect.left, rect.top, rect.right, rect.bottom);
    }

    private void kgy(RectF rectF, float f, float f2) {
        rectF.set(rectF.left * f, rectF.top * f2, rectF.right * f, rectF.bottom * f2);
    }
}
