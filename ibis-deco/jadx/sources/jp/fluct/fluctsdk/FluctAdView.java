package jp.fluct.fluctsdk;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import jp.fluct.fluctsdk.internal.obfuscated.C4814i;
import jp.fluct.fluctsdk.internal.obfuscated.C4835p;
import jp.fluct.fluctsdk.internal.obfuscated.C4841r;
import jp.fluct.fluctsdk.internal.obfuscated.C4862y;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import p000.C5271oa;

/* JADX INFO: loaded from: classes4.dex */
public class FluctAdView extends FrameLayout {
    private C4862y delegate;
    private final C4841r viewHelper;

    public interface Listener {
        void onFailedToLoad(FluctErrorCode fluctErrorCode);

        void onLeftApplication();

        void onLoaded();

        void onUnloaded();
    }

    public FluctAdView(Context context, String str, String str2, FluctAdSize fluctAdSize, Settings settings, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        super(context);
        this.viewHelper = new C4841r(C4760R.style.Widget_Fluct_FluctAdView);
        this.delegate = new C4862y(this, str, str2, fluctAdSize.widthInDp, fluctAdSize.heightInDp, fluctAdRequestTargeting, listener, settings, new LogWriterImpl(str, str2), new C4814i());
    }

    public void crash() {
        this.delegate.m28634a();
    }

    private void init(Context context, AttributeSet attributeSet, int i, int i2) throws Throwable {
        TypedArray typedArray;
        TypedArray typedArrayM28554a = this.viewHelper.m28554a(context, attributeSet, C4760R.styleable.FluctAdView, i, i2);
        try {
            this.viewHelper.m28555a(this, context, C4760R.styleable.FluctAdView, attributeSet, typedArrayM28554a, i, i2);
            typedArray = typedArrayM28554a;
            try {
                String string = typedArray.getString(C4760R.styleable.FluctAdView_groupId);
                String string2 = typedArray.getString(C4760R.styleable.FluctAdView_unitId);
                this.delegate = new C4862y(this, string, string2, typedArray.getString(C4760R.styleable.FluctAdView_adSize), null, null, null, new LogWriterImpl(string, string2), new C4814i());
                typedArray.recycle();
            } catch (Throwable th) {
                th = th;
                typedArray.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            typedArray = typedArrayM28554a;
        }
    }

    public boolean isLoaded() {
        return this.delegate.m28638b();
    }

    public boolean isLoading() {
        return this.delegate.m28639c();
    }

    public boolean isUnloaded() {
        return this.delegate.m28640d();
    }

    public void loadAd() {
        this.delegate.m28641e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.delegate.m28642j();
    }

    public void unloadAd() {
        this.delegate.m28644m();
    }

    public static class Settings {
        private Long loadTimeoutMillis = null;

        public Long getLoadTimeoutMillis() {
            return this.loadTimeoutMillis;
        }

        public void setLoadTimeoutMillis(Long l) {
            if (l == null || l.longValue() > 0) {
                this.loadTimeoutMillis = l;
            } else {
                C5271oa.m30736f("Argument `millis` must be null or greater than 0");
            }
        }
    }

    public FluctAdView(Context context, String str, String str2, String str3, Settings settings, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        super(context);
        this.viewHelper = new C4841r(C4760R.style.Widget_Fluct_FluctAdView);
        this.delegate = new C4862y(this, str, str2, str3, fluctAdRequestTargeting, listener, settings, new LogWriterImpl(str, str2), new C4814i());
    }

    public FluctAdView(Context context, String str, String str2, FluctAdSize fluctAdSize, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        this(context, str, str2, fluctAdSize, (Settings) null, fluctAdRequestTargeting, listener);
    }

    public FluctAdView(Context context, String str, String str2, String str3, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        this(context, str, str2, str3, (Settings) null, fluctAdRequestTargeting, listener);
    }

    public FluctAdView(Context context, String str, String str2, Integer num, Integer num2, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        this(context, str, str2, num, num2, (Settings) null, fluctAdRequestTargeting, listener);
    }

    public FluctAdView(Context context, String str, String str2, Integer num, Integer num2, Settings settings, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        super(context);
        this.viewHelper = new C4841r(C4760R.style.Widget_Fluct_FluctAdView);
        this.delegate = new C4862y(this, str, str2, num, num2, fluctAdRequestTargeting, listener, settings, new LogWriterImpl(str, str2), new C4814i());
    }

    public FluctAdView(Context context, String str, String str2, Integer num, Integer num2, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener, String str3) {
        this(context, str, str2, num, num2, null, fluctAdRequestTargeting, listener, str3);
    }

    public FluctAdView(Context context, String str, String str2, Integer num, Integer num2, Settings settings, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener, String str3) {
        super(context);
        this.viewHelper = new C4841r(C4760R.style.Widget_Fluct_FluctAdView);
        this.delegate = new C4862y(this, str, str2, num, num2, fluctAdRequestTargeting, listener, settings, new LogWriterImpl(str, str2), new C4835p(str3));
    }

    public FluctAdView(Context context) {
        this(context, null);
    }

    public FluctAdView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FluctAdView(Context context, AttributeSet attributeSet, int i) throws Throwable {
        super(context, attributeSet, i);
        this.viewHelper = new C4841r(C4760R.style.Widget_Fluct_FluctAdView);
        init(context, attributeSet, i, 0);
    }

    public FluctAdView(Context context, AttributeSet attributeSet, int i, int i2) throws Throwable {
        super(context, attributeSet, i, i2);
        this.viewHelper = new C4841r(C4760R.style.Widget_Fluct_FluctAdView);
        init(context, attributeSet, i, i2);
    }
}
