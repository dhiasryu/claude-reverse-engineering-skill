package com.inmobi.media;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.fv2;
import p000.i63;
import p000.mb1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class xi0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zi0 f34013a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3257ga f34014b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi0(zi0 zi0Var, C3257ga c3257ga, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34013a = zi0Var;
        this.f34014b = c3257ga;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new xi0(this.f34013a, this.f34014b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new xi0(this.f34013a, this.f34014b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        p000.h60.m26901F(obj);
        InterfaceC3047am interfaceC3047am = this.f34013a.f34343e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("VideoExperienceManager", "Companion Ad Rendered");
        }
        ViewGroup viewGroup = this.f34013a.f34349k;
        ViewParent parent = viewGroup != null ? viewGroup.getParent() : null;
        FrameLayout frameLayout = parent instanceof FrameLayout ? (FrameLayout) parent : null;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        zi0 zi0Var = this.f34013a;
        zi0Var.f34349k = null;
        InterfaceC3643qs interfaceC3643qs = zi0Var.f34347i;
        if (interfaceC3643qs == null) {
            mb1.m29951F("mediaPlayer");
            throw null;
        }
        ((C3316hw) interfaceC3643qs).m22147a();
        if (frameLayout == null) {
            return null;
        }
        C3257ga c3257ga = this.f34014b;
        c3257ga.getClass();
        if (!mb1.m29961e(c3257ga.f31251i, C3294ha.f31413a)) {
            AbstractC3440la abstractC3440la = c3257ga.f31251i;
            if (mb1.m29961e(abstractC3440la, C3331ia.f31560a)) {
                str = "Companion ad has not started loading";
            } else if (mb1.m29961e(abstractC3440la, C3403ka.f31856a)) {
                str = "Companion ad is still loading";
            } else {
                str = mb1.m29961e(abstractC3440la, C3366ja.f31698a) ? "Companion ad failed to load" : "Companion ad view is not available";
            }
            throw new C3183ea(str);
        }
        InterfaceC3047am interfaceC3047am2 = c3257ga.f31245c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("CompanionAdManager", "renderCompanionView");
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        frameLayout.addView(c3257ga.f31248f, layoutParams);
        c3257ga.m22056b();
        wg0 wg0Var = c3257ga.f31249g;
        if (wg0Var != null) {
            ArrayList arrayListM30136g0 = AbstractC5220mx.m30136g0(wg0Var.f33858b, wg0Var.f33859c);
            ArrayList arrayList = new ArrayList();
            int size = arrayListM30136g0.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayListM30136g0.get(i2);
                i2++;
                if (mb1.m29961e(((C3426kx) obj2).f31931b, "creativeView")) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayList, 10));
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                arrayList2.add(((C3426kx) obj3).f31930a);
            }
            ge0.m22070a("CompanionAdRendered", se0.m23032a(c3257ga.f31244b.f32987a));
            AbstractC3405kc.m22350a(c3257ga.f31246d, c3257ga.f31243a, new C3699sa(arrayList2));
        }
        return i63.f41533a;
    }
}
