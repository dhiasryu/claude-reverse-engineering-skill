package jp.fluct.fluctsdk;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public class FluctNativeAdAdchoiceView extends ImageView {
    @Deprecated
    public FluctNativeAdAdchoiceView(Context context) {
        super(context);
        initialize();
    }

    private void initialize() {
        setScaleType(ImageView.ScaleType.FIT_CENTER);
        setAdjustViewBounds(true);
    }

    @Deprecated
    public FluctNativeAdAdchoiceView(Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        initialize();
    }

    @Deprecated
    public FluctNativeAdAdchoiceView(Context context, @Nullable AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        initialize();
    }

    @RequiresApi(api = 21)
    @Deprecated
    public FluctNativeAdAdchoiceView(Context context, @Nullable AttributeSet attributeSet, int i9, int i10) {
        super(context, attributeSet, i9, i10);
        initialize();
    }
}
