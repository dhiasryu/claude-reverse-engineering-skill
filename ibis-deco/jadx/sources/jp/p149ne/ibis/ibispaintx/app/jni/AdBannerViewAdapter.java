package jp.p149ne.ibis.ibispaintx.app.jni;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.util.SparseArray;
import android.widget.FrameLayout;
import java.util.function.Consumer;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC4972a;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.EnumC5208ml;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class AdBannerViewAdapter {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f44622j = 0;

    /* JADX INFO: renamed from: a */
    public Context f44623a;

    /* JADX INFO: renamed from: b */
    public Callback f44624b;

    /* JADX INFO: renamed from: c */
    public Activity f44625c;

    /* JADX INFO: renamed from: d */
    public FrameLayout f44626d;

    /* JADX INFO: renamed from: e */
    public long f44627e = 0;

    /* JADX INFO: renamed from: f */
    public int f44628f = 0;

    /* JADX INFO: renamed from: g */
    public final SparseArray f44629g = new SparseArray();

    /* JADX INFO: renamed from: h */
    public boolean f44630h = false;

    /* JADX INFO: renamed from: i */
    public boolean f44631i = false;

    public static class AdBannerViewInformation {
        public AdBannerLayout adView;
        public FrameLayout.LayoutParams adViewLayoutParams;
        public boolean isResumeRequested;
        public boolean isResumed;
        public boolean isStartRequested;
        public boolean isStarted;
        public int viewId;
    }

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    static {
        va1.m32937D();
    }

    public AdBannerViewAdapter(Context context) {
        this.f44623a = context;
    }

    public int createAdView(final int i, final int i2, final int i3, final int i4, final int i5, final int i6, final boolean z, final boolean z2, final boolean z3, final float f, final int i7, final float f2, final float f3, final boolean z4, final boolean z5) {
        final int i8 = this.f44628f;
        this.f44628f = i8 + 1;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.i
            @Override // java.lang.Runnable
            public final void run() {
                int i9;
                AdBannerViewAdapter adBannerViewAdapter = AdBannerViewAdapter.this;
                int i10 = i8;
                int i11 = i5;
                int i12 = i6;
                boolean z6 = z;
                boolean z7 = z2;
                float f4 = f2;
                float f5 = f3;
                boolean z8 = z4;
                boolean z9 = z5;
                boolean z10 = z3;
                float f6 = f;
                int i13 = i7;
                int i14 = i3;
                int i15 = i4;
                int i16 = i;
                int i17 = i2;
                int i18 = AdBannerViewAdapter.f44622j;
                AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = new AdBannerViewAdapter.AdBannerViewInformation();
                adBannerViewInformation.viewId = -1;
                adBannerViewInformation.isStartRequested = false;
                adBannerViewInformation.isStarted = false;
                adBannerViewInformation.isResumeRequested = false;
                adBannerViewInformation.isResumed = false;
                Context context = adBannerViewAdapter.f44623a;
                FrameLayout frameLayout = adBannerViewAdapter.f44626d;
                Context context2 = frameLayout != null ? frameLayout.getContext() : context;
                if (context2 == null) {
                    return;
                }
                adBannerViewInformation.viewId = i10;
                AdBannerLayout adBannerLayout = new AdBannerLayout(context2);
                adBannerLayout.setActivity(adBannerViewAdapter.f44625c);
                EnumC5208ml[] enumC5208mlArr = (EnumC5208ml[]) EnumC5208ml.class.getEnumConstants();
                adBannerLayout.setBannerAdType((i11 < 0 || i11 >= enumC5208mlArr.length) ? EnumC5208ml.f47368e : enumC5208mlArr[i11]);
                switch (i12) {
                    case 0:
                        i9 = 49;
                        break;
                    case 1:
                        i9 = 21;
                        break;
                    case 2:
                        i9 = 81;
                        break;
                    case 3:
                        i9 = 19;
                        break;
                    case 4:
                    default:
                        i9 = 17;
                        break;
                    case 5:
                        i9 = 51;
                        break;
                    case 6:
                        i9 = 53;
                        break;
                    case 7:
                        i9 = 83;
                        break;
                    case 8:
                        i9 = 85;
                        break;
                }
                adBannerLayout.setGravity(i9);
                adBannerLayout.setHasTopMargin(z6);
                adBannerLayout.setHasBottomMargin(z7);
                adBannerLayout.setLeftMargin(f4);
                adBannerLayout.setRightMargin(f5);
                adBannerLayout.setLeftMarginRequired(z8);
                adBannerLayout.setRightMarginRequired(z9);
                adBannerLayout.setVisibility(z10 ? 0 : 8);
                adBannerLayout.setAlpha(f6);
                adBannerLayout.setBackgroundColor(va1.m32965r(i13));
                adBannerLayout.setListener(new C5087f(adBannerViewAdapter, adBannerViewInformation));
                adBannerViewInformation.adView = adBannerLayout;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i14, i15);
                adBannerViewInformation.adViewLayoutParams = layoutParams;
                layoutParams.gravity = 51;
                layoutParams.setMargins(i16, i17, 0, 0);
                synchronized (adBannerViewAdapter.f44629g) {
                    try {
                        adBannerViewAdapter.f44629g.put(i10, adBannerViewInformation);
                        FrameLayout frameLayout2 = adBannerViewAdapter.f44626d;
                        if (frameLayout2 != null) {
                            frameLayout2.addView(adBannerLayout, adBannerViewInformation.adViewLayoutParams);
                            adBannerViewAdapter.f44626d.requestLayout();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return i8;
        }
        Callback callback = this.f44624b;
        if (callback == null) {
            return i8;
        }
        callback.runOnUIThread(runnable);
        return i8;
    }

    private native long createInstanceNative() throws NativeException;

    public void destroyAdView(final int i) {
        m29095c(i, new Consumer() { // from class: jp.ne.ibis.ibispaintx.app.jni.j
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                AdBannerLayout adBannerLayout;
                AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
                AdBannerViewAdapter adBannerViewAdapter = AdBannerViewAdapter.this;
                adBannerViewAdapter.f44629g.remove(i);
                FrameLayout frameLayout = adBannerViewAdapter.f44626d;
                if (frameLayout != null && (adBannerLayout = adBannerViewInformation.adView) != null) {
                    frameLayout.removeView(adBannerLayout);
                }
                adBannerViewInformation.adView = null;
                adBannerViewInformation.adViewLayoutParams = null;
                FrameLayout frameLayout2 = adBannerViewAdapter.f44626d;
                if (frameLayout2 != null) {
                    frameLayout2.requestLayout();
                }
            }
        });
    }

    private native void destroyInstanceNative(long j) throws NativeException;

    public static int[] getBannerSize(boolean z, boolean z2, boolean z3, boolean z4) {
        Point pointM28968c = AbstractViewOnClickListenerC4972a.m28968c(z, z2, z3, z4);
        return new int[]{pointM28968c.x, pointM28968c.y};
    }

    public long getInstanceAddress() {
        return this.f44627e;
    }

    public void initialize(Callback callback) {
        this.f44624b = callback;
        try {
            this.f44627e = createInstanceNative();
        } catch (NativeException e) {
            Callback callback2 = this.f44624b;
            if (callback2 != null) {
                callback2.catchNativeException(e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m29093a(AdBannerViewAdapter adBannerViewAdapter, AdBannerViewInformation adBannerViewInformation) {
        try {
            adBannerViewAdapter.onSubstituteAdBannerClickNative(adBannerViewAdapter.f44627e, adBannerViewInformation.viewId);
        } catch (NativeException e) {
            Callback callback = adBannerViewAdapter.f44624b;
            if (callback != null) {
                callback.catchNativeException(e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29094b(Consumer consumer) {
        synchronized (this.f44629g) {
            try {
                int size = this.f44629g.size();
                for (int i = 0; i < size; i++) {
                    SparseArray sparseArray = this.f44629g;
                    consumer.accept((AdBannerViewInformation) sparseArray.get(sparseArray.keyAt(i)));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29095c(final int i, final Consumer consumer) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.e
            @Override // java.lang.Runnable
            public final void run() {
                AdBannerViewAdapter adBannerViewAdapter = AdBannerViewAdapter.this;
                int i2 = i;
                Consumer consumer2 = consumer;
                synchronized (adBannerViewAdapter.f44629g) {
                    try {
                        AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) adBannerViewAdapter.f44629g.get(i2);
                        if (adBannerViewInformation == null) {
                            return;
                        }
                        consumer2.accept(adBannerViewInformation);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f44624b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void onActivityCreate(Bundle bundle) {
        m29094b(new C5082a(7));
    }

    public void onActivityDestroy() {
        setActivity(null);
    }

    public void onActivityPause() {
        if (this.f44631i) {
            this.f44631i = false;
            m29094b(new C5082a(1));
        }
    }

    public void onActivityRestart() {
        m29094b(new C5082a(0));
    }

    public void onActivityRestoreInstanceState(Bundle bundle) {
    }

    public void onActivityResume() {
        if (!this.f44630h) {
            this.f44630h = true;
            m29094b(new C5082a(4));
        }
        if (this.f44631i) {
            return;
        }
        this.f44631i = true;
        m29094b(new C5082a(3));
    }

    public void onActivitySaveInstanceState(Bundle bundle) {
    }

    public void onActivityStart() {
        if (this.f44630h) {
            return;
        }
        this.f44630h = true;
        m29094b(new C5082a(4));
    }

    public void onActivityStop() {
        if (this.f44631i) {
            this.f44631i = false;
            m29094b(new C5082a(1));
        }
        if (this.f44630h) {
            this.f44630h = false;
            m29094b(new C5082a(6));
        }
    }

    private native void onSubstituteAdBannerClickNative(long j, int i) throws NativeException;

    public void pauseAdView(int i) {
        m29095c(i, new C5082a(2));
    }

    public void resumeAdView(int i) {
        m29095c(i, new C5085d(this, 0));
    }

    public void setActivity(Activity activity) {
        this.f44625c = activity;
        m29094b(new C5085d(this, 4));
    }

    public void setAlignment(int i, int i2) {
        m29095c(i, new C5083b(this, i2));
    }

    public void setAlpha(int i, final float f) {
        m29095c(i, new Consumer() { // from class: jp.ne.ibis.ibispaintx.app.jni.g
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i2 = AdBannerViewAdapter.f44622j;
                AdBannerLayout adBannerLayout = ((AdBannerViewAdapter.AdBannerViewInformation) obj).adView;
                if (adBannerLayout != null) {
                    adBannerLayout.setAlpha(f);
                }
            }
        });
    }

    public void setBackgroundColor(int i, int i2) {
        m29095c(i, new C5083b(i2, 2));
    }

    public void setBannerAdType(int i, int i2) {
        m29095c(i, new C5083b(i2, 0));
    }

    public void setCallback(Callback callback) {
        this.f44624b = callback;
    }

    public void setMarginState(int i, final boolean z, final boolean z2, final float f, final float f2, final boolean z3, final boolean z4) {
        m29095c(i, new Consumer() { // from class: jp.ne.ibis.ibispaintx.app.jni.k
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
                int i2 = AdBannerViewAdapter.f44622j;
                AdBannerLayout adBannerLayout = adBannerViewInformation.adView;
                if (adBannerLayout != null) {
                    adBannerLayout.setHasTopMargin(z);
                    adBannerViewInformation.adView.setHasBottomMargin(z2);
                    adBannerViewInformation.adView.setLeftMargin(f);
                    adBannerViewInformation.adView.setRightMargin(f2);
                    adBannerViewInformation.adView.setLeftMarginRequired(z3);
                    adBannerViewInformation.adView.setRightMarginRequired(z4);
                }
            }
        });
    }

    public void setPosition(int i, int i2, int i3) {
        m29095c(i, new C5089h(this, i2, i3, 1));
    }

    public void setSize(int i, int i2, int i3) {
        m29095c(i, new C5089h(this, i2, i3, 0));
    }

    public void setViewFrameLayout(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = this.f44626d;
        if (frameLayout2 == frameLayout) {
            return;
        }
        if (frameLayout2 != null) {
            m29094b(new C5085d(this, 1));
        }
        this.f44626d = frameLayout;
        if (frameLayout != null) {
            m29094b(new C5085d(this, 2));
        }
    }

    public void setVisibility(int i, final boolean z) {
        m29095c(i, new Consumer() { // from class: jp.ne.ibis.ibispaintx.app.jni.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i2 = AdBannerViewAdapter.f44622j;
                AdBannerLayout adBannerLayout = ((AdBannerViewAdapter.AdBannerViewInformation) obj).adView;
                if (adBannerLayout != null) {
                    adBannerLayout.setVisibility(z ? 0 : 8);
                }
            }
        });
    }

    public void showAdView(int i) {
        m29095c(i, new C5082a(5));
    }

    public void startAdView(int i) {
        m29095c(i, new C5085d(this, 3));
    }

    public void stopAdView(int i) {
        m29095c(i, new C5082a(8));
    }

    public void terminate() {
        long j = this.f44627e;
        try {
            if (j != 0) {
                try {
                    destroyInstanceNative(j);
                } catch (NativeException e) {
                    Callback callback = this.f44624b;
                    if (callback != null) {
                        callback.catchNativeException(e);
                    }
                }
                this.f44627e = 0L;
            }
            this.f44624b = null;
            this.f44623a = null;
        } catch (Throwable th) {
            this.f44627e = 0L;
            throw th;
        }
    }
}
