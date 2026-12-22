package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.google.android.gms.ads.internal.util.zzad;
import com.google.android.gms.ads.internal.zzj;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.overlay.g */
/* JADX INFO: loaded from: classes.dex */
final class C4204g extends com.google.android.gms.ads.internal.util.zzb {

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzl f6305c;

    /* synthetic */ C4204g(zzl zzlVar, C4202e c4202e) {
        this.f6305c = zzlVar;
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    /* JADX INFO: renamed from: a */
    public final void mo5094a() {
        Bitmap bitmapM5241a = com.google.android.gms.ads.internal.zzt.m5472w().m5241a(Integer.valueOf(this.f6305c.f6322b.f6288o.f6550f));
        if (bitmapM5241a != null) {
            zzad zzadVarM5455f = com.google.android.gms.ads.internal.zzt.m5455f();
            zzl zzlVar = this.f6305c;
            Activity activity = zzlVar.f6321a;
            zzj zzjVar = zzlVar.f6322b.f6288o;
            final Drawable drawableMo5152d = zzadVarM5455f.mo5152d(activity, bitmapM5241a, zzjVar.f6548d, zzjVar.f6549e);
            com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this, drawableMo5152d) { // from class: com.google.android.gms.ads.internal.overlay.f

                /* JADX INFO: renamed from: a */
                private final C4204g f6303a;

                /* JADX INFO: renamed from: b */
                private final Drawable f6304b;

                {
                    this.f6303a = this;
                    this.f6304b = drawableMo5152d;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f6303a.f6305c.f6321a.getWindow().setBackgroundDrawable(this.f6304b);
                }
            });
        }
    }
}
