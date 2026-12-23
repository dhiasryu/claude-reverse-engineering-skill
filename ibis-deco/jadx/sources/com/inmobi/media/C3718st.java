package com.inmobi.media;

import com.inmobi.media.C3718st;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import p000.ay0;
import p000.kf1;
import p000.mv2;

/* JADX INFO: renamed from: com.inmobi.media.st */
/* JADX INFO: loaded from: classes3.dex */
public final class C3718st {

    /* JADX INFO: renamed from: a */
    public final C3173e0 f33249a;

    /* JADX INFO: renamed from: b */
    public final InMobiJsonResponse f33250b;

    /* JADX INFO: renamed from: c */
    public final C3570ot f33251c;

    /* JADX INFO: renamed from: d */
    public final C3866wt f33252d;

    /* JADX INFO: renamed from: e */
    public vg0 f33253e;

    /* JADX INFO: renamed from: f */
    public final kf1 f33254f;

    /* JADX INFO: renamed from: g */
    public final kf1 f33255g;

    public C3718st(C3173e0 c3173e0, InMobiJsonResponse inMobiJsonResponse, C3570ot c3570ot) {
        c3173e0.getClass();
        inMobiJsonResponse.getClass();
        c3570ot.getClass();
        this.f33249a = c3173e0;
        this.f33250b = inMobiJsonResponse;
        this.f33251c = c3570ot;
        this.f33252d = new C3866wt(c3173e0);
        final int i = 0;
        this.f33254f = new mv2(new ay0() { // from class: gt3
            @Override // p000.ay0
            public final Object invoke() {
                int i2 = i;
                C3718st c3718st = C3718st.this;
                switch (i2) {
                    case 0:
                        return C3718st.m23060b(c3718st);
                    default:
                        return C3718st.m23059a(c3718st);
                }
            }
        });
        final int i2 = 1;
        this.f33255g = new mv2(new ay0() { // from class: gt3
            @Override // p000.ay0
            public final Object invoke() {
                int i3 = i2;
                C3718st c3718st = C3718st.this;
                switch (i3) {
                    case 0:
                        return C3718st.m23060b(c3718st);
                    default:
                        return C3718st.m23059a(c3718st);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final C3902xs m23059a(C3718st c3718st) {
        C3766u3 c3766u3 = c3718st.f33252d.f33889a.f30890a;
        return new C3902xs(c3766u3.f33468b, c3766u3.f33471e, c3766u3.f33469c);
    }

    /* JADX INFO: renamed from: b */
    public static final C3681rt m23060b(C3718st c3718st) {
        return (C3681rt) c3718st.f33252d.f33890b.getValue();
    }
}
