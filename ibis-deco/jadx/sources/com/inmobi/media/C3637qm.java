package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.kf1;

/* JADX INFO: renamed from: com.inmobi.media.qm */
/* JADX INFO: loaded from: classes3.dex */
public final class C3637qm extends ql0 {

    /* JADX INFO: renamed from: d */
    public final j70 f32833d;

    /* JADX INFO: renamed from: e */
    public final C3706sh f32834e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC3047am f32835f;

    /* JADX INFO: renamed from: g */
    public final String f32836g;

    public C3637qm(j70 j70Var, j70 j70Var2, C3706sh c3706sh, InterfaceC3047am interfaceC3047am) {
        super(j70Var);
        this.f32833d = j70Var2;
        this.f32834e = c3706sh;
        this.f32835f = interfaceC3047am;
        this.f32836g = "qm";
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22524a(Context context, byte b) {
        InterfaceC3047am interfaceC3047am = this.f32835f;
        if (interfaceC3047am != null) {
            String str = this.f32836g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "onActivityStateChanged - state - " + ((int) b));
        }
        try {
            if (b == 0) {
                this.f32834e.m23043a();
                return;
            }
            if (b == 1) {
                this.f32834e.m23046b();
                return;
            }
            if (b != 2) {
                this.f32836g.getClass();
                return;
            }
            C3706sh c3706sh = this.f32834e;
            InterfaceC3047am interfaceC3047am2 = c3706sh.f33185f;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21684c("HtmlAdTracker", "onActivityDestroyed");
            }
            C3672rk c3672rk = c3706sh.f33186g;
            if (c3672rk != null) {
                c3672rk.f33040a.clear();
                c3672rk.f33041b.clear();
                c3672rk.f33042c.m21908a();
                c3672rk.f33044e.removeMessages(0);
                c3672rk.f33042c.m21911b();
            }
            c3706sh.f33186g = null;
            C3855wi c3855wi = c3706sh.f33187h;
            if (c3855wi != null) {
                c3855wi.m21911b();
            }
            c3706sh.f33187h = null;
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am3 = this.f32835f;
            if (interfaceC3047am3 != null) {
                String str2 = this.f32836g;
                str2.getClass();
                ((C3084bm) interfaceC3047am3).m21683b(str2, AbstractC5618wx.m33253l("Exception in onActivityStateChanged with message : ", e.getMessage()));
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: c */
    public final View mo22529c() {
        this.f32831b = new WeakReference(this.f32833d);
        return this.f32833d;
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: e */
    public final void mo22531e() {
        InterfaceC3047am interfaceC3047am = this.f32835f;
        if (interfaceC3047am != null) {
            String str = this.f32836g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "stopTrackingForImpression");
        }
        InterfaceC3047am interfaceC3047am2 = this.f32835f;
        if (interfaceC3047am2 != null) {
            String str2 = this.f32836g;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str2, "stopTrackingForVisibility");
        }
        C3706sh c3706sh = this.f32834e;
        View viewMo22528b = mo22528b();
        if (viewMo22528b == null) {
            return;
        }
        c3706sh.m23047b(viewMo22528b);
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22526a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        view.getClass();
        friendlyObstructionPurpose.getClass();
        InterfaceC3047am interfaceC3047am = this.f32835f;
        if (interfaceC3047am != null) {
            String str = this.f32836g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "addFriendlyView - childView: " + view + ", obstructionCode: " + friendlyObstructionPurpose);
        }
        Map<View, FriendlyObstructionPurpose> friendlyViews = this.f32833d.getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.put(view, friendlyObstructionPurpose);
        }
        C3025a1 exposureTracker = this.f32833d.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m21467a(view);
        }
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22525a(View view) {
        view.getClass();
        Map<View, FriendlyObstructionPurpose> friendlyViews = this.f32833d.getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.remove(view);
        }
        C3025a1 exposureTracker = this.f32833d.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m21470b(view);
        }
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22527a(Map map) {
        View viewMo22528b;
        InterfaceC3047am interfaceC3047am = this.f32835f;
        if (interfaceC3047am != null) {
            String str = this.f32836g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "startTrackingForImpression with " + (map != null ? Integer.valueOf(map.size()) : null) + " friendly views");
        }
        this.f32833d.setFriendlyViews(map);
        InterfaceC3047am interfaceC3047am2 = this.f32835f;
        if (interfaceC3047am2 != null) {
            String str2 = this.f32836g;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str2, "startTrackingVisibility");
        }
        b70 b70Var = this.f32830a;
        j70 j70Var = b70Var instanceof j70 ? (j70) b70Var : null;
        if (j70Var == null) {
            return;
        }
        C3706sh c3706sh = this.f32834e;
        View viewMo22528b2 = mo22528b();
        if (viewMo22528b2 == null || (viewMo22528b = mo22528b()) == null) {
            return;
        }
        c3706sh.m23045a(viewMo22528b2, viewMo22528b, j70Var.getVISIBILITY_CHANGE_LISTENER(), this.f32832c.getViewability(), true);
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22523a() {
        InterfaceC3047am interfaceC3047am = this.f32835f;
        if (interfaceC3047am != null) {
            String str = this.f32836g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "destroy");
        }
        if (mo22528b() != null) {
            InterfaceC3047am interfaceC3047am2 = this.f32835f;
            if (interfaceC3047am2 != null) {
                String str2 = this.f32836g;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21679a(str2, "stopTrackingForVisibility");
            }
            C3706sh c3706sh = this.f32834e;
            View viewMo22528b = mo22528b();
            if (viewMo22528b != null) {
                c3706sh.m23047b(viewMo22528b);
            }
        }
        super.mo22523a();
    }
}
