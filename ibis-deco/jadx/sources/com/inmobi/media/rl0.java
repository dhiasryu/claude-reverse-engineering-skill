package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.Map;
import p000.fs3;
import p000.i63;

/* JADX INFO: loaded from: classes3.dex */
public final class rl0 extends ql0 {

    /* JADX INFO: renamed from: d */
    public final b70 f33053d;

    public rl0(b70 b70Var) {
        super(b70Var);
        this.f33053d = b70Var;
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m22974b(View view, j70 j70Var) {
        j70Var.getClass();
        j70Var.getViewableAd().mo22525a(view);
        C3025a1 exposureTracker = j70Var.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m21470b(view);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: c */
    public final void m22976c(View view) {
        this.f33053d.getWebViewFactory().m23282b(new fs3(view, 1));
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22526a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        view.getClass();
        friendlyObstructionPurpose.getClass();
        Map<View, FriendlyObstructionPurpose> friendlyViews = this.f33053d.getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.put(view, friendlyObstructionPurpose);
        }
        C3025a1 exposureTracker = this.f33053d.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m21467a(view);
        }
        m22975b(view);
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: e */
    public final void mo22531e() {
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: c */
    public final View mo22529c() {
        this.f32831b = new WeakReference(this.f33053d);
        return this.f33053d;
    }

    /* JADX INFO: renamed from: b */
    public final void m22975b(View view) {
        this.f33053d.getWebViewFactory().m23282b(new fs3(view, 0));
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22527a(Map map) {
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22973a(View view, j70 j70Var) {
        j70Var.getClass();
        j70Var.getViewableAd().mo22526a(view, FriendlyObstructionPurpose.OTHER);
        C3025a1 exposureTracker = j70Var.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m21467a(view);
        }
        return i63.f41533a;
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22524a(Context context, byte b) {
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22525a(View view) {
        view.getClass();
        Map<View, FriendlyObstructionPurpose> friendlyViews = this.f33053d.getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.remove(view);
        }
        C3025a1 exposureTracker = this.f33053d.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m21470b(view);
        }
        m22976c(view);
    }
}
