package com.inmobi.media;

import android.util.Log;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import java.util.List;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.inmobi.media.k3 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3396k3 implements InterfaceC3697s8, uh0 {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f31813f = 0;

    /* JADX INFO: renamed from: a */
    public final p000.a40 f31814a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3047am f31815b;

    /* JADX INFO: renamed from: c */
    public AdSession f31816c;

    /* JADX INFO: renamed from: d */
    public MediaEvents f31817d;

    /* JADX INFO: renamed from: e */
    public AdEvents f31818e;

    public AbstractC3396k3(p000.a40 a40Var, InterfaceC3047am interfaceC3047am) {
        a40Var.getClass();
        this.f31814a = a40Var;
        this.f31815b = interfaceC3047am;
    }

    /* JADX INFO: renamed from: a */
    public final void m22326a(InteractionType interactionType) {
        interactionType.getClass();
        InterfaceC3047am interfaceC3047am = this.f31815b;
        if (this.f31817d == null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("k3", "Failed to register adUserInteractionEvent with type: " + interactionType);
                return;
            }
            return;
        }
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("k3", "trackAdUserInteractionEvent with type: " + interactionType);
        }
        AbstractC3405kc.m22349a(this.f31814a, new C3359j3(this, interactionType, null));
    }

    /* JADX INFO: renamed from: b */
    public final void m22330b() {
        InterfaceC3047am interfaceC3047am = this.f31815b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("k3", "initAdEvents");
        }
        try {
            this.f31818e = AdEvents.createAdEvents(this.f31816c);
        } catch (IllegalArgumentException e) {
            InterfaceC3047am interfaceC3047am2 = this.f31815b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("k3", AbstractC5618wx.m33253l("Failure initAdEvents: ", Log.getStackTraceString(e)));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22331c() {
        InterfaceC3047am interfaceC3047am = this.f31815b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("k3", "initMediaAdEvents");
        }
        try {
            this.f31817d = MediaEvents.createMediaEvents(this.f31816c);
        } catch (IllegalArgumentException e) {
            InterfaceC3047am interfaceC3047am2 = this.f31815b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("k3", AbstractC5618wx.m33253l("Failure initMediaAdEvents: ", Log.getStackTraceString(e)));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo22328a(String str, List list, Map map, String str2, String str3, boolean z);

    /* JADX INFO: renamed from: a */
    public void mo22329a(boolean z) {
    }

    @Override // com.inmobi.media.uh0
    /* JADX INFO: renamed from: a */
    public void mo22327a(bi0 bi0Var) {
        bi0Var.getClass();
    }

    /* JADX INFO: renamed from: a */
    public void mo22324a() {
    }

    /* JADX INFO: renamed from: a */
    public final void m22325a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        adSessionConfiguration.getClass();
        adSessionContext.getClass();
        InterfaceC3047am interfaceC3047am = this.f31815b;
        if (this.f31816c != null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("k3", "initAdSession: adSession is already created");
                return;
            }
            return;
        }
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("k3", "initAdSession");
        }
        try {
            this.f31816c = AdSession.createAdSession(adSessionConfiguration, adSessionContext);
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am2 = this.f31815b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("k3", "AdSession creation failed. " + e);
            }
        }
    }
}
