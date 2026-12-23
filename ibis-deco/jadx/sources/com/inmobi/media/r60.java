package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class r60 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32972a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ b70 f32973b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f32974c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f32975d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f32976e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r60(b70 b70Var, String str, long j, int i, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32973b = b70Var;
        this.f32974c = str;
        this.f32975d = j;
        this.f32976e = i;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        r60 r60Var = new r60(this.f32973b, this.f32974c, this.f32975d, this.f32976e, c30Var);
        r60Var.f32972a = obj;
        return r60Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((r60) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        p000.a40 a40Var = (p000.a40) this.f32972a;
        i63 i63Var = i63.f41533a;
        if (this.f32973b.f30396O.get() || !p000.i60.m27239B(a40Var)) {
            InterfaceC3047am interfaceC3047am = this.f32973b.f30440i;
            if (interfaceC3047am != null) {
                String str = b70.f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21679a(str, "Skipping loadHtmlUrl, RenderView destroyed");
            }
            return i63Var;
        }
        String str2 = this.f32974c;
        if (str2 == null || str2.length() == 0) {
            InterfaceC3047am interfaceC3047am2 = this.f32973b.f30440i;
            if (interfaceC3047am2 != null) {
                String str3 = b70.f30366k1;
                str3.getClass();
                ((C3084bm) interfaceC3047am2).m21679a(str3, "Prefetch empty/failed, signaling ad load failure");
            }
            l70 renderViewTelemetry = this.f32973b.getRenderViewTelemetry();
            if (renderViewTelemetry != null) {
                renderViewTelemetry.m22416a(this.f32975d, new Short((short) this.f32976e));
            }
            this.f32973b.m21622d(b70.m21545d(this.f32976e));
        } else {
            InterfaceC3047am interfaceC3047am3 = this.f32973b.f30440i;
            if (interfaceC3047am3 != null) {
                String str4 = b70.f30366k1;
                str4.getClass();
                ((C3084bm) interfaceC3047am3).m21679a(str4, "Prefetch succeeded, loading HTML content in WebView");
            }
            l70 renderViewTelemetry2 = this.f32973b.getRenderViewTelemetry();
            if (renderViewTelemetry2 != null) {
                renderViewTelemetry2.m22416a(this.f32975d, (Short) null);
            }
            this.f32973b.m21635i(this.f32974c);
        }
        return i63Var;
    }
}
