package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.inmobi.media.ep */
/* JADX INFO: loaded from: classes2.dex */
public class C6338ep extends AbstractC6302dg.a implements C6339eq.b {

    /* JADX INFO: renamed from: c */
    private static final String f25713c = "ep";

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C6339eq f25714b;

    /* JADX INFO: renamed from: d */
    @NonNull
    private final C6460l f25715d;

    public C6338ep(@NonNull Context context, @NonNull C6354fe c6354fe, @NonNull C6460l c6460l, @NonNull C6255bn c6255bn) {
        this.f25715d = c6460l;
        this.f25714b = new C6339eq(context, c6354fe, c6460l, c6255bn, new C6339eq.c() { // from class: com.inmobi.media.ep.1
            @Override // com.inmobi.media.C6339eq.c
            /* JADX INFO: renamed from: a */
            public final void mo20301a(int i9, C6251bj c6251bj) {
                C6338ep c6338ep = C6338ep.this;
                if (c6338ep.f25542a) {
                    return;
                }
                c6338ep.f25715d.m20998a(i9, c6251bj);
            }
        }, new C6339eq.a() { // from class: com.inmobi.media.ep.2
            @Override // com.inmobi.media.C6339eq.a
            /* JADX INFO: renamed from: a */
            public final void mo20302a(View view, C6251bj c6251bj) {
                C6338ep c6338ep = C6338ep.this;
                if (c6338ep.f25542a) {
                    return;
                }
                c6338ep.f25715d.m21001a(view, c6251bj);
                C6338ep.this.f25715d.m21002a(c6251bj, false);
            }
        }, this);
        C6348ez.m20378a(c6460l.f26288q);
    }

    @Override // com.inmobi.media.AbstractC6302dg.a
    /* JADX INFO: renamed from: a */
    public final View mo20189a(View view, ViewGroup viewGroup, boolean z8, GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        C6341es c6341esM20323b;
        if (view == null) {
            c6341esM20323b = z8 ? this.f25714b.m20323b(null, viewGroup, gestureDetectorOnDoubleTapListenerC6463o) : this.f25714b.m20320a(null, viewGroup, gestureDetectorOnDoubleTapListenerC6463o);
        } else {
            View viewFindViewWithTag = view.findViewWithTag("InMobiAdView");
            if (viewFindViewWithTag != null) {
                C6341es c6341es = (C6341es) viewFindViewWithTag;
                c6341esM20323b = z8 ? this.f25714b.m20323b(c6341es, viewGroup, gestureDetectorOnDoubleTapListenerC6463o) : this.f25714b.m20320a(c6341es, viewGroup, gestureDetectorOnDoubleTapListenerC6463o);
            } else {
                c6341esM20323b = z8 ? this.f25714b.m20323b(null, viewGroup, gestureDetectorOnDoubleTapListenerC6463o) : this.f25714b.m20320a(null, viewGroup, gestureDetectorOnDoubleTapListenerC6463o);
            }
        }
        c6341esM20323b.setNativeStrandAd(this.f25715d);
        c6341esM20323b.setTag("InMobiAdView");
        return c6341esM20323b;
    }

    @Override // com.inmobi.media.AbstractC6302dg.a
    /* JADX INFO: renamed from: a */
    public final void mo20190a() {
        this.f25714b.m20321a();
        super.mo20190a();
    }

    @Override // com.inmobi.media.C6339eq.b
    /* JADX INFO: renamed from: a */
    public final void mo20300a(C6261bt c6261bt) {
        if (c6261bt.f25209k == 1) {
            this.f25715d.mo20626b();
        }
    }
}
