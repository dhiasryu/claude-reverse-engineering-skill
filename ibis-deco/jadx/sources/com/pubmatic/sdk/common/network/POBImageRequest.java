package com.pubmatic.sdk.common.network;

import android.graphics.Bitmap;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes4.dex */
public class POBImageRequest extends POBHttpRequest {

    /* JADX INFO: renamed from: i */
    private int f34906i;

    /* JADX INFO: renamed from: j */
    private int f34907j;

    /* JADX INFO: renamed from: k */
    private ImageView.ScaleType f34908k;

    /* JADX INFO: renamed from: l */
    private Bitmap.Config f34909l;

    public Bitmap.Config getDecodeConfig() {
        return this.f34909l;
    }

    public int getMaxHeight() {
        return this.f34907j;
    }

    public int getMaxWidth() {
        return this.f34906i;
    }

    public ImageView.ScaleType getScaleType() {
        return this.f34908k;
    }

    public void setDecodeConfig(Bitmap.Config config) {
        this.f34909l = config;
    }

    public void setMaxHeight(int i) {
        this.f34907j = i;
    }

    public void setMaxWidth(int i) {
        this.f34906i = i;
    }

    public void setScaleType(ImageView.ScaleType scaleType) {
        this.f34908k = scaleType;
    }
}
