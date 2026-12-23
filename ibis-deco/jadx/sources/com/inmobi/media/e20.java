package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import p000.eh3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e20 extends dm0 {

    /* JADX INFO: renamed from: l */
    public final AdConfig.ViewabilityConfig f30903l;

    public e20(AdConfig.ViewabilityConfig viewabilityConfig, byte b, InterfaceC3047am interfaceC3047am) {
        super(new WeakHashMap(10), new Handler(Looper.getMainLooper()), b, interfaceC3047am);
        this.f30903l = viewabilityConfig;
    }

    @Override // com.inmobi.media.dm0
    /* JADX INFO: renamed from: d */
    public final void mo21913d() {
        toString();
        if (this.f30856j || this.f30853g.get()) {
            return;
        }
        this.f30856j = true;
        this.f30857k = eh3.m25811r(AbstractC3526nm.f32369e, null, new cm0(new WeakReference(this), null), 3);
    }
}
