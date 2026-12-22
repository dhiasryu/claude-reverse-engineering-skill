package jp.fluct.fluctsdk;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import jp.fluct.fluctsdk.internal.p136d0.C7701b;
import jp.fluct.fluctsdk.internal.p136d0.C7703d;
import jp.fluct.fluctsdk.internal.p136d0.p138l.C7713a;
import jp.fluct.fluctsdk.internal.p136d0.p138l.C7714b;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: loaded from: classes2.dex */
public class FluctAdView extends FrameLayout {

    @NonNull
    public C7703d delegate;
    public final C7701b viewHelper;

    public interface Listener {
        void onFailedToLoad(@NonNull FluctErrorCode fluctErrorCode);

        void onLeftApplication();

        void onLoaded();

        void onUnloaded();
    }

    public FluctAdView(@NonNull Context context, @NonNull String str, @NonNull String str2, @NonNull String str3, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @Nullable Listener listener) {
        super(context);
        this.viewHelper = new C7701b(C7641R.style.Widget_Fluct_FluctAdView);
        this.delegate = new C7703d(this, str, str2, str3, fluctAdRequestTargeting, listener, new LogWriterImpl(str, str2), new C7713a());
    }

    public void crash() {
        this.delegate.m24518a();
    }

    private void init(@NonNull Context context, @Nullable AttributeSet attributeSet, int i9, int i10) {
        int[] iArr = C7641R.styleable.FluctAdView;
        TypedArray typedArrayM24506a = this.viewHelper.m24506a(context, attributeSet, iArr, i9, i10);
        try {
            this.viewHelper.m24507a(this, context, iArr, attributeSet, typedArrayM24506a, i9, i10);
            String string = typedArrayM24506a.getString(C7641R.styleable.FluctAdView_groupId);
            String string2 = typedArrayM24506a.getString(C7641R.styleable.FluctAdView_unitId);
            this.delegate = new C7703d(this, string, string2, typedArrayM24506a.getString(C7641R.styleable.FluctAdView_adSize), null, null, new LogWriterImpl(string, string2), new C7713a());
        } finally {
            typedArrayM24506a.recycle();
        }
    }

    public boolean isLoaded() {
        return this.delegate.m24524b();
    }

    public boolean isLoading() {
        return this.delegate.m24525c();
    }

    public boolean isUnloaded() {
        return this.delegate.m24526d();
    }

    public void loadAd() {
        this.delegate.m24527e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.delegate.m24532j();
    }

    public void unloadAd() {
        this.delegate.m24535m();
    }

    public FluctAdView(@NonNull Context context, @NonNull String str, @NonNull String str2, @NonNull FluctAdSize fluctAdSize, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @Nullable Listener listener) {
        super(context);
        this.viewHelper = new C7701b(C7641R.style.Widget_Fluct_FluctAdView);
        this.delegate = new C7703d(this, str, str2, fluctAdSize.widthInDp, fluctAdSize.heightInDp, fluctAdRequestTargeting, listener, new LogWriterImpl(str, str2), new C7713a());
    }

    public FluctAdView(@NonNull Context context, @NonNull String str, @NonNull String str2, @Nullable Integer num, @Nullable Integer num2, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @Nullable Listener listener) {
        super(context);
        this.viewHelper = new C7701b(C7641R.style.Widget_Fluct_FluctAdView);
        this.delegate = new C7703d(this, str, str2, num, num2, fluctAdRequestTargeting, listener, new LogWriterImpl(str, str2), new C7713a());
    }

    public FluctAdView(@NonNull Context context, @NonNull String str, @NonNull String str2, @Nullable Integer num, @Nullable Integer num2, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @Nullable Listener listener, @NonNull String str3) {
        super(context);
        this.viewHelper = new C7701b(C7641R.style.Widget_Fluct_FluctAdView);
        this.delegate = new C7703d(this, str, str2, num, num2, fluctAdRequestTargeting, listener, new LogWriterImpl(str, str2), new C7714b(str3));
    }

    public FluctAdView(@NonNull Context context) {
        this(context, null);
    }

    public FluctAdView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FluctAdView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.viewHelper = new C7701b(C7641R.style.Widget_Fluct_FluctAdView);
        init(context, attributeSet, i9, 0);
    }

    @RequiresApi(api = 21)
    public FluctAdView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i9, int i10) {
        super(context, attributeSet, i9, i10);
        this.viewHelper = new C7701b(C7641R.style.Widget_Fluct_FluctAdView);
        init(context, attributeSet, i9, i10);
    }
}
