package com.inmobi.media;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.media.MediaMetadataRetriever;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.inmobi.media.ey */
/* JADX INFO: loaded from: classes2.dex */
public class C6347ey extends RelativeLayout {

    /* JADX INFO: renamed from: b */
    private C6346ex f25816b;

    /* JADX INFO: renamed from: c */
    private ImageView f25817c;

    /* JADX INFO: renamed from: d */
    private ProgressBar f25818d;

    /* JADX INFO: renamed from: a */
    private static final String f25815a = C6347ey.class.getSimpleName();

    public C6347ey(Context context) {
        super(context);
        this.f25816b = new C6346ex(getContext());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        addView(this.f25816b, layoutParams);
        ImageView imageView = new ImageView(getContext());
        this.f25817c = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        this.f25817c.setVisibility(8);
        addView(this.f25817c, layoutParams);
        ProgressBar progressBar = new ProgressBar(getContext());
        this.f25818d = progressBar;
        progressBar.setVisibility(8);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(13);
        addView(this.f25818d, layoutParams2);
        C6345ew c6345ew = new C6345ew(getContext());
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams3.addRule(13);
        this.f25816b.setMediaController(c6345ew);
        addView(c6345ew, layoutParams3);
    }

    @NonNull
    public ImageView getPoster() {
        return this.f25817c;
    }

    @NonNull
    public ProgressBar getProgressBar() {
        return this.f25818d;
    }

    @NonNull
    public C6346ex getVideoView() {
        return this.f25816b;
    }

    /* JADX INFO: renamed from: a */
    public final void m20371a() {
        RelativeLayout.LayoutParams layoutParams;
        double d9;
        double dM20396c;
        C6264bw c6264bw = (C6264bw) this.f25816b.getTag();
        if (c6264bw != null) {
            try {
                String strMo20173b = c6264bw.m20059b().mo20173b();
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                mediaMetadataRetriever.setDataSource(strMo20173b);
                int iIntValue = Integer.valueOf(mediaMetadataRetriever.extractMetadata(18)).intValue();
                int iIntValue2 = Integer.valueOf(mediaMetadataRetriever.extractMetadata(19)).intValue();
                mediaMetadataRetriever.release();
                Point point = c6264bw.f25201c.f25224a;
                double dM20396c2 = C6348ez.m20396c(point.x);
                double dM20396c3 = C6348ez.m20396c(point.y);
                Double.isNaN(dM20396c2);
                Double.isNaN(dM20396c3);
                double d10 = dM20396c2 / dM20396c3;
                double d11 = iIntValue;
                double d12 = iIntValue2;
                Double.isNaN(d11);
                Double.isNaN(d12);
                if (d10 > d11 / d12) {
                    double dM20396c4 = C6348ez.m20396c(point.y);
                    Double.isNaN(dM20396c4);
                    Double.isNaN(d12);
                    Double.isNaN(d11);
                    d9 = d11 * ((dM20396c4 * 1.0d) / d12);
                    dM20396c = C6348ez.m20396c(point.y);
                } else {
                    double dM20396c5 = C6348ez.m20396c(point.x);
                    double dM20396c6 = C6348ez.m20396c(point.x);
                    Double.isNaN(dM20396c6);
                    Double.isNaN(d11);
                    Double.isNaN(d12);
                    double d13 = d12 * ((dM20396c6 * 1.0d) / d11);
                    d9 = dM20396c5;
                    dM20396c = d13;
                }
                layoutParams = new RelativeLayout.LayoutParams((int) d9, (int) dM20396c);
            } catch (Exception e9) {
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
                C6371fv.m20487a().m20491a(new C6398gv(e9));
                layoutParams = layoutParams2;
            }
            layoutParams.addRule(13);
            this.f25816b.setLayoutParams(layoutParams);
        }
    }

    public void setPosterImage(@NonNull Bitmap bitmap) {
        this.f25817c.setImageBitmap(bitmap);
    }
}
