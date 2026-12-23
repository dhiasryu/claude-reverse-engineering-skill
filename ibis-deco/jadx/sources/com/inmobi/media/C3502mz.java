package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.mz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3502mz extends pl0 {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f32250g = 0;

    /* JADX INFO: renamed from: d */
    public final ql0 f32251d;

    /* JADX INFO: renamed from: e */
    public InterfaceC3433l3 f32252e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC3047am f32253f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3502mz(b70 b70Var, ql0 ql0Var, InterfaceC3433l3 interfaceC3433l3, InterfaceC3047am interfaceC3047am) {
        super(b70Var);
        ql0Var.getClass();
        this.f32251d = ql0Var;
        this.f32252e = interfaceC3433l3;
        this.f32253f = interfaceC3047am;
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22527a(Map map) {
        InterfaceC3047am interfaceC3047am = this.f32253f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("mz", "startTrackingForImpression");
        }
        try {
            if (this.f32832c.getViewability().getOmidConfig().isOmidEnabled()) {
                AbstractC3798uz.f33617a.getClass();
                if (Omid.isActive()) {
                    View viewMo22528b = this.f32251d.mo22528b();
                    WebView webView = viewMo22528b instanceof WebView ? (WebView) viewMo22528b : null;
                    if (webView != null) {
                        InterfaceC3047am interfaceC3047am2 = this.f32253f;
                        if (interfaceC3047am2 != null) {
                            ((C3084bm) interfaceC3047am2).m21679a("mz", "creating OMSDK session");
                        }
                        InterfaceC3433l3 interfaceC3433l3 = this.f32252e;
                        if (interfaceC3433l3 != null) {
                            ((C3060az) interfaceC3433l3).m21516a(webView, map);
                        }
                    }
                }
            }
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am3 = this.f32253f;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b("mz", "Exception in startTrackingForImpression with message : " + e.getMessage());
            }
        } finally {
            this.f32251d.mo22527a(map);
        }
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: b */
    public final View mo22528b() {
        return this.f32251d.mo22528b();
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: c */
    public final View mo22529c() {
        InterfaceC3047am interfaceC3047am = this.f32253f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("mz", "inflateView called");
        }
        return this.f32251d.mo22529c();
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: d */
    public final boolean mo22530d() {
        InterfaceC3433l3 interfaceC3433l3 = this.f32252e;
        return !(interfaceC3433l3 == null || ((C3060az) interfaceC3433l3).f30321f == null) || this.f32251d.mo22530d();
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: e */
    public final void mo22531e() {
        try {
            InterfaceC3047am interfaceC3047am = this.f32253f;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("mz", "stopTrackingForImpression");
            }
            InterfaceC3433l3 interfaceC3433l3 = this.f32252e;
            if (interfaceC3433l3 != null) {
                C3060az c3060az = (C3060az) interfaceC3433l3;
                AdSession adSession = c3060az.f30321f;
                if (adSession != null) {
                    adSession.finish();
                }
                c3060az.f30321f = null;
                c3060az.f30320e = (byte) 3;
                c3060az.f30318c = null;
            }
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am2 = this.f32253f;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b("mz", "Exception in stopTrackingForImpression with message : " + e.getMessage());
            }
        } finally {
            this.f32251d.mo22531e();
        }
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22525a(View view) {
        AdSession adSession;
        view.getClass();
        InterfaceC3433l3 interfaceC3433l3 = this.f32252e;
        if (interfaceC3433l3 != null) {
            C3060az c3060az = (C3060az) interfaceC3433l3;
            if (C3060az.m21514a(c3060az.f30320e) && (adSession = c3060az.f30321f) != null) {
                adSession.removeFriendlyObstruction(view);
            }
        }
        this.f32251d.mo22525a(view);
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22526a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        AdSession adSession;
        view.getClass();
        friendlyObstructionPurpose.getClass();
        InterfaceC3047am interfaceC3047am = this.f32253f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("mz", "addFriendlyView with obstruction code: " + friendlyObstructionPurpose);
        }
        InterfaceC3433l3 interfaceC3433l3 = this.f32252e;
        if (interfaceC3433l3 != null) {
            C3060az c3060az = (C3060az) interfaceC3433l3;
            if (C3060az.m21514a(c3060az.f30320e) && (adSession = c3060az.f30321f) != null) {
                adSession.addFriendlyObstruction(view, friendlyObstructionPurpose, null);
            }
        }
        this.f32251d.mo22526a(view, friendlyObstructionPurpose);
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22524a(Context context, byte b) {
        this.f32251d.mo22524a(context, b);
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22523a() {
        InterfaceC3047am interfaceC3047am = this.f32253f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("mz", "destroy");
        }
        super.mo22523a();
        try {
            this.f32252e = null;
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am2 = this.f32253f;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21680a("mz", "Exception in destroy with message", e);
            }
        } finally {
            this.f32251d.mo22523a();
        }
    }
}
