package com.google.android.gms.ads.internal.overlay;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.RelativeLayout;
import com.google.android.gms.ads.internal.util.zzav;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.overlay.d */
/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
final class C4201d extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    final zzav f6301a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    boolean f6302b;

    public C4201d(Context context, String str, String str2, String str3) {
        super(context);
        zzav zzavVar = new zzav(context, str);
        this.f6301a = zzavVar;
        zzavVar.m5176d(str2);
        zzavVar.m5175c(str3);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f6302b) {
            return false;
        }
        this.f6301a.m5173a(motionEvent);
        return false;
    }
}
