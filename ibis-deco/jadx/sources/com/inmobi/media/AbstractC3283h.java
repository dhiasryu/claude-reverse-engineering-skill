package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import java.util.Objects;
import p000.eh3;

/* JADX INFO: renamed from: com.inmobi.media.h */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3283h extends r90 implements InterfaceC3692s3, InterfaceC3271go, InterfaceC3246g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC3283h(p000.a40 a40Var) {
        super(a40Var);
        a40Var.getClass();
    }

    /* JADX INFO: renamed from: a */
    public final void m22117a(Map map) {
        map.getClass();
        map.toString();
        o90 o90Var = ((C3570ot) this).f32518c;
        q70 q70Var = o90Var instanceof q70 ? (q70) o90Var : null;
        if (q70Var != null) {
            C3084bm c3084bm = q70Var.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("AUM-RenderedState", "onAdClicked");
            }
            eh3.m25811r(AbstractC3526nm.f32371g, null, new n70(q70Var, map, null), 3);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22119c() {
        o90 o90Var = ((C3570ot) this).f32518c;
        AbstractC3775uc abstractC3775uc = o90Var instanceof AbstractC3775uc ? (AbstractC3775uc) o90Var : null;
        if (abstractC3775uc == null) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            return;
        }
        C3084bm c3084bm = abstractC3775uc.f31800e;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-CreatedState", "fetch called");
        }
        C3322i1 c3322i1 = abstractC3775uc.f31801f;
        c3322i1.getClass();
        c3322i1.f31516a = SystemClock.elapsedRealtime();
        C3690s1 c3690s1 = abstractC3775uc.f31802g;
        eh3.m25811r(c3690s1.f33106a, null, new C3431l1(c3690s1, null), 3);
        if (abstractC3775uc.m23154b()) {
            C3084bm c3084bm2 = abstractC3775uc.f31800e;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("AUM-CreatedState", "Missing Dependencies");
                return;
            }
            return;
        }
        C3766u3 c3766u3 = abstractC3775uc.f33499h;
        C3570ot c3570ot = abstractC3775uc.f33501j;
        c3766u3.getClass();
        c3570ot.getClass();
        C3382jq c3382jq = new C3382jq(c3766u3, c3570ot);
        C3314hu c3314hu = (C3314hu) abstractC3775uc;
        C3084bm c3084bm3 = c3314hu.f31800e;
        if (c3084bm3 != null) {
            c3084bm3.m21679a("AUM-NativeCreatedState", "transitionToFetchingState");
        }
        c3314hu.f31486m.m22963a(new C3608pu(c3314hu.f31484k, c3382jq, c3314hu.f31486m, c3314hu.f31485l), c3314hu);
    }

    /* JADX INFO: renamed from: d */
    public final void m22120d() {
        o90 o90Var = ((C3570ot) this).f32518c;
        q70 q70Var = o90Var instanceof q70 ? (q70) o90Var : null;
        if (q70Var != null) {
            C3084bm c3084bm = q70Var.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("AUM-RenderedState", "onAdImpression");
            }
            eh3.m25811r(AbstractC3526nm.f32371g, null, new o70(q70Var, null), 3);
        }
    }

    @Override // com.inmobi.media.InterfaceC3246g
    /* JADX INFO: renamed from: j */
    public final void mo21868j() {
        o90 o90Var = ((C3570ot) this).f32518c;
        InterfaceC3246g interfaceC3246g = o90Var instanceof InterfaceC3246g ? (InterfaceC3246g) o90Var : null;
        if (interfaceC3246g != null) {
            interfaceC3246g.mo21868j();
        }
    }

    @Override // com.inmobi.media.InterfaceC3271go
    /* JADX INFO: renamed from: g */
    public final void mo22093g() {
        o90 o90Var = ((C3570ot) this).f32518c;
        InterfaceC3271go interfaceC3271go = o90Var instanceof InterfaceC3271go ? (InterfaceC3271go) o90Var : null;
        if (interfaceC3271go != null) {
            interfaceC3271go.mo22093g();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22116a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        Objects.toString(inMobiAdRequestStatus);
        o90 o90Var = ((C3570ot) this).f32518c;
        AbstractC3678rq abstractC3678rq = o90Var instanceof AbstractC3678rq ? (AbstractC3678rq) o90Var : null;
        if (abstractC3678rq != null) {
            C3084bm c3084bm = abstractC3678rq.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21683b("AUM-LoadingState", "onLoadFailure");
            }
            abstractC3678rq.m22977a(inMobiAdRequestStatus, s);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22118a(byte[] bArr) {
        (bArr != null ? Integer.valueOf(bArr.length) : POBCommonConstants.NULL_VALUE).toString();
        o90 o90Var = ((C3570ot) this).f32518c;
        AbstractC3775uc abstractC3775uc = o90Var instanceof AbstractC3775uc ? (AbstractC3775uc) o90Var : null;
        if (abstractC3775uc != null) {
            abstractC3775uc.m23153a(bArr);
        }
    }
}
