package com.inmobi.media;

import android.app.Application;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.moat.analytics.mobile.inm.WebAdTracker;
import com.tapjoy.TJAdUnitConstants;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.du */
/* JADX INFO: loaded from: classes2.dex */
public class C6316du extends AbstractC6301df {

    /* JADX INFO: renamed from: d */
    private static final String f25615d = "du";

    /* JADX INFO: renamed from: e */
    @NonNull
    private final WeakReference<Context> f25616e;

    /* JADX INFO: renamed from: f */
    @NonNull
    private final AbstractC6302dg f25617f;

    /* JADX INFO: renamed from: g */
    @NonNull
    private final Map<String, Object> f25618g;

    /* JADX INFO: renamed from: h */
    private WebAdTracker f25619h;

    public C6316du(@NonNull InterfaceC6403h interfaceC6403h, @NonNull Context context, @NonNull AbstractC6302dg abstractC6302dg, @NonNull Map<String, Object> map) {
        super(interfaceC6403h);
        this.f25616e = new WeakReference<>(context);
        this.f25617f = abstractC6302dg;
        this.f25618g = map;
    }

    /* JADX INFO: renamed from: f */
    private void m20243f() {
        try {
            Application applicationM20608d = C6402gz.m20608d();
            if (this.f25540c.viewability.moatEnabled && applicationM20608d != null && ((Boolean) this.f25618g.get(TJAdUnitConstants.String.ENABLED)).booleanValue()) {
                if (this.f25619h == null) {
                    InterfaceC6403h interfaceC6403h = this.f25538a;
                    if (interfaceC6403h instanceof C6460l) {
                        C6460l c6460l = (C6460l) interfaceC6403h;
                        if (c6460l.m21024v() != null) {
                            this.f25619h = C6315dt.m20241a(applicationM20608d, c6460l.m21024v());
                        }
                    } else {
                        View viewMo20185b = this.f25617f.mo20185b();
                        if (viewMo20185b != null) {
                            this.f25619h = C6315dt.m20241a(applicationM20608d, (WebView) viewMo20185b);
                        }
                    }
                }
                WebAdTracker webAdTracker = this.f25619h;
                if (webAdTracker != null) {
                    webAdTracker.startTracking();
                }
            }
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX INFO: renamed from: g */
    private void m20244g() {
        WebAdTracker webAdTracker = this.f25619h;
        if (webAdTracker != null) {
            webAdTracker.stopTracking();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        return this.f25617f.mo20179a(view, viewGroup, z8);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: b */
    public final View mo20185b() {
        return this.f25617f.mo20185b();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: c */
    public final View mo20186c() {
        return this.f25617f.mo20186c();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: d */
    public final void mo20187d() {
        try {
            try {
                m20244g();
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25617f.mo20187d();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: e */
    public final void mo20188e() {
        this.f25619h = null;
        this.f25616e.clear();
        super.mo20188e();
        this.f25617f.mo20188e();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20184a(@Nullable Map<View, FriendlyObstructionPurpose> map) {
        m20243f();
        this.f25617f.mo20184a(map);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20181a(byte b9) {
        this.f25617f.mo20181a(b9);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20182a(Context context, byte b9) {
        if (b9 == 0) {
            m20243f();
        } else if (b9 == 1) {
            m20244g();
        }
        this.f25617f.mo20182a(context, b9);
    }
}
