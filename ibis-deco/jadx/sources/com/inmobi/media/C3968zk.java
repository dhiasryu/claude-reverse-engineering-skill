package com.inmobi.media;

import android.view.OrientationEventListener;
import com.inmobi.ads.rendering.InMobiAdActivity;
import java.util.HashSet;
import p000.AbstractC5426rr;
import p000.dw1;
import p000.mb1;
import p000.nb2;
import p000.te1;

/* JADX INFO: renamed from: com.inmobi.media.zk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3968zk extends OrientationEventListener {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ te1[] f34351d;

    /* JADX INFO: renamed from: a */
    public final InMobiAdActivity f34352a;

    /* JADX INFO: renamed from: b */
    public final HashSet f34353b;

    /* JADX INFO: renamed from: c */
    public final C3931yk f34354c;

    static {
        dw1 dw1Var = new dw1(AbstractC5426rr.NO_RECEIVER, C3968zk.class, "currentOrientation", "getCurrentOrientation()Lcom/inmobi/ads/rendering/orientation/Orientation;", 0);
        nb2.f48028a.getClass();
        f34351d = new te1[]{dw1Var};
    }

    public C3968zk(InMobiAdActivity inMobiAdActivity) {
        super(inMobiAdActivity);
        this.f34352a = inMobiAdActivity;
        this.f34353b = new HashSet();
        this.f34354c = new C3931yk(AbstractC3909xz.m23468a(AbstractC3335ie.m22197g()), this);
    }

    /* JADX INFO: renamed from: a */
    public final void m23554a(C3946yz c3946yz) {
        c3946yz.getClass();
        try {
            if (c3946yz.f34220a) {
                this.f34352a.setRequestedOrientation(13);
                return;
            }
            String str = c3946yz.f34221b;
            if (mb1.m29961e(str, "landscape")) {
                this.f34352a.setRequestedOrientation(6);
                return;
            }
            InMobiAdActivity inMobiAdActivity = this.f34352a;
            if (mb1.m29961e(str, "portrait")) {
                inMobiAdActivity.setRequestedOrientation(7);
            } else {
                inMobiAdActivity.setRequestedOrientation(13);
            }
        } catch (IllegalStateException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23555b() {
        int i = this.f34352a.getResources().getConfiguration().orientation;
        byte bM22197g = AbstractC3335ie.m22197g();
        int i2 = 1;
        if (bM22197g != 1 && bM22197g != 2 && (bM22197g == 3 || bM22197g == 4)) {
            i2 = 2;
        }
        if (i == i2) {
            this.f34354c.setValue(this, f34351d[0], AbstractC3909xz.m23468a(AbstractC3335ie.m22197g()));
        }
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        m23555b();
    }

    /* JADX INFO: renamed from: a */
    public final void m23553a() {
        if (this.f34353b.isEmpty()) {
            disable();
        } else {
            enable();
        }
    }
}
