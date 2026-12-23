package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import p000.fv2;
import p000.i63;
import p000.ls2;
import p000.qy0;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.bk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3082bk extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f30546a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3082bk(String str, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30546a = str;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3082bk(this.f30546a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3082bk(this.f30546a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        try {
            AtomicBoolean atomicBoolean = AbstractC3118ck.f30663a;
            ge0.m22070a("IPv6ResolveStarted", vm1.m33015Q(new w02("trigger", this.f30546a)));
            String udpDestinationIp = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getIpv6().getUdpDestinationIp();
            if (ls2.m29811t0(udpDestinationIp)) {
                udpDestinationIp = new SignalsConfig.Ipv6Config().getUdpDestinationIp();
            }
            AbstractC3713so abstractC3713soM22611a = AbstractC3565oo.m22611a(udpDestinationIp, this.f30546a);
            if (abstractC3713soM22611a instanceof C3676ro) {
                AbstractC3118ck.m21745a(((C3676ro) abstractC3713soM22611a).f33069a);
            } else {
                if (!(abstractC3713soM22611a instanceof C3639qo)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (((C3639qo) abstractC3713soM22611a).f32848a == 2602) {
                    AbstractC3118ck.m21745a((String) null);
                }
            }
            AbstractC3118ck.f30663a.set(false);
            return i63.f41533a;
        } catch (Throwable th) {
            AbstractC3118ck.f30663a.set(false);
            throw th;
        }
    }
}
