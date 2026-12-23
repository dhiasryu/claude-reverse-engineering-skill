package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.inmobi.media.C3759tx;
import com.inmobi.media.ads.nativeAd.MediaView;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5220mx;
import p000.C5538ur;
import p000.EnumC5249np;
import p000.an2;
import p000.cy0;
import p000.eh3;
import p000.i63;
import p000.kn4;
import p000.ok1;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.tx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3759tx {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f33427a;

    /* JADX INFO: renamed from: b */
    public final fl0 f33428b;

    /* JADX INFO: renamed from: c */
    public final C3648qx f33429c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f33430d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f33431e;

    public C3759tx(p000.a40 a40Var, fl0 fl0Var) {
        a40Var.getClass();
        fl0Var.getClass();
        this.f33427a = a40Var;
        this.f33428b = fl0Var;
        this.f33430d = new AtomicBoolean(false);
        this.f33431e = new ArrayList();
        C3796ux c3796ux = new C3796ux(new hl0(fl0Var.f31163a, fl0Var.f31165c), new hl0(fl0Var.f31164b, fl0Var.f31166d));
        ViewGroup parentView = fl0Var.f31167e.f31531a.getParentView();
        ImageView iconView = fl0Var.f31167e.f31531a.getIconView();
        i30 i30Var = fl0Var.f31167e;
        MediaView mediaView = i30Var.f31532b;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        MediaView mediaView2 = i30Var.f31532b;
        if (mediaView2 != null) {
            linkedHashSet.add(mediaView2);
        }
        View view = i30Var.f31533c;
        if (view != null) {
            linkedHashSet.add(view);
        }
        View ctaView = i30Var.f31531a.getCtaView();
        if (ctaView != null) {
            linkedHashSet.add(ctaView);
        }
        ImageView iconView2 = i30Var.f31531a.getIconView();
        if (iconView2 != null) {
            linkedHashSet.add(iconView2);
        }
        View titleView = i30Var.f31531a.getTitleView();
        if (titleView != null) {
            linkedHashSet.add(titleView);
        }
        View descriptionView = i30Var.f31531a.getDescriptionView();
        if (descriptionView != null) {
            linkedHashSet.add(descriptionView);
        }
        View ratingView = i30Var.f31531a.getRatingView();
        if (ratingView != null) {
            linkedHashSet.add(ratingView);
        }
        View advertiserView = i30Var.f31531a.getAdvertiserView();
        if (advertiserView != null) {
            linkedHashSet.add(advertiserView);
        }
        linkedHashSet.addAll(i30Var.f31531a.getExtraViews$media_release());
        this.f33429c = new C3648qx(parentView, iconView, mediaView, AbstractC5220mx.m30142m0(linkedHashSet), c3796ux);
    }

    /* JADX INFO: renamed from: a */
    public final void m23122a(View view, ViewGroup viewGroup, boolean z, cy0 cy0Var) {
        if (view == null || !z) {
            return;
        }
        p000.a40 a40Var = this.f33427a;
        viewGroup.getClass();
        a40Var.getClass();
        p000.wc0 wc0Var = p000.jg0.f43025a;
        this.f33431e.add(eh3.m25811r(this.f33427a, null, new C3722sx(kn4.m29464E(kn4.m29487v(new C5538ur(new el0(view, viewGroup, null), p000.pk0.f50030a, -2, EnumC5249np.f48385a), ok1.f49252a), a40Var, an2.f476b, Boolean.valueOf(gl0.m22090b(view, viewGroup))), null, cy0Var), 3));
    }

    /* JADX INFO: renamed from: b */
    public final void m23123b() {
        int i = 0;
        if (this.f33430d.getAndSet(false)) {
            ArrayList arrayList = this.f33431e;
            arrayList.getClass();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                AbstractC3300hg.m22141a((vc1) obj);
            }
            arrayList.clear();
            this.f33431e.clear();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m23120b(C3759tx c3759tx, boolean z) {
        c3759tx.f33429c.f32886e.f33615b.f31460b = z;
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23119a(C3759tx c3759tx, boolean z) {
        c3759tx.f33429c.f32886e.f33614a.f31460b = z;
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m23121a() {
        final int i = 1;
        if (this.f33430d.getAndSet(true)) {
            return;
        }
        ViewGroup parentView = this.f33428b.f31167e.f31531a.getParentView();
        final int i2 = 0;
        m23122a(this.f33428b.f31167e.f31531a.getIconView(), parentView, this.f33428b.f31163a, new cy0() { // from class: mt3
            @Override // p000.cy0
            public final Object invoke(Object obj) {
                int i3 = i2;
                C3759tx c3759tx = C3759tx.this;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                switch (i3) {
                    case 0:
                        return C3759tx.m23119a(c3759tx, zBooleanValue);
                    default:
                        return C3759tx.m23120b(c3759tx, zBooleanValue);
                }
            }
        });
        fl0 fl0Var = this.f33428b;
        m23122a(fl0Var.f31167e.f31532b, parentView, fl0Var.f31164b, new cy0() { // from class: mt3
            @Override // p000.cy0
            public final Object invoke(Object obj) {
                int i3 = i;
                C3759tx c3759tx = C3759tx.this;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                switch (i3) {
                    case 0:
                        return C3759tx.m23119a(c3759tx, zBooleanValue);
                    default:
                        return C3759tx.m23120b(c3759tx, zBooleanValue);
                }
            }
        });
    }
}
