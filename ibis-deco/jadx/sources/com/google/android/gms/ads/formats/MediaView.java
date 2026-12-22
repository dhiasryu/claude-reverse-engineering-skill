package com.google.android.gms.ads.formats;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.MediaContent;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class MediaView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private MediaContent f6228a;

    public MediaView(@RecentlyNonNull Context context) {
        super(context);
    }

    public void setImageScaleType(@RecentlyNonNull ImageView.ScaleType scaleType) {
    }

    public void setMediaContent(@RecentlyNonNull MediaContent mediaContent) {
        this.f6228a = mediaContent;
    }
}
