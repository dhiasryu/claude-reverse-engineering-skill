package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Map;
import p000.kf1;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.pm */
/* JADX INFO: loaded from: classes3.dex */
public final class C3600pm extends ql0 {

    /* JADX INFO: renamed from: d */
    public final rl0 f32658d;

    /* JADX INFO: renamed from: e */
    public final C3706sh f32659e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC3047am f32660f;

    /* JADX INFO: renamed from: g */
    public final String f32661g;

    public C3600pm(b70 b70Var, rl0 rl0Var, C3706sh c3706sh, InterfaceC3047am interfaceC3047am) {
        super(b70Var);
        this.f32658d = rl0Var;
        this.f32659e = c3706sh;
        this.f32660f = interfaceC3047am;
        this.f32661g = "pm";
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22527a(Map map) {
        InterfaceC3047am interfaceC3047am = this.f32660f;
        if (interfaceC3047am != null) {
            String str = this.f32661g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "startTrackingForImpression with " + (map != null ? Integer.valueOf(map.size()) : null) + " friendly views");
        }
        View viewMo22528b = this.f32658d.mo22528b();
        if (viewMo22528b != null) {
            InterfaceC3047am interfaceC3047am2 = this.f32660f;
            if (interfaceC3047am2 != null) {
                String str2 = this.f32661g;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21679a(str2, "start tracking");
            }
            AdConfig.ViewabilityConfig viewability = this.f32832c.getViewability();
            b70 b70Var = this.f32830a;
            b70Var.setFriendlyViews(map);
            C3706sh c3706sh = this.f32659e;
            c3706sh.getClass();
            viewability.getClass();
            InterfaceC3047am interfaceC3047am3 = c3706sh.f33185f;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21684c("HtmlAdTracker", "startTrackingForImpression");
            }
            if (c3706sh.f33180a == 0) {
                InterfaceC3047am interfaceC3047am4 = c3706sh.f33185f;
                if (interfaceC3047am4 != null) {
                    ((C3084bm) interfaceC3047am4).m21683b("HtmlAdTracker", "impression type is loaded. return");
                }
            } else if (mb1.m29961e(c3706sh.f33181b, "video") || mb1.m29961e(c3706sh.f33181b, "audio")) {
                InterfaceC3047am interfaceC3047am5 = c3706sh.f33185f;
                if (interfaceC3047am5 != null) {
                    ((C3084bm) interfaceC3047am5).m21683b("HtmlAdTracker", "creative type is video and audio. return");
                }
            } else {
                C3672rk c3672rkM23042a = c3706sh.m23042a(c3706sh.f33180a, viewability);
                InterfaceC3047am interfaceC3047am6 = c3706sh.f33185f;
                if (interfaceC3047am6 != null) {
                    ((C3084bm) interfaceC3047am6).m21684c("HtmlAdTracker", "impression tracker add view");
                }
                int i = c3706sh.f33183d;
                int i2 = c3706sh.f33182c;
                C3598pk c3598pk = (C3598pk) c3672rkM23042a.f33040a.get(viewMo22528b);
                if (!mb1.m29961e(c3598pk != null ? c3598pk.f32649a : null, viewMo22528b)) {
                    c3672rkM23042a.f33040a.remove(viewMo22528b);
                    c3672rkM23042a.f33041b.remove(viewMo22528b);
                    c3672rkM23042a.f33042c.m21909a(viewMo22528b);
                    c3672rkM23042a.f33040a.put(viewMo22528b, new C3598pk(viewMo22528b, i, i2));
                    C3855wi c3855wi = c3672rkM23042a.f33042c;
                    c3855wi.getClass();
                    c3855wi.m21910a(viewMo22528b, viewMo22528b, viewMo22528b, i);
                }
            }
            this.f32659e.m23045a(viewMo22528b, viewMo22528b, b70Var.getVISIBILITY_CHANGE_LISTENER(), viewability, false);
            this.f32658d.getClass();
        }
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: b */
    public final View mo22528b() {
        return this.f32658d.mo22528b();
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: c */
    public final View mo22529c() {
        return this.f32658d.mo22529c();
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: d */
    public final boolean mo22530d() {
        this.f32658d.getClass();
        return false;
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: e */
    public final void mo22531e() {
        InterfaceC3047am interfaceC3047am = this.f32660f;
        if (interfaceC3047am != null) {
            String str = this.f32661g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "stopTrackingForImpression");
        }
        View viewMo22528b = this.f32658d.mo22528b();
        if (viewMo22528b != null) {
            this.f32659e.m23044a(viewMo22528b);
            this.f32658d.getClass();
        }
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22526a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        view.getClass();
        friendlyObstructionPurpose.getClass();
        InterfaceC3047am interfaceC3047am = this.f32660f;
        if (view instanceof j70) {
            if (interfaceC3047am != null) {
                String str = this.f32661g;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21679a(str, "Ignoring RenderViewSibling as friendly view");
                return;
            }
            return;
        }
        if (interfaceC3047am != null) {
            String str2 = this.f32661g;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str2, "Adding friendly view: " + view.getClass().getSimpleName() + " with obstruction code: " + friendlyObstructionPurpose);
        }
        this.f32658d.mo22526a(view, friendlyObstructionPurpose);
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22525a(View view) {
        view.getClass();
        if (view instanceof j70) {
            return;
        }
        this.f32658d.mo22525a(view);
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22524a(Context context, byte b) {
        InterfaceC3047am interfaceC3047am = this.f32660f;
        if (interfaceC3047am != null) {
            String str = this.f32661g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "onActivityStateChanged - state - " + ((int) b));
        }
        try {
            if (b == 0) {
                this.f32659e.m23043a();
            } else if (b == 1) {
                this.f32659e.m23046b();
            } else if (b == 2) {
                C3706sh c3706sh = this.f32659e;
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
            } else {
                this.f32661g.getClass();
            }
            this.f32658d.getClass();
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am3 = this.f32660f;
            if (interfaceC3047am3 != null) {
                String str2 = this.f32661g;
                str2.getClass();
                ((C3084bm) interfaceC3047am3).m21683b(str2, "Exception in onActivityStateChanged with message : " + e.getMessage());
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e));
        } finally {
            this.f32658d.getClass();
        }
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22523a() {
        InterfaceC3047am interfaceC3047am = this.f32660f;
        if (interfaceC3047am != null) {
            String str = this.f32661g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "destroy");
        }
        View viewMo22528b = this.f32658d.mo22528b();
        if (viewMo22528b != null) {
            this.f32659e.m23044a(viewMo22528b);
            this.f32659e.m23047b(viewMo22528b);
        }
        super.mo22523a();
        this.f32658d.mo22523a();
    }
}
