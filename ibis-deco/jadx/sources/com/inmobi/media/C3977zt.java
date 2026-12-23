package com.inmobi.media;

import com.inmobi.media.C3977zt;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.AbstractC5220mx;
import p000.ay0;
import p000.rt3;

/* JADX INFO: renamed from: com.inmobi.media.zt */
/* JADX INFO: loaded from: classes3.dex */
public final class C3977zt {

    /* JADX INFO: renamed from: a */
    public final C3166du f34384a;

    /* JADX INFO: renamed from: b */
    public final n90 f34385b;

    /* JADX INFO: renamed from: c */
    public final AbstractC3917y6 f34386c;

    /* JADX INFO: renamed from: d */
    public final n90 f34387d;

    /* JADX INFO: renamed from: e */
    public final n90 f34388e;

    /* JADX INFO: renamed from: f */
    public final n90 f34389f;

    /* JADX INFO: renamed from: g */
    public final n90 f34390g;

    public C3977zt(C3055au c3055au, C3166du c3166du) {
        c3055au.getClass();
        this.f34384a = c3166du;
        final int i = 0;
        this.f34385b = new n90(c3055au, new ay0() { // from class: pw3
            @Override // p000.ay0
            public final Object invoke() {
                int i2 = i;
                C3977zt c3977zt = C3977zt.this;
                switch (i2) {
                    case 0:
                        return C3977zt.m23561c(c3977zt);
                    case 1:
                        return C3977zt.m23563e(c3977zt);
                    case 2:
                        return C3977zt.m23560b(c3977zt);
                    case 3:
                        return C3977zt.m23559a(c3977zt);
                    default:
                        return C3977zt.m23562d(c3977zt);
                }
            }
        });
        this.f34386c = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getNative().getInteraction().getClickDedupingEnabled() ? new C3771u8(c3055au) : new C3496mt(c3055au, new rt3(28));
        final int i2 = 1;
        this.f34387d = new n90(c3055au, new ay0() { // from class: pw3
            @Override // p000.ay0
            public final Object invoke() {
                int i3 = i2;
                C3977zt c3977zt = C3977zt.this;
                switch (i3) {
                    case 0:
                        return C3977zt.m23561c(c3977zt);
                    case 1:
                        return C3977zt.m23563e(c3977zt);
                    case 2:
                        return C3977zt.m23560b(c3977zt);
                    case 3:
                        return C3977zt.m23559a(c3977zt);
                    default:
                        return C3977zt.m23562d(c3977zt);
                }
            }
        });
        final int i3 = 2;
        this.f34388e = new n90(c3055au, new ay0() { // from class: pw3
            @Override // p000.ay0
            public final Object invoke() {
                int i4 = i3;
                C3977zt c3977zt = C3977zt.this;
                switch (i4) {
                    case 0:
                        return C3977zt.m23561c(c3977zt);
                    case 1:
                        return C3977zt.m23563e(c3977zt);
                    case 2:
                        return C3977zt.m23560b(c3977zt);
                    case 3:
                        return C3977zt.m23559a(c3977zt);
                    default:
                        return C3977zt.m23562d(c3977zt);
                }
            }
        });
        final int i4 = 3;
        this.f34389f = new n90(c3055au, new ay0() { // from class: pw3
            @Override // p000.ay0
            public final Object invoke() {
                int i5 = i4;
                C3977zt c3977zt = C3977zt.this;
                switch (i5) {
                    case 0:
                        return C3977zt.m23561c(c3977zt);
                    case 1:
                        return C3977zt.m23563e(c3977zt);
                    case 2:
                        return C3977zt.m23560b(c3977zt);
                    case 3:
                        return C3977zt.m23559a(c3977zt);
                    default:
                        return C3977zt.m23562d(c3977zt);
                }
            }
        });
        final int i5 = 4;
        this.f34390g = new n90(c3055au, new ay0() { // from class: pw3
            @Override // p000.ay0
            public final Object invoke() {
                int i6 = i5;
                C3977zt c3977zt = C3977zt.this;
                switch (i6) {
                    case 0:
                        return C3977zt.m23561c(c3977zt);
                    case 1:
                        return C3977zt.m23563e(c3977zt);
                    case 2:
                        return C3977zt.m23560b(c3977zt);
                    case 3:
                        return C3977zt.m23559a(c3977zt);
                    default:
                        return C3977zt.m23562d(c3977zt);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final List m23559a(C3977zt c3977zt) {
        return AbstractC5220mx.m30136g0(AbstractC3774ub.m23149a("impression", c3977zt.f34384a.f30874a.f33654a), th0.m23100a(VastDefinitions.ELEMENT_IMPRESSION, c3977zt.f34384a.f30875b));
    }

    /* JADX INFO: renamed from: b */
    public static final List m23560b(C3977zt c3977zt) {
        return AbstractC3774ub.m23149a("impression_shown", c3977zt.f34384a.f30874a.f33654a);
    }

    /* JADX INFO: renamed from: c */
    public static final List m23561c(C3977zt c3977zt) {
        return AbstractC3774ub.m23149a("loaded", c3977zt.f34384a.f30874a.f33654a);
    }

    /* JADX INFO: renamed from: d */
    public static final List m23562d(C3977zt c3977zt) {
        return AbstractC3774ub.m23149a("mrc50", c3977zt.f34384a.f30874a.f33654a);
    }

    /* JADX INFO: renamed from: e */
    public static final List m23563e(C3977zt c3977zt) {
        return AbstractC3774ub.m23149a("start_tracking", c3977zt.f34384a.f30874a.f33654a);
    }

    /* JADX INFO: renamed from: a */
    public static final List m23558a() {
        return p000.rk0.f51786a;
    }
}
