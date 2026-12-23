package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ads.network.common.model.AdResponse;
import java.util.Map;
import p000.eh3;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.qq */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3641qq extends AbstractC3394k1 implements o90, InterfaceC3271go, InterfaceC3246g {

    /* JADX INFO: renamed from: h */
    public final byte[] f32852h;

    /* JADX INFO: renamed from: i */
    public final C3766u3 f32853i;

    /* JADX INFO: renamed from: j */
    public final AbstractC3914y3 f32854j;

    /* JADX INFO: renamed from: k */
    public final PublisherCallbacks f32855k;

    /* JADX INFO: renamed from: l */
    public final AbstractC3283h f32856l;

    /* JADX INFO: renamed from: m */
    public final C3138d1 f32857m;

    /* JADX INFO: renamed from: n */
    public final p000.a40 f32858n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC3641qq(byte[] bArr, C3766u3 c3766u3, AbstractC3914y3 abstractC3914y3, C3829vt c3829vt, C3570ot c3570ot) {
        super(c3766u3);
        c3766u3.getClass();
        c3829vt.getClass();
        c3570ot.getClass();
        this.f32852h = bArr;
        this.f32853i = c3766u3;
        this.f32854j = abstractC3914y3;
        this.f32855k = c3829vt;
        this.f32856l = c3570ot;
        this.f32857m = new C3138d1(this.f31801f, this.f31802g);
        this.f32858n = AbstractC3405kc.m22347a(this.f31797b);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo21690a(AdResponse adResponse);

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
        AbstractC3072ba.m21669a(this.f32858n);
    }

    @Override // com.inmobi.media.InterfaceC3246g
    /* JADX INFO: renamed from: j */
    public final void mo21868j() {
        C3084bm c3084bm = this.f31800e;
        if (c3084bm != null) {
            c3084bm.m21683b("AUM-LoadResponseState", "onDestroy");
        }
        this.f32856l.m22963a(new C3517nd(null, this.f32854j, this.f32853i), this);
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        C3084bm c3084bm = this.f31800e;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-LoadResponseState", "Initialize Called");
        }
        byte[] bArr = this.f32852h;
        if (bArr != null && bArr.length != 0) {
            C3023a c3023a = new C3023a(bArr, this.f31799d.f33292a, this.f31800e);
            this.f32854j.mo22294d();
            eh3.m25811r(this.f32858n, null, new C3604pq(c3023a, this, null), 3);
        } else {
            C3084bm c3084bm2 = this.f31800e;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("AUM-LoadResponseState", "Empty response on Load");
            }
            m22820a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        }
    }

    @Override // com.inmobi.media.InterfaceC3271go
    /* JADX INFO: renamed from: g */
    public final void mo22093g() {
        m22821a(vm1.m33018T(new w02("errorCode", (short) 2138)), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT));
    }

    /* JADX INFO: renamed from: a */
    public final void m22821a(Map map, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C3084bm c3084bm = this.f31800e;
        if (c3084bm != null) {
            c3084bm.m21683b("AUM-LoadResponseState", "transitionToLoadDroppedState " + map);
        }
        this.f32856l.m22963a(new C3483mg(map, inMobiAdRequestStatus, this.f32854j, this.f32853i, this.f32855k, this.f32856l), this);
    }

    /* JADX INFO: renamed from: a */
    public final void m22820a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        C3084bm c3084bm = this.f31800e;
        if (c3084bm != null) {
            c3084bm.m21683b("AUM-LoadResponseState", "transitionToLoadDroppedState 2143");
        }
        this.f32856l.m22963a(new C3456lq((short) 2143, inMobiAdRequestStatus, this.f32853i, this.f32855k, this.f32856l), this);
    }
}
