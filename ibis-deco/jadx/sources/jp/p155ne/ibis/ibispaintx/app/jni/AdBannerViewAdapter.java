package jp.p155ne.ibis.ibispaintx.app.jni;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import jp.p155ne.ibis.ibispaintx.app.advertisement.AdBannerHolderView;
import jp.p155ne.ibis.ibispaintx.app.advertisement.EnumC7974f;
import jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class AdBannerViewAdapter {

    /* JADX INFO: renamed from: a */
    private Context f32555a;

    /* JADX INFO: renamed from: b */
    private Callback f32556b = null;

    /* JADX INFO: renamed from: c */
    private Activity f32557c = null;

    /* JADX INFO: renamed from: d */
    private FrameLayout f32558d = null;

    /* JADX INFO: renamed from: e */
    private long f32559e = 0;

    /* JADX INFO: renamed from: f */
    private int f32560f = 0;

    /* JADX INFO: renamed from: g */
    private SparseArray<AdBannerViewInformation> f32561g = new SparseArray<>();

    /* JADX INFO: renamed from: h */
    private boolean f32562h = false;

    /* JADX INFO: renamed from: i */
    private boolean f32563i = false;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    static {
        C9035e.m30673b();
    }

    public AdBannerViewAdapter(Context context) {
        this.f32555a = context;
    }

    public int createAdView(final int i9, final int i10, final int i11, final int i12, final int i13, final boolean z8, final int i14, final boolean z9, final boolean z10, final boolean z11, final float f9, final int i15) {
        final int i16 = this.f32560f;
        this.f32560f = i16 + 1;
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                AdBannerViewInformation adBannerViewInformation = new AdBannerViewInformation(AdBannerViewAdapter.this);
                Context context = AdBannerViewAdapter.this.f32555a;
                if (AdBannerViewAdapter.this.f32558d != null) {
                    context = AdBannerViewAdapter.this.f32558d.getContext();
                }
                if (context == null) {
                    C9036f.m30679f("AdBannerViewAdapter", "createAdView: Context is null.");
                    return;
                }
                adBannerViewInformation.viewId = i16;
                AdBannerHolderView adBannerHolderView = new AdBannerHolderView(context);
                adBannerHolderView.setActivity(AdBannerViewAdapter.this.f32557c);
                adBannerHolderView.setAdPublisher(EnumC7974f.m25681a(i13));
                adBannerHolderView.setIsTop(z8);
                adBannerHolderView.setAlignment(AdBannerViewAdapter.this.m25956i(i14));
                adBannerHolderView.setHasTopMargin(z9);
                adBannerHolderView.setHasBottomMargin(z10);
                adBannerHolderView.setVisibility(z11 ? 0 : 8);
                adBannerHolderView.setAlpha(f9);
                adBannerHolderView.setBackgroundColor(C9035e.m30672a(i15));
                adBannerViewInformation.adView = adBannerHolderView;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i11, i12);
                adBannerViewInformation.adViewLayoutParams = layoutParams;
                layoutParams.gravity = 51;
                layoutParams.setMargins(i9, i10, 0, 0);
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewAdapter.this.f32561g.put(i16, adBannerViewInformation);
                    if (AdBannerViewAdapter.this.f32558d != null) {
                        AdBannerViewAdapter.this.f32558d.addView(adBannerHolderView, adBannerViewInformation.adViewLayoutParams);
                        AdBannerViewAdapter.this.f32558d.requestLayout();
                    }
                }
            }
        });
        return i16;
    }

    private native long createInstanceNative() throws NativeException;

    public void destroyAdView(final int i9) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation == null) {
                        C9036f.m30679f("AdBannerViewAdapter", "destroyAdView: There is no such ad view: " + i9);
                        return;
                    }
                    AdBannerViewAdapter.this.f32561g.remove(i9);
                    if (AdBannerViewAdapter.this.f32558d != null && adBannerViewInformation.adView != null) {
                        AdBannerViewAdapter.this.f32558d.removeView((View) adBannerViewInformation.adView);
                    }
                    adBannerViewInformation.adView = null;
                    adBannerViewInformation.adViewLayoutParams = null;
                    if (AdBannerViewAdapter.this.f32558d != null) {
                        AdBannerViewAdapter.this.f32558d.requestLayout();
                    }
                }
            }
        });
    }

    private native void destroyInstanceNative(long j9) throws NativeException;

    public static int[] getBannerSize(int i9, boolean z8, boolean z9, boolean z10) {
        Point pointM25631j;
        EnumC7974f enumC7974fM25681a = EnumC7974f.m25681a(i9);
        if (enumC7974fM25681a == null || enumC7974fM25681a == EnumC7974f.None || (pointM25631j = AdBannerHolderView.m25631j(enumC7974fM25681a, z8, z9, z10)) == null) {
            return null;
        }
        return new int[]{pointM25631j.x, pointM25631j.y};
    }

    public long getInstanceAddress() {
        return this.f32559e;
    }

    public void initialize(Callback callback) {
        this.f32556b = callback;
        try {
            this.f32559e = createInstanceNative();
        } catch (NativeException e9) {
            m25955h(e9);
        }
    }

    /* JADX INFO: renamed from: h */
    private void m25955h(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("AdBannerViewAdapter", "catchNativeException: A native exception occurred.", nativeException);
        Callback callback = this.f32556b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public int m25956i(int i9) {
        switch (i9) {
            case 0:
                return 49;
            case 1:
                return 21;
            case 2:
                return 81;
            case 3:
                return 19;
            case 4:
                return 17;
            case 5:
                return 51;
            case 6:
                return 53;
            case 7:
                return 83;
            case 8:
                return 85;
            default:
                C9036f.m30679f("AdBannerViewAdapter", "getAlignmentValue: Invalid alignment value: " + i9);
                return 17;
        }
    }

    /* JADX INFO: renamed from: j */
    private void m25957j() {
        synchronized (this.f32561g) {
            int size = this.f32561g.size();
            for (int i9 = 0; i9 < size; i9++) {
                SparseArray<AdBannerViewInformation> sparseArray = this.f32561g;
                AdBannerViewInformation adBannerViewInformation = sparseArray.get(sparseArray.keyAt(i9));
                if (adBannerViewInformation.isResumed) {
                    InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                    if (interfaceC7970b != null) {
                        interfaceC7970b.mo25637d();
                    }
                    adBannerViewInformation.isResumed = false;
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    private void m25958k() {
        synchronized (this.f32561g) {
            int size = this.f32561g.size();
            for (int i9 = 0; i9 < size; i9++) {
                SparseArray<AdBannerViewInformation> sparseArray = this.f32561g;
                AdBannerViewInformation adBannerViewInformation = sparseArray.get(sparseArray.keyAt(i9));
                if (adBannerViewInformation.isResumeRequested && !adBannerViewInformation.isResumed) {
                    InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                    if (interfaceC7970b != null) {
                        interfaceC7970b.mo25638e();
                    }
                    adBannerViewInformation.isResumed = true;
                }
            }
        }
    }

    /* JADX INFO: renamed from: l */
    private void m25959l(Runnable runnable) {
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32556b;
        if (callback == null) {
            C9036f.m30676c("AdBannerViewAdapter", "runOnUiThread: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    /* JADX INFO: renamed from: m */
    private void m25960m() {
        synchronized (this.f32561g) {
            int size = this.f32561g.size();
            for (int i9 = 0; i9 < size; i9++) {
                SparseArray<AdBannerViewInformation> sparseArray = this.f32561g;
                AdBannerViewInformation adBannerViewInformation = sparseArray.get(sparseArray.keyAt(i9));
                if (adBannerViewInformation.isStartRequested && !adBannerViewInformation.isStarted) {
                    InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                    if (interfaceC7970b != null) {
                        interfaceC7970b.mo25634a();
                    }
                    adBannerViewInformation.isStarted = true;
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    private void m25961n() {
        synchronized (this.f32561g) {
            int size = this.f32561g.size();
            for (int i9 = 0; i9 < size; i9++) {
                SparseArray<AdBannerViewInformation> sparseArray = this.f32561g;
                AdBannerViewInformation adBannerViewInformation = sparseArray.get(sparseArray.keyAt(i9));
                if (adBannerViewInformation.isStarted) {
                    InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                    if (interfaceC7970b != null) {
                        interfaceC7970b.mo25635b();
                    }
                    adBannerViewInformation.isStarted = false;
                }
            }
        }
    }

    public void onActivityCreate(Bundle bundle) {
    }

    public void onActivityDestroy() {
        setActivity(null);
    }

    public void onActivityPause() {
        if (this.f32563i) {
            this.f32563i = false;
            m25957j();
        }
    }

    public void onActivityRestart() {
    }

    public void onActivityRestoreInstanceState(Bundle bundle) {
    }

    public void onActivityResume() {
        if (!this.f32562h) {
            this.f32562h = true;
            m25960m();
        }
        if (this.f32563i) {
            return;
        }
        this.f32563i = true;
        m25958k();
    }

    public void onActivitySaveInstanceState(Bundle bundle) {
    }

    public void onActivityStart() {
        if (this.f32562h) {
            return;
        }
        this.f32562h = true;
        m25960m();
    }

    public void onActivityStop() {
        if (this.f32563i) {
            this.f32563i = false;
            m25957j();
        }
        if (this.f32562h) {
            this.f32562h = false;
            m25961n();
        }
    }

    public void pauseAdView(final int i9) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.7
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation == null) {
                        C9036f.m30679f("AdBannerViewAdapter", "pauseAdView: There is no such ad view: " + i9);
                        return;
                    }
                    adBannerViewInformation.isResumeRequested = false;
                    if (adBannerViewInformation.isResumed) {
                        InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                        if (interfaceC7970b != null) {
                            interfaceC7970b.mo25637d();
                        }
                        adBannerViewInformation.isResumed = false;
                    }
                }
            }
        });
    }

    public void resumeAdView(final int i9) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.6
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation == null) {
                        C9036f.m30679f("AdBannerViewAdapter", "resumeAdView: There is no such ad view: " + i9);
                        return;
                    }
                    adBannerViewInformation.isStartRequested = true;
                    if (!adBannerViewInformation.isStarted && AdBannerViewAdapter.this.f32562h) {
                        InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                        if (interfaceC7970b != null) {
                            interfaceC7970b.mo25634a();
                        }
                        adBannerViewInformation.isStarted = true;
                    }
                    adBannerViewInformation.isResumeRequested = true;
                    if (!adBannerViewInformation.isResumed && AdBannerViewAdapter.this.f32563i) {
                        InterfaceC7970b interfaceC7970b2 = adBannerViewInformation.adView;
                        if (interfaceC7970b2 != null) {
                            interfaceC7970b2.mo25638e();
                        }
                        adBannerViewInformation.isResumed = true;
                    }
                }
            }
        });
    }

    public void setActivity(Activity activity) {
        this.f32557c = activity;
        synchronized (this.f32561g) {
            int size = this.f32561g.size();
            for (int i9 = 0; i9 < size; i9++) {
                SparseArray<AdBannerViewInformation> sparseArray = this.f32561g;
                InterfaceC7970b interfaceC7970b = sparseArray.get(sparseArray.keyAt(i9)).adView;
                if (interfaceC7970b != null) {
                    interfaceC7970b.setActivity(this.f32557c);
                }
            }
        }
    }

    public void setAdPublisher(final int i9, final int i10) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.10
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation != null) {
                        InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                        if (interfaceC7970b != null) {
                            interfaceC7970b.setAdPublisher(EnumC7974f.m25681a(i10));
                        }
                    } else {
                        C9036f.m30679f("AdBannerViewAdapter", "setAdPublisher: There is no such ad view: " + i9);
                    }
                }
            }
        });
    }

    public void setAlignment(final int i9, final int i10) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.12
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation != null) {
                        InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                        if (interfaceC7970b != null) {
                            interfaceC7970b.setAlignment(AdBannerViewAdapter.this.m25956i(i10));
                        }
                    } else {
                        C9036f.m30679f("AdBannerViewAdapter", "setAlignment: There is no such ad view: " + i9);
                    }
                }
            }
        });
    }

    public void setAlpha(final int i9, final float f9) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.16
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation != null) {
                        Object obj = adBannerViewInformation.adView;
                        if (obj != null) {
                            ((View) obj).setAlpha(f9);
                        }
                    } else {
                        C9036f.m30679f("AdBannerViewAdapter", "setAlpha: There is no such ad view: " + i9);
                    }
                }
            }
        });
    }

    public void setBackgroundColor(final int i9, final int i10) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.17
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation != null) {
                        Object obj = adBannerViewInformation.adView;
                        if (obj != null) {
                            ((View) obj).setBackgroundColor(C9035e.m30672a(i10));
                        }
                    } else {
                        C9036f.m30679f("AdBannerViewAdapter", "setBackgroundColor: There is no such ad view: " + i9);
                    }
                }
            }
        });
    }

    public void setCallback(Callback callback) {
        this.f32556b = callback;
    }

    public void setMarginState(final int i9, final boolean z8, final boolean z9) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.13
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation == null) {
                        C9036f.m30679f("AdBannerViewAdapter", "setMarginState: There is no such ad view: " + i9);
                        return;
                    }
                    InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                    if (interfaceC7970b != null) {
                        interfaceC7970b.setHasTopMargin(z8);
                        adBannerViewInformation.adView.setHasBottomMargin(z9);
                    }
                }
            }
        });
    }

    public void setPaddingWidth(final int i9, final int i10, final int i11, final int i12, final int i13) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.14
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation != null) {
                        InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                        if (interfaceC7970b != null) {
                            interfaceC7970b.mo25636c(i10, i11, i12, i13);
                        }
                    } else {
                        C9036f.m30679f("AdBannerViewAdapter", "setPaddingWidth: There is no such ad view: " + i9);
                    }
                }
            }
        });
    }

    public void setPosition(final int i9, final int i10, final int i11) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.8
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation == null) {
                        C9036f.m30679f("AdBannerViewAdapter", "setPosition: There is no such ad view: " + i9);
                        return;
                    }
                    FrameLayout.LayoutParams layoutParams = adBannerViewInformation.adViewLayoutParams;
                    layoutParams.leftMargin = i10;
                    layoutParams.topMargin = i11;
                    if (AdBannerViewAdapter.this.f32558d != null) {
                        AdBannerViewAdapter.this.f32558d.requestLayout();
                    }
                }
            }
        });
    }

    public void setSize(final int i9, final int i10, final int i11) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.9
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation == null) {
                        C9036f.m30679f("AdBannerViewAdapter", "setSize: There is no such ad view: " + i9);
                        return;
                    }
                    FrameLayout.LayoutParams layoutParams = adBannerViewInformation.adViewLayoutParams;
                    layoutParams.width = i10;
                    layoutParams.height = i11;
                    if (AdBannerViewAdapter.this.f32558d != null) {
                        AdBannerViewAdapter.this.f32558d.requestLayout();
                    }
                }
            }
        });
    }

    public void setTopState(final int i9, final boolean z8) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.11
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation != null) {
                        InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                        if (interfaceC7970b != null) {
                            interfaceC7970b.setIsTop(z8);
                        }
                    } else {
                        C9036f.m30679f("AdBannerViewAdapter", "setTopState: There is no such ad view: " + i9);
                    }
                }
            }
        });
    }

    public void setViewFrameLayout(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = this.f32558d;
        if (frameLayout2 == frameLayout) {
            return;
        }
        if (frameLayout2 != null) {
            synchronized (this.f32561g) {
                int size = this.f32561g.size();
                for (int i9 = 0; i9 < size; i9++) {
                    SparseArray<AdBannerViewInformation> sparseArray = this.f32561g;
                    this.f32558d.removeView((View) sparseArray.get(sparseArray.keyAt(i9)).adView);
                }
            }
        }
        this.f32558d = frameLayout;
        if (frameLayout != null) {
            synchronized (this.f32561g) {
                int size2 = this.f32561g.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    SparseArray<AdBannerViewInformation> sparseArray2 = this.f32561g;
                    AdBannerViewInformation adBannerViewInformation = sparseArray2.get(sparseArray2.keyAt(i10));
                    this.f32558d.addView((View) adBannerViewInformation.adView, adBannerViewInformation.adViewLayoutParams);
                }
            }
        }
    }

    public void setVisibility(final int i9, final boolean z8) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.15
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation != null) {
                        Object obj = adBannerViewInformation.adView;
                        if (obj != null) {
                            ((View) obj).setVisibility(z8 ? 0 : 8);
                        }
                    } else {
                        C9036f.m30679f("AdBannerViewAdapter", "setVisibility: There is no such ad view: " + i9);
                    }
                }
            }
        });
    }

    public void showAdView(final int i9) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation != null) {
                        InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                        if (interfaceC7970b != null) {
                            interfaceC7970b.show();
                        }
                    } else {
                        C9036f.m30679f("AdBannerViewAdapter", "showAdView: There is no such ad view: " + i9);
                    }
                }
            }
        });
    }

    public void startAdView(final int i9) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.4
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation == null) {
                        C9036f.m30679f("AdBannerViewAdapter", "startAdView: There is no such ad view: " + i9);
                        return;
                    }
                    adBannerViewInformation.isStartRequested = true;
                    if (!adBannerViewInformation.isStarted && AdBannerViewAdapter.this.f32562h) {
                        InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                        if (interfaceC7970b != null) {
                            interfaceC7970b.mo25634a();
                        }
                        adBannerViewInformation.isStarted = true;
                    }
                }
            }
        });
    }

    public void stopAdView(final int i9) {
        m25959l(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.5
            @Override // java.lang.Runnable
            public void run() {
                synchronized (AdBannerViewAdapter.this.f32561g) {
                    AdBannerViewInformation adBannerViewInformation = (AdBannerViewInformation) AdBannerViewAdapter.this.f32561g.get(i9);
                    if (adBannerViewInformation == null) {
                        C9036f.m30679f("AdBannerViewAdapter", "stopAdView: There is no such ad view: " + i9);
                        return;
                    }
                    adBannerViewInformation.isResumeRequested = false;
                    if (adBannerViewInformation.isResumed) {
                        InterfaceC7970b interfaceC7970b = adBannerViewInformation.adView;
                        if (interfaceC7970b != null) {
                            interfaceC7970b.mo25637d();
                        }
                        adBannerViewInformation.isResumed = false;
                    }
                    adBannerViewInformation.isStartRequested = false;
                    if (adBannerViewInformation.isStarted) {
                        InterfaceC7970b interfaceC7970b2 = adBannerViewInformation.adView;
                        if (interfaceC7970b2 != null) {
                            interfaceC7970b2.mo25635b();
                        }
                        adBannerViewInformation.isStarted = false;
                    }
                }
            }
        });
    }

    public void terminate() {
        long j9 = this.f32559e;
        try {
            if (j9 != 0) {
                try {
                    destroyInstanceNative(j9);
                } catch (NativeException e9) {
                    m25955h(e9);
                }
                this.f32559e = 0L;
            }
            this.f32556b = null;
            this.f32555a = null;
        } catch (Throwable th) {
            this.f32559e = 0L;
            throw th;
        }
    }

    private class AdBannerViewInformation {
        public int viewId = -1;
        public InterfaceC7970b adView = null;
        public FrameLayout.LayoutParams adViewLayoutParams = null;
        public boolean isStartRequested = false;
        public boolean isStarted = false;
        public boolean isResumeRequested = false;
        public boolean isResumed = false;

        public AdBannerViewInformation(AdBannerViewAdapter adBannerViewAdapter) {
        }
    }
}
