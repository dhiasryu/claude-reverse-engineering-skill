package com.inmobi.media;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.q */
/* JADX INFO: loaded from: classes3.dex */
public final class C3614q extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC3047am f32706a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f32707b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f32708c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3614q(InterfaceC3047am interfaceC3047am, Context context, long j, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32706a = interfaceC3047am;
        this.f32707b = context;
        this.f32708c = j;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3614q(this.f32706a, this.f32707b, this.f32708c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3614q) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        InterfaceC3047am interfaceC3047am = this.f32706a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("AdAudioTracker", "Starting audio volume tracking");
        }
        if (C3651r.f32894b == null) {
            Object systemService = this.f32707b.getSystemService("audio");
            systemService.getClass();
            C3651r.f32894b = (AudioManager) systemService;
        }
        C3651r.f32898f = AbstractC3072ba.m21668a(C3651r.f32899g, 0L, this.f32708c, new C3577p(null));
        C3651r.m22827a(this.f32708c);
        C3651r.f32895c = new C3429l();
        AbstractC3072ba.m21662a(this.f32707b, C3651r.f32895c, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
        C3651r.m22830a(Float.valueOf(C3651r.f32893a.m22832a()));
        return i63.f41533a;
    }
}
