package com.bytedance.adsdk.ahm;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.adsdk.ahm.p043rz.p044rz.C0918rz;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public class noq extends ImageView {

    /* JADX INFO: renamed from: at */
    private boolean f7901at;

    /* JADX INFO: renamed from: ay */
    private int f7902ay;

    /* JADX INFO: renamed from: ct */
    private InterfaceC0884nu<Throwable> f7903ct;

    /* JADX INFO: renamed from: dg */
    private C0934yo f7904dg;

    /* JADX INFO: renamed from: fi */
    private String f7905fi;

    /* JADX INFO: renamed from: ft */
    private JSONArray f7906ft;

    /* JADX INFO: renamed from: gf */
    private int f7907gf;

    /* JADX INFO: renamed from: gm */
    private C0918rz f7908gm;

    /* JADX INFO: renamed from: nu */
    private boolean f7909nu;

    /* JADX INFO: renamed from: ra */
    private boolean f7910ra;

    /* JADX INFO: renamed from: rz */
    private final InterfaceC0884nu<C0934yo> f7911rz;

    /* JADX INFO: renamed from: sx */
    private long f7912sx;

    /* JADX INFO: renamed from: uf */
    private ahm f7913uf;

    /* JADX INFO: renamed from: um */
    private int f7914um;

    /* JADX INFO: renamed from: uq */
    private final InterfaceC0884nu<Throwable> f7915uq;

    /* JADX INFO: renamed from: vg */
    private kgy f7916vg;

    /* JADX INFO: renamed from: vs */
    private twf<C0934yo> f7917vs;

    /* JADX INFO: renamed from: wy */
    private final Runnable f7918wy;

    /* JADX INFO: renamed from: xh */
    private final Handler f7919xh;

    /* JADX INFO: renamed from: yo */
    private final C0828gf f7920yo;
    private Handler fpp;
    private int fpz;
    private int ioy;
    private String jpc;
    private static final String kgy = "noq";
    private final Set<Object> kus;
    private int lqi;
    private int noq;
    private final Set<EnumC0876uq> twf;
    private static final InterfaceC0884nu<Throwable> ahm = new InterfaceC0884nu<Throwable>() { // from class: com.bytedance.adsdk.ahm.noq.1
        @Override // com.bytedance.adsdk.ahm.InterfaceC0884nu
        public void kgy(Throwable th) {
            com.bytedance.adsdk.ahm.noq.noq.kgy(th);
        }
    };

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.noq$3 */
    public static /* synthetic */ class C08673 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            kgy = iArr;
            try {
                iArr[ImageView.ScaleType.CENTER_CROP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                kgy[ImageView.ScaleType.CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                kgy[ImageView.ScaleType.FIT_CENTER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.noq$ct */
    public static class C0874ct implements InterfaceC0884nu<Throwable> {
        private final WeakReference<noq> kgy;

        public C0874ct(noq noqVar) {
            this.kgy = new WeakReference<>(noqVar);
        }

        @Override // com.bytedance.adsdk.ahm.InterfaceC0884nu
        public void kgy(Throwable th) {
            noq noqVar = this.kgy.get();
            if (noqVar == null) {
                return;
            }
            if (noqVar.noq != 0) {
                noqVar.setImageResource(noqVar.noq);
            }
            (noqVar.f7903ct == null ? noq.ahm : noqVar.f7903ct).kgy(th);
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.noq$noq, reason: collision with other inner class name */
    public static class C5742noq implements InterfaceC0884nu<C0934yo> {
        private final WeakReference<noq> kgy;

        public C5742noq(noq noqVar) {
            this.kgy = new WeakReference<>(noqVar);
        }

        @Override // com.bytedance.adsdk.ahm.InterfaceC0884nu
        public void kgy(C0934yo c0934yo) {
            noq noqVar = this.kgy.get();
            if (noqVar == null) {
                return;
            }
            noqVar.setComposition(c0934yo);
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.noq$uq */
    public enum EnumC0876uq {
        SET_ANIMATION,
        SET_PROGRESS,
        SET_REPEAT_MODE,
        SET_REPEAT_COUNT,
        SET_IMAGE_ASSETS,
        PLAY_OPTION
    }

    public interface ahm {
    }

    public interface kgy {
    }

    public noq(Context context) {
        super(context);
        this.f7911rz = new C5742noq(this);
        this.f7915uq = new C0874ct(this);
        this.noq = 0;
        this.f7920yo = new C0828gf();
        this.f7910ra = false;
        this.f7909nu = false;
        this.f7901at = true;
        this.twf = new HashSet();
        this.kus = new HashSet();
        this.f7919xh = new Handler(Looper.getMainLooper());
        this.f7914um = 0;
        this.f7912sx = 0L;
        this.f7918wy = new Runnable() { // from class: com.bytedance.adsdk.ahm.noq.2
            @Override // java.lang.Runnable
            public void run() {
                int unused = noq.this.f7902ay;
                int unused2 = noq.this.ioy;
                noq noqVar = noq.this;
                if (noq.this.f7902ay > noq.this.ioy) {
                    noq.m7665um(noqVar);
                    noq.this.f7908gm.kgy("" + noq.this.f7902ay);
                    noq.this.invalidate();
                    noq.this.m7669vs();
                    return;
                }
                if (noqVar.lqi < 0 || noq.this.fpz < 0) {
                    int unused3 = noq.this.lqi;
                    int unused4 = noq.this.fpz;
                } else {
                    int unused5 = noq.this.lqi;
                    noq.this.kgy();
                    noq noqVar2 = noq.this;
                    noqVar2.setFrame(noqVar2.lqi);
                    noq.this.kgy(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.adsdk.ahm.noq.2.1
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public void onAnimationUpdate(ValueAnimator valueAnimator) {
                            if (noq.this.getFrame() < noq.this.fpz - 1 || noq.this.getFrame() >= noq.this.fpz + 2) {
                                return;
                            }
                            int unused6 = noq.this.fpz;
                            noq.this.ahm(this);
                            noq.this.noq();
                        }
                    });
                }
                if ((!TextUtils.isEmpty(noq.this.jpc) || (noq.this.f7906ft != null && noq.this.f7906ft.length() > 0)) && noq.this.f7913uf != null) {
                    ahm unused6 = noq.this.f7913uf;
                    String unused7 = noq.this.jpc;
                    JSONArray unused8 = noq.this.f7906ft;
                }
            }
        };
        m7653fi();
    }

    private void ahm(RectF rectF, RectF rectF2) {
        float width = getWidth();
        float height = getHeight();
        float fWidth = this.f7920yo.getBounds().width();
        float fHeight = this.f7920yo.getBounds().height();
        if (width == 0.0f || height == 0.0f || fWidth == 0.0f || fHeight == 0.0f) {
            return;
        }
        Matrix matrix = new Matrix();
        int i = C08673.kgy[getScaleType().ordinal()];
        if (i == 1) {
            kgy(matrix, width, height, fWidth, fHeight);
        } else if (i == 2) {
            ahm(matrix, width, height, fWidth, fHeight);
        } else if (i == 3) {
            m7662rz(matrix, width, height, fWidth, fHeight);
        } else if (i == 4) {
            m7667uq(matrix, width, height, fWidth, fHeight);
        }
        matrix.mapRect(rectF, rectF2);
    }

    public boolean getClipToCompositionBounds() {
        return this.f7920yo.m7594rz();
    }

    public C0934yo getComposition() {
        return this.f7904dg;
    }

    public long getDuration() {
        C0934yo c0934yo = this.f7904dg;
        if (c0934yo != null) {
            return (long) c0934yo.m7814ct();
        }
        return 0L;
    }

    public int getFrame() {
        return this.f7920yo.fpp();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C0934yo.kgy getGlobalConfig() {
        C0934yo c0934yoJpc;
        C0828gf c0828gf = this.f7920yo;
        if (c0828gf == null || (c0934yoJpc = c0828gf.jpc()) == null) {
            return null;
        }
        return c0934yoJpc.m7818nu();
    }

    private C0934yo.ahm getGlobalEvent() {
        C0934yo c0934yoJpc;
        C0828gf c0828gf = this.f7920yo;
        if (c0828gf == null || (c0934yoJpc = c0828gf.jpc()) == null) {
            return null;
        }
        return c0934yoJpc.m7819ra();
    }

    public String getImageAssetsFolder() {
        return this.f7920yo.m7598uq();
    }

    public boolean getMaintainOriginalImageBounds() {
        return this.f7920yo.m7581ct();
    }

    public float getMaxFrame() {
        return this.f7920yo.m7604vs();
    }

    public float getMinFrame() {
        return this.f7920yo.kus();
    }

    public C0925um getPerformanceTracker() {
        return this.f7920yo.m7583fi();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getPlayDelayedELExpressTimeS() {
        C0934yo c0934yoJpc;
        C0828gf c0828gf = this.f7920yo;
        if (c0828gf == null || (c0934yoJpc = c0828gf.jpc()) == null) {
            return null;
        }
        return c0934yoJpc.m7817gf();
    }

    public float getProgress() {
        return this.f7920yo.m7596uf();
    }

    public fpp getRenderMode() {
        return this.f7920yo.noq();
    }

    public int getRepeatCount() {
        return this.f7920yo.m7587gm();
    }

    public int getRepeatMode() {
        return this.f7920yo.m7595sx();
    }

    public float getSpeed() {
        return this.f7920yo.m7582dg();
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if ((drawable instanceof C0828gf) && ((C0828gf) drawable).noq() == fpp.SOFTWARE) {
            this.f7920yo.invalidateSelf();
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        C0828gf c0828gf = this.f7920yo;
        if (getDrawable() == c0828gf) {
            super.invalidateDrawable(c0828gf);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    private com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgy(com.bytedance.adsdk.ahm.p043rz.p044rz.ahm ahmVar, MotionEvent motionEvent) {
        com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVarKgy;
        for (com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar : ahmVar.m7770at()) {
            if (kgyVar instanceof com.bytedance.adsdk.ahm.p043rz.p044rz.ahm) {
                if (kgyVar.m7796fi() && !(kgyVar.noq() <= 0.0f)) {
                    RectF rectF = new RectF();
                    kgyVar.kgy(rectF, kgyVar.m7801uq(), true);
                    if (!(rectF.width() < 3.0f) && !(rectF.height() < 3.0f) && (kgyVarKgy = kgy((com.bytedance.adsdk.ahm.p043rz.p044rz.ahm) kgyVar, motionEvent)) != null) {
                        return kgyVarKgy;
                    }
                }
            } else if (kgyVar.m7796fi() && !(kgyVar.noq() <= 0.0f)) {
                RectF rectF2 = new RectF();
                C0828gf c0828gf = this.f7920yo;
                if (c0828gf == null || !c0828gf.m7609yo()) {
                    RectF rectF3 = new RectF();
                    kgyVar.kgy(rectF3, kgyVar.m7801uq(), true);
                    ahm(rectF2, rectF3);
                } else {
                    kgyVar.kgy(rectF2, kgyVar.m7801uq(), true);
                    RectF rectFM7603vg = this.f7920yo.m7603vg();
                    if (rectFM7603vg != null) {
                        kgy(rectF2, rectFM7603vg);
                    }
                }
                if (kgy(motionEvent, rectF2)) {
                    return kgyVar;
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kus() {
        C0828gf c0828gf;
        int i;
        int i2;
        final int i3;
        C0918rz c0918rzM7661rz;
        if (this.f7904dg == null || (c0828gf = this.f7920yo) == null) {
            return;
        }
        C0923sx c0923sxLqi = c0828gf.lqi();
        C0934yo.rz rzVarM7816fi = this.f7904dg.m7816fi();
        if (rzVarM7816fi == null || c0923sxLqi == null) {
            return;
        }
        final int i4 = rzVarM7816fi.kgy;
        if (i4 < 0) {
            "--==--- timer fail, ke is invalid: ".concat(String.valueOf(i4));
            return;
        }
        int[] iArr = rzVarM7816fi.f8165ct;
        final int i5 = -1;
        if (iArr == null || iArr.length < 2) {
            i = -1;
            i2 = -1;
        } else {
            i2 = iArr[0];
            i = iArr[1];
        }
        String strKgy = c0923sxLqi.kgy(rzVarM7816fi.f8166rz);
        String strKgy2 = c0923sxLqi.kgy(rzVarM7816fi.f8167uq);
        try {
            i3 = Integer.parseInt(strKgy);
            try {
                i5 = Integer.parseInt(strKgy2);
            } catch (NumberFormatException unused) {
            }
        } catch (NumberFormatException unused2) {
            i3 = -1;
        }
        boolean zIsEmpty = TextUtils.isEmpty(rzVarM7816fi.ahm);
        String str = rzVarM7816fi.ahm;
        if (zIsEmpty || (c0918rzM7661rz = m7661rz(str)) == null) {
            return;
        }
        this.jpc = rzVarM7816fi.noq;
        this.f7906ft = rzVarM7816fi.f8168yo;
        this.f7908gm = c0918rzM7661rz;
        this.f7902ay = i3;
        this.ioy = i3 - i5;
        this.lqi = i2;
        this.fpz = i;
        c0918rzM7661rz.kgy("" + this.f7902ay);
        kgy(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.adsdk.ahm.noq.11
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                if (noq.this.getFrame() < i4 - 1 || noq.this.getFrame() >= i4 + 2) {
                    return;
                }
                noq.this.getFrame();
                noq.this.ahm(this);
                if (i3 >= 0 && i5 >= 0) {
                    noq.this.m7669vs();
                }
                noq.this.noq();
            }
        });
    }

    /* JADX INFO: renamed from: at */
    private void m7647at() {
        kgy(new Animator.AnimatorListener() { // from class: com.bytedance.adsdk.ahm.noq.7
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                C0923sx c0923sxLqi;
                final long jElapsedRealtime = SystemClock.elapsedRealtime() - noq.this.f7912sx;
                noq.this.ahm(this);
                String playDelayedELExpressTimeS = noq.this.getPlayDelayedELExpressTimeS();
                if (!TextUtils.isEmpty(playDelayedELExpressTimeS) && (c0923sxLqi = noq.this.f7920yo.lqi()) != null) {
                    try {
                        int i = Integer.parseInt(c0923sxLqi.kgy(playDelayedELExpressTimeS)) * 1000;
                        if (noq.this.f7912sx > 0) {
                            long jElapsedRealtime2 = (noq.this.f7912sx + ((long) i)) - SystemClock.elapsedRealtime();
                            "--==-- lottie delayed time: ".concat(String.valueOf(jElapsedRealtime2));
                            if (jElapsedRealtime2 > 0) {
                                noq.this.noq();
                                noq.this.setVisibility(8);
                                if (noq.this.fpp == null) {
                                    noq.this.fpp = new Handler(Looper.getMainLooper());
                                }
                                noq.this.fpp.removeCallbacksAndMessages(null);
                                noq.this.fpp.postDelayed(new Runnable() { // from class: com.bytedance.adsdk.ahm.noq.7.1
                                    @Override // java.lang.Runnable
                                    public void run() {
                                        noq.this.setVisibility(0);
                                        noq.this.kgy();
                                        noq.this.kgy(jElapsedRealtime);
                                    }
                                }, jElapsedRealtime2);
                                return;
                            }
                        }
                    } catch (NumberFormatException unused) {
                    }
                }
                noq.this.kgy(jElapsedRealtime);
            }
        });
    }

    /* JADX INFO: renamed from: dg */
    private void m7651dg() {
        this.f7919xh.removeCallbacksAndMessages(null);
    }

    /* JADX INFO: renamed from: fi */
    private void m7653fi() {
        setSaveEnabled(false);
        this.f7901at = true;
        setFallbackResource(0);
        setImageAssetsFolder("");
        kgy(0.0f, false);
        kgy(false, getContext().getApplicationContext());
        setIgnoreDisabledSystemAnimations(false);
        this.f7920yo.kgy(Boolean.valueOf(com.bytedance.adsdk.ahm.noq.noq.kgy(getContext()) != 0.0f));
        m7655gf();
        m7660ra();
        m7647at();
    }

    /* JADX INFO: renamed from: gf */
    private void m7655gf() {
        kgy(new Animator.AnimatorListener() { // from class: com.bytedance.adsdk.ahm.noq.4
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                noq.this.ahm(this);
                noq.this.kus();
                noq.this.m7658nu();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: nu */
    public void m7658nu() {
        final C0934yo.kgy globalConfig = getGlobalConfig();
        if (globalConfig == null || globalConfig.f8161ct <= 0) {
            return;
        }
        if (TextUtils.isEmpty(globalConfig.noq) && globalConfig.f8164yo == null) {
            return;
        }
        int maxFrame = globalConfig.f8161ct;
        if (maxFrame > getMaxFrame()) {
            maxFrame = (int) getMaxFrame();
        }
        final float maxFrame2 = maxFrame / getMaxFrame();
        kgy(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.adsdk.ahm.noq.6
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (!(animatedValue instanceof Float) || !(((Float) animatedValue).floatValue() >= maxFrame2)) {
                    return;
                }
                noq.this.ahm(this);
                if (noq.this.f7913uf != null) {
                    ahm unused = noq.this.f7913uf;
                }
            }
        });
    }

    /* JADX INFO: renamed from: ra */
    private void m7660ra() {
        kgy(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.adsdk.ahm.noq.5
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i;
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (!(animatedValue instanceof Float) || !(((Float) animatedValue).floatValue() >= 0.98f)) {
                    return;
                }
                noq.m7649ct(noq.this);
                C0934yo.kgy globalConfig = noq.this.getGlobalConfig();
                if (globalConfig != null && (i = globalConfig.f8163uq) > 0 && i > noq.this.f7914um) {
                    noq.this.kus();
                    noq.this.kgy();
                    noq.this.setProgress(0.0f);
                } else {
                    noq.this.ahm(this);
                    if (noq.this.f7916vg != null) {
                        kgy unused = noq.this.f7916vg;
                    }
                }
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    private C0918rz m7661rz(String str) {
        com.bytedance.adsdk.ahm.p043rz.p044rz.ahm ahmVarAhm;
        C0828gf c0828gf = this.f7920yo;
        if (c0828gf == null || (ahmVarAhm = c0828gf.ahm()) == null) {
            return null;
        }
        return kgy(ahmVarAhm, str);
    }

    /* JADX INFO: renamed from: um */
    private void m7666um() {
        boolean zM7677uq = m7677uq();
        setImageDrawable(null);
        setImageDrawable(this.f7920yo);
        if (zM7677uq) {
            this.f7920yo.twf();
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m7667uq(Matrix matrix, float f, float f2, float f3, float f4) {
        if (f3 >= f || f4 >= f2) {
            if (f3 / f4 >= f / f2) {
                float f5 = f / f3;
                matrix.preScale(f5, f5);
                matrix.postTranslate(0.0f, (f2 - (f4 * f5)) / 2.0f);
                return;
            } else {
                float f6 = f2 / f4;
                matrix.preScale(f6, f6);
                matrix.postTranslate((f - (f3 * f6)) / 2.0f, 0.0f);
                return;
            }
        }
        if (f3 / f4 >= f / f2) {
            float f7 = f / f3;
            matrix.preScale(f7, f7);
            matrix.postTranslate(0.0f, (f2 - (f4 * f7)) / 2.0f);
        } else {
            float f8 = f2 / f4;
            matrix.preScale(f8, f8);
            matrix.postTranslate((f - (f3 * f8)) / 2.0f, 0.0f);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: vs */
    public void m7669vs() {
        this.f7919xh.postDelayed(this.f7918wy, 1000L);
    }

    /* JADX INFO: renamed from: xh */
    private void m7672xh() {
        this.f7904dg = null;
        this.f7920yo.m7589ra();
    }

    /* JADX INFO: renamed from: ct */
    public void m7675ct() {
        this.twf.add(EnumC0876uq.PLAY_OPTION);
        this.f7920yo.m7585ft();
    }

    public void noq() {
        this.f7909nu = false;
        this.f7920yo.m7605wy();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode() || !this.f7909nu) {
            return;
        }
        this.f7920yo.m7588nu();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m7651dg();
        Handler handler = this.fpp;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        m7676rz();
        ahm();
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        int i;
        if (!(parcelable instanceof C0875rz)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C0875rz c0875rz = (C0875rz) parcelable;
        super.onRestoreInstanceState(c0875rz.getSuperState());
        this.f7905fi = c0875rz.kgy;
        EnumC0876uq enumC0876uq = EnumC0876uq.SET_ANIMATION;
        if (!this.twf.contains(enumC0876uq) && !TextUtils.isEmpty(this.f7905fi)) {
            setAnimation(this.f7905fi);
        }
        this.f7907gf = c0875rz.ahm;
        if (!this.twf.contains(enumC0876uq) && (i = this.f7907gf) != 0) {
            setAnimation(i);
        }
        if (!this.twf.contains(EnumC0876uq.SET_PROGRESS)) {
            kgy(c0875rz.f7925rz, false);
        }
        if (!this.twf.contains(EnumC0876uq.PLAY_OPTION) && c0875rz.f7926uq) {
            kgy();
        }
        if (!this.twf.contains(EnumC0876uq.SET_IMAGE_ASSETS)) {
            setImageAssetsFolder(c0875rz.f7924ct);
        }
        if (!this.twf.contains(EnumC0876uq.SET_REPEAT_MODE)) {
            setRepeatMode(c0875rz.noq);
        }
        if (this.twf.contains(EnumC0876uq.SET_REPEAT_COUNT)) {
            return;
        }
        setRepeatCount(c0875rz.f7927yo);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        C0875rz c0875rz = new C0875rz(super.onSaveInstanceState());
        c0875rz.kgy = this.f7905fi;
        c0875rz.ahm = this.f7907gf;
        c0875rz.f7925rz = this.f7920yo.m7596uf();
        c0875rz.f7926uq = this.f7920yo.ioy();
        c0875rz.f7924ct = this.f7920yo.m7598uq();
        c0875rz.noq = this.f7920yo.m7595sx();
        c0875rz.f7927yo = this.f7920yo.m7587gm();
        return c0875rz;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int[][] iArr;
        com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVarKgy = kgy(motionEvent);
        if (kgyVarKgy == null) {
            if (getGlobalConfig() == null || getGlobalConfig().kgy != 1) {
                return super.onTouchEvent(motionEvent);
            }
            return false;
        }
        String strM7797gf = kgyVarKgy.m7797gf();
        if (kgyVarKgy instanceof com.bytedance.adsdk.ahm.p043rz.p044rz.ahm) {
            if (getGlobalConfig() == null || getGlobalConfig().kgy != 1) {
                return super.onTouchEvent(motionEvent);
            }
            return false;
        }
        if (strM7797gf != null && strM7797gf.startsWith("CSJCLOSE")) {
            m7651dg();
        }
        C0885ra c0885raKgy = kgy(kgyVarKgy.m7795ct());
        if (c0885raKgy != null && motionEvent.getAction() == 1) {
            kgy(strM7797gf, c0885raKgy.m7697ct(), c0885raKgy.m7704yo());
            int[][] iArrNoq = c0885raKgy.noq();
            if (iArrNoq != null) {
                kgy(iArrNoq);
            } else if (getGlobalEvent() != null && (iArr = getGlobalEvent().ahm) != null) {
                kgy(iArr);
            }
        }
        if (strM7797gf == null || !strM7797gf.startsWith("CSJNTP")) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void setAnimation(int i) {
        this.f7907gf = i;
        this.f7905fi = null;
        setCompositionTask(kgy(i));
    }

    public void setAnimationFromJson(String str) {
        kgy(str, (String) null);
    }

    public void setAnimationFromUrl(String str) {
        setCompositionTask(this.f7901at ? C0826fi.kgy(getContext(), str) : C0826fi.kgy(getContext(), str, (String) null));
    }

    public void setApplyingOpacityToLayersEnabled(boolean z) {
        this.f7920yo.m7580ct(z);
    }

    public void setCacheComposition(boolean z) {
        this.f7901at = z;
    }

    public void setClipToCompositionBounds(boolean z) {
        this.f7920yo.kgy(z);
    }

    public void setComposition(C0934yo c0934yo) {
        if (C0801ct.kgy) {
            "Set Composition \n".concat(String.valueOf(c0934yo));
        }
        this.f7920yo.setCallback(this);
        this.f7904dg = c0934yo;
        this.f7910ra = true;
        boolean zKgy = this.f7920yo.kgy(c0934yo, getContext().getApplicationContext());
        this.f7910ra = false;
        if (getDrawable() != this.f7920yo || zKgy) {
            if (!zKgy) {
                m7666um();
            }
            onVisibilityChanged(this, getVisibility());
            requestLayout();
            Iterator<Object> it = this.kus.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    private void setCompositionTask(twf<C0934yo> twfVar) {
        this.twf.add(EnumC0876uq.SET_ANIMATION);
        m7672xh();
        twf();
        this.f7917vs = twfVar.kgy(this.f7911rz).m7806rz(this.f7915uq);
    }

    public void setDefaultFontFileExtension(String str) {
        this.f7920yo.m7607yo(str);
    }

    public void setFailureListener(InterfaceC0884nu<Throwable> interfaceC0884nu) {
        this.f7903ct = interfaceC0884nu;
    }

    public void setFallbackResource(int i) {
        this.noq = i;
    }

    public void setFontAssetDelegate(C0886rz c0886rz) {
        this.f7920yo.kgy(c0886rz);
    }

    public void setFontMap(Map<String, Typeface> map) {
        this.f7920yo.kgy(map);
    }

    public void setFrame(int i) {
        this.f7920yo.m7591rz(i);
    }

    public void setIgnoreDisabledSystemAnimations(boolean z) {
        this.f7920yo.m7608yo(z);
    }

    public void setImageAssetDelegate(InterfaceC0926uq interfaceC0926uq) {
        this.f7920yo.kgy(interfaceC0926uq);
    }

    public void setImageAssetsFolder(String str) {
        this.f7920yo.kgy(str);
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        twf();
        super.setImageBitmap(bitmap);
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        twf();
        super.setImageDrawable(drawable);
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        twf();
        super.setImageResource(i);
    }

    public void setLottieAnimListener(kgy kgyVar) {
        this.f7916vg = kgyVar;
    }

    public void setLottieClicklistener(ahm ahmVar) {
        this.f7913uf = ahmVar;
    }

    public void setMaintainOriginalImageBounds(boolean z) {
        this.f7920yo.ahm(z);
    }

    public void setMaxFrame(int i) {
        this.f7920yo.ahm(i);
    }

    public void setMaxProgress(float f) {
        this.f7920yo.ahm(f);
    }

    public void setMinAndMaxFrame(String str) {
        this.f7920yo.m7601uq(str);
    }

    public void setMinFrame(int i) {
        this.f7920yo.kgy(i);
    }

    public void setMinProgress(float f) {
        this.f7920yo.kgy(f);
    }

    public void setOutlineMasksAndMattes(boolean z) {
        this.f7920yo.m7602uq(z);
    }

    public void setPerformanceTrackingEnabled(boolean z) {
        this.f7920yo.m7593rz(z);
    }

    public void setProgress(float f) {
        kgy(f, true);
    }

    public void setRenderMode(fpp fppVar) {
        this.f7920yo.kgy(fppVar);
    }

    public void setRepeatCount(int i) {
        this.twf.add(EnumC0876uq.SET_REPEAT_COUNT);
        this.f7920yo.m7579ct(i);
    }

    public void setRepeatMode(int i) {
        this.twf.add(EnumC0876uq.SET_REPEAT_MODE);
        this.f7920yo.m7600uq(i);
    }

    public void setSafeMode(boolean z) {
        this.f7920yo.noq(z);
    }

    public void setSpeed(float f) {
        this.f7920yo.m7590rz(f);
    }

    public void setTextDelegate(C0923sx c0923sx) {
        this.f7920yo.kgy(c0923sx);
    }

    public void setUseCompositionFrameRate(boolean z) {
        this.f7920yo.m7584fi(z);
    }

    public void setView(View view) {
        this.f7920yo.kgy(view);
    }

    private void twf() {
        twf<C0934yo> twfVar = this.f7917vs;
        if (twfVar != null) {
            twfVar.ahm(this.f7911rz);
            this.f7917vs.m7807uq(this.f7915uq);
        }
    }

    @Override // android.view.View
    public void unscheduleDrawable(Drawable drawable) {
        C0828gf c0828gf;
        if (!this.f7910ra && drawable == (c0828gf = this.f7920yo) && c0828gf.m7577ay()) {
            noq();
        } else if (!this.f7910ra && (drawable instanceof C0828gf)) {
            C0828gf c0828gf2 = (C0828gf) drawable;
            if (c0828gf2.m7577ay()) {
                c0828gf2.m7605wy();
            }
        }
        super.unscheduleDrawable(drawable);
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.noq$rz */
    public static class C0875rz extends View.BaseSavedState {
        int ahm;

        /* JADX INFO: renamed from: ct */
        String f7924ct;

        /* JADX INFO: renamed from: rz */
        float f7925rz;

        /* JADX INFO: renamed from: uq */
        boolean f7926uq;

        /* JADX INFO: renamed from: yo */
        int f7927yo;
        String kgy;
        int noq;
        public static final Parcelable.Creator<C0875rz> CREATOR = new Parcelable.Creator<C0875rz>() { // from class: com.bytedance.adsdk.ahm.noq.rz.1
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public C0875rz createFromParcel(Parcel parcel) {
                return new C0875rz(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public C0875rz[] newArray(int i) {
                return new C0875rz[i];
            }
        };

        private C0875rz(Parcel parcel) {
            super(parcel);
            this.kgy = parcel.readString();
            this.f7925rz = parcel.readFloat();
            this.f7926uq = parcel.readInt() == 1;
            this.f7924ct = parcel.readString();
            this.noq = parcel.readInt();
            this.f7927yo = parcel.readInt();
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.kgy);
            parcel.writeFloat(this.f7925rz);
            parcel.writeInt(this.f7926uq ? 1 : 0);
            parcel.writeString(this.f7924ct);
            parcel.writeInt(this.noq);
            parcel.writeInt(this.f7927yo);
        }

        public C0875rz(Parcelable parcelable) {
            super(parcelable);
        }
    }

    public void setMaxFrame(String str) {
        this.f7920yo.m7592rz(str);
    }

    public void setMinFrame(String str) {
        this.f7920yo.ahm(str);
    }

    /* JADX INFO: renamed from: ct */
    public static /* synthetic */ int m7649ct(noq noqVar) {
        int i = noqVar.f7914um;
        noqVar.f7914um = i + 1;
        return i;
    }

    public void setAnimation(String str) {
        this.f7905fi = str;
        this.f7907gf = 0;
        setCompositionTask(ahm(str));
    }

    /* JADX INFO: renamed from: rz */
    private void m7662rz(Matrix matrix, float f, float f2, float f3, float f4) {
        matrix.postTranslate((f - f3) / 2.0f, (f2 - f4) / 2.0f);
    }

    /* JADX INFO: renamed from: rz */
    public void m7676rz() {
        this.f7920yo.m7597um();
    }

    /* JADX INFO: renamed from: um */
    public static /* synthetic */ int m7665um(noq noqVar) {
        int i = noqVar.f7902ay;
        noqVar.f7902ay = i - 1;
        return i;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m7677uq() {
        return this.f7920yo.m7577ay();
    }

    private void ahm(Matrix matrix, float f, float f2, float f3, float f4) {
        if (!(f3 >= f) && !(f4 >= f2)) {
            matrix.postTranslate((f - f3) / 2.0f, (f2 - f4) / 2.0f);
            return;
        }
        if (f3 / f4 >= f / f2) {
            float f5 = f / f3;
            matrix.preScale(f5, f5);
            matrix.postTranslate(0.0f, (f2 - (f4 * f5)) / 2.0f);
        } else {
            float f6 = f2 / f4;
            matrix.preScale(f6, f6);
            matrix.postTranslate((f - (f3 * f6)) / 2.0f, 0.0f);
        }
    }

    private twf<C0934yo> ahm(final String str) {
        if (isInEditMode()) {
            return new twf<>(new Callable<C0800at<C0934yo>>() { // from class: com.bytedance.adsdk.ahm.noq.10
                @Override // java.util.concurrent.Callable
                /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
                public C0800at<C0934yo> call() throws Exception {
                    noq noqVar = noq.this;
                    return noq.this.f7901at ? C0826fi.m7572rz(noqVar.getContext(), str) : C0826fi.m7573rz(noqVar.getContext(), str, null);
                }
            }, true);
        }
        return this.f7901at ? C0826fi.ahm(getContext(), str) : C0826fi.ahm(getContext(), str, (String) null);
    }

    public void ahm(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f7920yo.ahm(animatorUpdateListener);
    }

    public void ahm() {
        this.f7920yo.m7606xh();
    }

    public void ahm(Animator.AnimatorListener animatorListener) {
        this.f7920yo.ahm(animatorListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(long j) {
        Map<String, Object> map;
        C0934yo.kgy globalConfig = getGlobalConfig();
        if (this.f7916vg != null) {
            HashMap map2 = new HashMap();
            map2.put(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(j));
            if (globalConfig == null || (map = globalConfig.ahm) == null || map.isEmpty()) {
                return;
            }
            map2.putAll(globalConfig.ahm);
        }
    }

    private C0885ra kgy(String str) {
        C0828gf c0828gf;
        C0934yo c0934yoJpc;
        Map<String, C0885ra> mapM7815dg;
        if (TextUtils.isEmpty(str) || (c0828gf = this.f7920yo) == null || (c0934yoJpc = c0828gf.jpc()) == null || (mapM7815dg = c0934yoJpc.m7815dg()) == null) {
            return null;
        }
        return mapM7815dg.get(str);
    }

    private void kgy(int[][] iArr) {
        if (iArr == null || iArr.length == 0) {
            return;
        }
        try {
            int[] iArr2 = iArr[0];
            int i = iArr2[0];
            final int i2 = iArr2[1];
            if (i < 0 || i2 < 0) {
                return;
            }
            "--==--- inel enter, play anim, startframe: ".concat(String.valueOf(i));
            m7651dg();
            kgy();
            setFrame(i);
            kgy(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.adsdk.ahm.noq.8
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public void onAnimationUpdate(ValueAnimator valueAnimator) {
                    if (noq.this.getFrame() < i2 - 1 || noq.this.getFrame() >= i2 + 2) {
                        return;
                    }
                    noq.this.getFrame();
                    noq.this.ahm(this);
                    noq.this.noq();
                }
            });
        } catch (Throwable unused) {
        }
    }

    private void kgy(String str, String str2, JSONArray jSONArray) {
        C0934yo.ahm globalEvent = getGlobalEvent();
        if (globalEvent != null && str != null) {
            if (TextUtils.isEmpty(str2) && !str.contains("CSJNO")) {
                str2 = globalEvent.kgy;
            }
            if ((jSONArray == null || jSONArray.length() <= 0) && !str.contains("CSJLELNO")) {
                jSONArray = globalEvent.f8160rz;
            }
        }
        if (!TextUtils.isEmpty(str2) || jSONArray == null) {
            return;
        }
        jSONArray.length();
    }

    private com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgy(MotionEvent motionEvent) {
        com.bytedance.adsdk.ahm.p043rz.p044rz.ahm ahmVarAhm;
        C0828gf c0828gf = this.f7920yo;
        if (c0828gf == null || (ahmVarAhm = c0828gf.ahm()) == null) {
            return null;
        }
        return kgy(ahmVarAhm, motionEvent);
    }

    private boolean kgy(MotionEvent motionEvent, RectF rectF) {
        if (motionEvent == null || rectF == null) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return x >= rectF.left && x <= rectF.right && y >= rectF.top && y <= rectF.bottom;
    }

    private void kgy(RectF rectF, RectF rectF2) {
        float width = getWidth();
        float height = getHeight();
        float fWidth = rectF2.width();
        float fHeight = rectF2.height();
        if (width == 0.0f || height == 0.0f || fWidth == 0.0f || fHeight == 0.0f) {
            return;
        }
        Matrix matrix = new Matrix();
        int i = C08673.kgy[getScaleType().ordinal()];
        if (i == 1) {
            kgy(matrix, width, height, fWidth, fHeight);
        } else if (i == 2) {
            ahm(matrix, width, height, fWidth, fHeight);
        } else if (i == 3) {
            m7662rz(matrix, width, height, fWidth, fHeight);
        } else if (i == 4) {
            m7667uq(matrix, width, height, fWidth, fHeight);
        }
        matrix.mapRect(rectF);
    }

    private void kgy(Matrix matrix, float f, float f2, float f3, float f4) {
        if (f3 / f4 >= f / f2) {
            float f5 = f2 / f4;
            matrix.preScale(f5, f5);
            matrix.postTranslate(-(((f3 * f5) - f) / 2.0f), 0.0f);
        } else {
            float f6 = f / f3;
            matrix.preScale(f6, f6);
            matrix.postTranslate(0.0f, -(((f4 * f6) - f2) / 2.0f));
        }
    }

    public void kgy(boolean z, Context context) {
        this.f7920yo.kgy(z, context);
    }

    private twf<C0934yo> kgy(final int i) {
        if (isInEditMode()) {
            return new twf<>(new Callable<C0800at<C0934yo>>() { // from class: com.bytedance.adsdk.ahm.noq.9
                @Override // java.util.concurrent.Callable
                /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
                public C0800at<C0934yo> call() throws Exception {
                    noq noqVar = noq.this;
                    return noq.this.f7901at ? C0826fi.ahm(noqVar.getContext(), i) : C0826fi.ahm(noqVar.getContext(), i, (String) null);
                }
            }, true);
        }
        return this.f7901at ? C0826fi.kgy(getContext(), i) : C0826fi.kgy(getContext(), i, (String) null);
    }

    public void kgy(String str, String str2) {
        kgy(new ByteArrayInputStream(str.getBytes()), str2);
    }

    public void kgy(InputStream inputStream, String str) {
        setCompositionTask(C0826fi.kgy(inputStream, str));
    }

    private C0918rz kgy(com.bytedance.adsdk.ahm.p043rz.p044rz.ahm ahmVar, String str) {
        for (com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar : ahmVar.m7770at()) {
            if (kgyVar instanceof com.bytedance.adsdk.ahm.p043rz.p044rz.ahm) {
                C0918rz c0918rzKgy = kgy((com.bytedance.adsdk.ahm.p043rz.p044rz.ahm) kgyVar, str);
                if (c0918rzKgy != null) {
                    return c0918rzKgy;
                }
            } else if (TextUtils.equals(str, kgyVar.m7797gf()) && (kgyVar instanceof C0918rz)) {
                return (C0918rz) kgyVar;
            }
        }
        return null;
    }

    public void kgy() {
        if (this.f7912sx == 0) {
            this.f7912sx = SystemClock.elapsedRealtime();
        }
        this.twf.add(EnumC0876uq.PLAY_OPTION);
        this.f7920yo.m7588nu();
    }

    public void kgy(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f7920yo.kgy(animatorUpdateListener);
    }

    public void kgy(Animator.AnimatorListener animatorListener) {
        this.f7920yo.kgy(animatorListener);
    }

    public void kgy(boolean z) {
        this.f7920yo.m7579ct(z ? -1 : 0);
    }

    public Bitmap kgy(String str, Bitmap bitmap) {
        return this.f7920yo.kgy(str, bitmap);
    }

    private void kgy(float f, boolean z) {
        if (z) {
            this.twf.add(EnumC0876uq.SET_PROGRESS);
        }
        this.f7920yo.m7599uq(f);
    }
}
