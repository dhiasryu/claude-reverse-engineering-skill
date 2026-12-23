package com.inmobi.media;

import android.os.SystemClock;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.n9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3513n9 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32306a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3512n8 f32307b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC3047am f32308c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3513n9(C3512n8 c3512n8, InterfaceC3047am interfaceC3047am, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32307b = c3512n8;
        this.f32308c = interfaceC3047am;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3513n9(this.f32307b, this.f32308c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3513n9(this.f32307b, this.f32308c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32306a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3698s9 c3698s9 = C3698s9.f33141a;
            SystemClock.elapsedRealtime();
            InterfaceC3047am interfaceC3047am = this.f32308c;
            if (this.f32307b.f32295e) {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21684c("s9", "ping in web view");
                }
                new C3182e9(C3698s9.f33152l).m21956a(this.f32307b);
            } else {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21684c("s9", "ping in http executor");
                }
                C3256g9 c3256g9 = new C3256g9();
                this.f32306a = 1;
                obj = c3256g9.m22052a(this.f32307b, this);
                p000.b40 b40Var = p000.b40.f1954a;
                if (obj == b40Var) {
                    return b40Var;
                }
            }
            return i63.f41533a;
        }
        if (i != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        EnumC3962ze enumC3962ze = (EnumC3962ze) obj;
        C3512n8 c3512n8 = this.f32307b;
        if (enumC3962ze != null) {
            C3698s9.f33152l.mo22130a(c3512n8, enumC3962ze);
        } else {
            C3698s9.f33152l.mo22129a(c3512n8);
        }
        return i63.f41533a;
    }
}
