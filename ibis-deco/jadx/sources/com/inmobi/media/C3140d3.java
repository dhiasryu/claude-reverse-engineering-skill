package com.inmobi.media;

import android.util.Log;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import p000.AbstractC5618wx;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.d3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3140d3 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3396k3 f30734a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f30735b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ FriendlyObstructionPurpose f30736c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3140d3(AbstractC3396k3 abstractC3396k3, View view, FriendlyObstructionPurpose friendlyObstructionPurpose, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30734a = abstractC3396k3;
        this.f30735b = view;
        this.f30736c = friendlyObstructionPurpose;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3140d3(this.f30734a, this.f30735b, this.f30736c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3140d3) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        try {
            AdSession adSession = this.f30734a.f31816c;
            if (adSession != null) {
                adSession.addFriendlyObstruction(this.f30735b, this.f30736c, null);
            }
        } catch (IllegalArgumentException e) {
            InterfaceC3047am interfaceC3047am = this.f30734a.f31815b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("k3", AbstractC5618wx.m33253l("Failed to addObstruction. Reason: ", Log.getStackTraceString(e)));
            }
        }
        return i63.f41533a;
    }
}
