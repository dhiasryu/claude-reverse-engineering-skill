package com.inmobi.media;

import com.inmobi.adquality.models.AdQualityResult;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.eh3;
import p000.i63;
import p000.is0;
import p000.nl3;

/* JADX INFO: renamed from: com.inmobi.media.g2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3249g2 {

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f31208a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f31209b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public final HashMap f31210c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final C3212f2 f31211d = new C3212f2(this);

    public C3249g2() {
        k80.f31847i.submit(new nl3(this, 4));
    }

    /* JADX INFO: renamed from: a */
    public static void m22036a(AdQualityResult adQualityResult) throws Throwable {
        adQualityResult.getClass();
        try {
            eh3.m25817x(new C3139d2(adQualityResult, null));
            if (adQualityResult.getImageLocation().length() == 0) {
                return;
            }
            new File(adQualityResult.getImageLocation()).delete();
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m22038b(C3249g2 c3249g2) {
        c3249g2.f31208a.set(true);
        eh3.m25811r(AbstractC3526nm.f32368d, null, new C3175e2(c3249g2, (AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class), null), 3);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m22039a() {
        AbstractC3136d.m21813a(new is0(this, 7));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22037a(C3249g2 c3249g2) {
        C3506n2 c3506n2 = (C3506n2) AbstractC3395k2.f31807a.getValue();
        C3212f2 c3212f2 = c3249g2.f31211d;
        c3506n2.getClass();
        c3212f2.getClass();
        c3506n2.f32277b = new WeakReference(c3212f2);
    }
}
