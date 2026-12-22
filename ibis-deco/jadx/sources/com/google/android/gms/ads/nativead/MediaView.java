package com.google.android.gms.ads.nativead;

import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.MediaContent;
import com.google.android.gms.internal.ads.zzbls;
import com.google.android.gms.internal.ads.zzblu;

/* JADX INFO: loaded from: classes.dex */
public class MediaView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private MediaContent f6642a;

    /* JADX INFO: renamed from: b */
    private boolean f6643b;

    /* JADX INFO: renamed from: c */
    private zzbls f6644c;

    /* JADX INFO: renamed from: d */
    private ImageView.ScaleType f6645d;

    /* JADX INFO: renamed from: e */
    private boolean f6646e;

    /* JADX INFO: renamed from: f */
    private zzblu f6647f;

    /* JADX INFO: renamed from: a */
    protected final synchronized void m5597a(zzbls zzblsVar) {
        this.f6644c = zzblsVar;
        if (this.f6643b) {
            zzblsVar.mo5626a(this.f6642a);
        }
    }

    /* JADX INFO: renamed from: b */
    protected final synchronized void m5598b(zzblu zzbluVar) {
        this.f6647f = zzbluVar;
        if (this.f6646e) {
            zzbluVar.mo5627a(this.f6645d);
        }
    }

    public void setImageScaleType(@RecentlyNonNull ImageView.ScaleType scaleType) {
        this.f6646e = true;
        this.f6645d = scaleType;
        zzblu zzbluVar = this.f6647f;
        if (zzbluVar != null) {
            zzbluVar.mo5627a(scaleType);
        }
    }

    public void setMediaContent(@RecentlyNonNull MediaContent mediaContent) {
        this.f6643b = true;
        this.f6642a = mediaContent;
        zzbls zzblsVar = this.f6644c;
        if (zzblsVar != null) {
            zzblsVar.mo5626a(mediaContent);
        }
    }
}
