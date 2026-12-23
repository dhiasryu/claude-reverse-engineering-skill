package com.inmobi.media;

import com.inmobi.ads.InMobiBanner;
import java.lang.ref.WeakReference;
import p000.C4745jp;
import p000.fp3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.hl */
/* JADX INFO: loaded from: classes3.dex */
public final class C3305hl extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31455a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f31456b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ WeakReference f31457c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ EnumC3658r6 f31458d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3305hl(long j, WeakReference weakReference, EnumC3658r6 enumC3658r6, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31456b = j;
        this.f31457c = weakReference;
        this.f31458d = enumC3658r6;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3305hl(this.f31456b, this.f31457c, this.f31458d, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3305hl) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        C3843w6 mAdManager;
        int i = this.f31455a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f31455a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (fp3.m26361t(this.f31456b, this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        InMobiBanner inMobiBanner = (InMobiBanner) this.f31457c.get();
        i63 i63Var = i63.f41533a;
        if (inMobiBanner != null && !inMobiBanner.isAttachedToWindow() && (mAdManager = inMobiBanner.getMAdManager()) != null) {
            mAdManager.m23315a(this.f31458d, this.f31456b);
        }
        return i63Var;
    }
}
