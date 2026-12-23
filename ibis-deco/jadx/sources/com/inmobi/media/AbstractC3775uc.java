package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.squareup.picasso.Picasso;
import p000.AbstractC4584iv;
import p000.eh3;
import p000.nb2;

/* JADX INFO: renamed from: com.inmobi.media.uc */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3775uc extends AbstractC3394k1 implements o90 {

    /* JADX INFO: renamed from: h */
    public final C3766u3 f33499h;

    /* JADX INFO: renamed from: i */
    public final C3829vt f33500i;

    /* JADX INFO: renamed from: j */
    public final C3570ot f33501j;

    public AbstractC3775uc(C3766u3 c3766u3, C3829vt c3829vt, C3570ot c3570ot) {
        super(c3766u3);
        this.f33499h = c3766u3;
        this.f33500i = c3829vt;
        this.f33501j = c3570ot;
    }

    /* JADX INFO: renamed from: a */
    public final void m23153a(byte[] bArr) {
        C3084bm c3084bm = this.f31800e;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-CreatedState", "load called: " + (bArr != null ? new String(bArr, AbstractC4584iv.f42186a) : null));
        }
        C3322i1 c3322i1 = this.f31801f;
        c3322i1.getClass();
        c3322i1.f31516a = SystemClock.elapsedRealtime();
        C3690s1 c3690s1 = this.f31802g;
        eh3.m25811r(c3690s1.f33106a, null, new C3431l1(c3690s1, null), 3);
        if (m23154b()) {
            C3084bm c3084bm2 = this.f31800e;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("AUM-CreatedState", "Missing Dependencies");
                return;
            }
            return;
        }
        C3766u3 c3766u3 = this.f33499h;
        C3570ot c3570ot = this.f33501j;
        c3766u3.getClass();
        c3570ot.getClass();
        C3382jq c3382jq = new C3382jq(c3766u3, c3570ot);
        C3314hu c3314hu = (C3314hu) this;
        C3084bm c3084bm3 = c3314hu.f31800e;
        if (c3084bm3 != null) {
            c3084bm3.m21679a("AUM-NativeCreatedState", "transitionToLoadResponseState");
        }
        c3314hu.f31486m.m22963a(new C3093bv(bArr, c3314hu.f31484k, c3382jq, c3314hu.f31485l, c3314hu.f31486m), c3314hu);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m23154b() {
        try {
            nb2.m30290a(Picasso.class).m25996d();
            try {
                nb2.m30290a(p000.t50.class).m25996d();
                return false;
            } catch (NoClassDefFoundError unused) {
                m23152a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES));
                return true;
            }
        } catch (Exception unused2) {
            return false;
        }
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
    }

    /* JADX INFO: renamed from: a */
    public final void m23152a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        C3084bm c3084bm = this.f31800e;
        if (c3084bm != null) {
            c3084bm.m21683b("AUM-CreatedState", "transitionToLoadDroppedState 2007");
        }
        this.f33501j.m22963a(new C3456lq((short) 2007, inMobiAdRequestStatus, this.f33499h, this.f33500i, this.f33501j), this);
    }
}
