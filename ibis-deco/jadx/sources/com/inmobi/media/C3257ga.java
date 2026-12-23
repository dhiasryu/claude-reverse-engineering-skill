package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.squareup.picasso.Picasso;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.EnumC5249np;
import p000.ViewOnClickListenerC5108jw;
import p000.eh3;
import p000.fp3;
import p000.fw1;
import p000.mb1;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.ga */
/* JADX INFO: loaded from: classes3.dex */
public final class C3257ga {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f31243a;

    /* JADX INFO: renamed from: b */
    public final C3662ra f31244b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC3047am f31245c;

    /* JADX INFO: renamed from: d */
    public final fw1 f31246d;

    /* JADX INFO: renamed from: e */
    public vc1 f31247e;

    /* JADX INFO: renamed from: f */
    public View f31248f;

    /* JADX INFO: renamed from: g */
    public wg0 f31249g;

    /* JADX INFO: renamed from: h */
    public z90 f31250h;

    /* JADX INFO: renamed from: i */
    public AbstractC3440la f31251i;

    /* JADX INFO: renamed from: j */
    public final C3625qa f31252j;

    public C3257ga(Context context, p000.a40 a40Var, C3662ra c3662ra, InterfaceC3047am interfaceC3047am) {
        context.getClass();
        a40Var.getClass();
        this.f31243a = a40Var;
        this.f31244b = c3662ra;
        this.f31245c = interfaceC3047am;
        this.f31246d = fp3.m26348a(0, 0, EnumC5249np.f48385a);
        this.f31251i = C3331ia.f31560a;
        this.f31252j = new C3625qa(interfaceC3047am, context);
    }

    /* JADX INFO: renamed from: a */
    public static final void m22053a(C3257ga c3257ga, View view) {
        wg0 wg0Var = c3257ga.f31249g;
        if (wg0Var != null) {
            ArrayList arrayListM30136g0 = AbstractC5220mx.m30136g0(wg0Var.f33858b, wg0Var.f33859c);
            ArrayList arrayList = new ArrayList();
            int size = arrayListM30136g0.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListM30136g0.get(i2);
                i2++;
                if (mb1.m29961e(((C3426kx) obj).f31931b, TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayList, 10));
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                arrayList2.add(((C3426kx) obj2).f31930a);
            }
            AbstractC3405kc.m22350a(c3257ga.f31246d, c3257ga.f31243a, new C3477ma(arrayList2));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22056b() {
        View view = this.f31248f;
        if (view != null) {
            view.setOnClickListener(new ViewOnClickListenerC5108jw(this, 22));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22055a(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return;
        }
        if (!mb1.m29961e(this.f31251i, C3331ia.f31560a)) {
            Objects.toString(this.f31251i);
        } else {
            ge0.m22070a("CompanionAdAvailable", se0.m23032a(this.f31244b.f32987a));
            this.f31247e = eh3.m25811r(this.f31243a, null, new C3220fa(this, list, null), 3);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22054a() {
        ViewParent parent;
        InterfaceC3047am interfaceC3047am = this.f31245c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("CompanionAdManager", "destroy");
        }
        z90 z90Var = this.f31250h;
        if (z90Var != null) {
            Picasso picasso = k00.f31792a;
            k00.m22318b(z90Var.f34292a).cancelTag(z90Var.f34294c);
        }
        AbstractC3300hg.m22141a(this.f31247e);
        View view = this.f31248f;
        if (view != null && (parent = view.getParent()) != null) {
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(this.f31248f);
            }
        }
        this.f31247e = null;
        this.f31250h = null;
        this.f31248f = null;
        this.f31251i = C3331ia.f31560a;
    }
}
