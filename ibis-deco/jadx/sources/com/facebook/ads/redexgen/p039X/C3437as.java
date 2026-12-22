package com.facebook.ads.redexgen.p039X;

import android.app.ActivityManager;
import android.os.Build;
import android.support.v4.media.session.PlaybackStateCompat;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.as */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3437as implements InterfaceC16346v {
    public final /* synthetic */ C3428aj A00;

    public C3437as(C3428aj c3428aj) {
        this.A00 = c3428aj;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT >= 16) {
            if (this.A00.A02 != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                this.A00.A02.getMemoryInfo(memoryInfo);
                return this.A00.A06(memoryInfo.totalMem / PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED);
            }
            return this.A00.A07(EnumC164576.A07);
        }
        return this.A00.A07(EnumC164576.A05);
    }
}
