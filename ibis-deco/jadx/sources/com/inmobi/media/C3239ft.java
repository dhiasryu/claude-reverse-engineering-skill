package com.inmobi.media;

import android.content.Context;
import android.media.AudioManager;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ft */
/* JADX INFO: loaded from: classes3.dex */
public final class C3239ft extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3276gt f31176a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3385jt f31177b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f31178c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3239ft(C3276gt c3276gt, C3385jt c3385jt, boolean z, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31176a = c3276gt;
        this.f31177b = c3385jt;
        this.f31178c = z;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3239ft(this.f31176a, this.f31177b, this.f31178c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3239ft) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        Context context = this.f31176a.f31354b;
        if (context != null) {
            AudioManager audioManager = null;
            try {
                Object systemService = context.getSystemService("audio");
                if (!(systemService instanceof AudioManager)) {
                    systemService = null;
                }
                audioManager = (AudioManager) systemService;
            } catch (Throwable unused) {
            }
            if (audioManager != null) {
                try {
                    int streamVolume = audioManager.getStreamVolume(3);
                    C3276gt c3276gt = this.f31176a;
                    if (streamVolume != c3276gt.f31355c) {
                        c3276gt.f31355c = streamVolume;
                        InterfaceC3047am interfaceC3047am = this.f31177b.f31761b;
                        if (interfaceC3047am != null) {
                            ((C3084bm) interfaceC3047am).m21679a("MraidMediaProcessor", "volume change detected - " + this.f31178c);
                        }
                        this.f31177b.m22303a(this.f31176a.f31353a, streamVolume);
                    }
                } catch (Exception e) {
                    InterfaceC3047am interfaceC3047am2 = this.f31177b.f31761b;
                    if (interfaceC3047am2 != null) {
                        ((C3084bm) interfaceC3047am2).m21680a("MraidMediaProcessor", "Unexpected error in volume listener", e);
                    }
                }
            }
        }
        return i63.f41533a;
    }
}
