package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ee */
/* JADX INFO: loaded from: classes2.dex */
public class C6327ee extends AbstractC6301df {

    /* JADX INFO: renamed from: d */
    private static final String f25656d = "ee";

    /* JADX INFO: renamed from: e */
    private final VastProperties f25657e;

    /* JADX INFO: renamed from: f */
    @NonNull
    private final WeakReference<Context> f25658f;

    /* JADX INFO: renamed from: g */
    @NonNull
    private final AbstractC6302dg f25659g;

    /* JADX INFO: renamed from: h */
    @NonNull
    private InterfaceC6320dy f25660h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private WeakReference<View> f25661i;

    public C6327ee(@NonNull Context context, @NonNull AbstractC6302dg abstractC6302dg, @NonNull C6461m c6461m, @NonNull InterfaceC6320dy interfaceC6320dy, VastProperties vastProperties) {
        super(c6461m);
        this.f25658f = new WeakReference<>(context);
        this.f25659g = abstractC6302dg;
        this.f25660h = interfaceC6320dy;
        this.f25657e = vastProperties;
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        return this.f25659g.mo20179a(view, viewGroup, z8);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: b */
    public final View mo20185b() {
        return this.f25659g.mo20185b();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: c */
    public final View mo20186c() {
        return this.f25659g.mo20186c();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: d */
    public final void mo20187d() {
        try {
            try {
                if (!((C6461m) this.f25538a).mo21014l()) {
                    this.f25660h.mo20248a();
                    this.f25660h.hashCode();
                }
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25659g.mo20187d();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: e */
    public final void mo20188e() {
        super.mo20188e();
        try {
            try {
                this.f25658f.clear();
                WeakReference<View> weakReference = this.f25661i;
                if (weakReference != null) {
                    weakReference.clear();
                }
                this.f25660h = null;
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25659g.mo20188e();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final AbstractC6302dg.a mo20180a() {
        return this.f25659g.mo20180a();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20182a(Context context, byte b9) {
        this.f25659g.mo20182a(context, b9);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static InterfaceC6320dy m20262a(@NonNull List<VerificationScriptResource> list, String str, String str2) {
        return new C6321dz("native_video_ad", ImpressionType.VIEWABLE, AbstractC6328ef.a.f25662a.mo20264a(list, str2, str));
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20184a(@Nullable Map<View, FriendlyObstructionPurpose> map) {
        C6347ey c6347ey;
        try {
            try {
                if (this.f25540c.viewability.omidConfig.omidEnabled && AbstractC6328ef.a.f25662a.mo20266a()) {
                    InterfaceC6403h interfaceC6403h = this.f25538a;
                    if ((interfaceC6403h instanceof C6461m) && (c6347ey = (C6347ey) interfaceC6403h.getVideoContainerView()) != null) {
                        C6345ew mediaController = c6347ey.getVideoView().getMediaController();
                        WeakReference<View> weakReference = new WeakReference<>(c6347ey);
                        this.f25661i = weakReference;
                        this.f25660h.mo20251a(weakReference.get(), mediaController != null ? mediaController.getFriendlyViews() : null, this.f25659g.mo20185b());
                        this.f25660h.hashCode();
                    }
                }
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25659g.mo20184a(map);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        if (((com.inmobi.media.C6461m) r1).mo21014l() != false) goto L22;
     */
    @Override // com.inmobi.media.AbstractC6302dg
    @SuppressLint({"SwitchIntDef"})
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo20181a(byte b9) {
        C6347ey c6347ey;
        int duration = 0;
        float f9 = 0.0f;
        try {
            if (b9 == 5) {
                InterfaceC6403h interfaceC6403h = this.f25538a;
                if (interfaceC6403h instanceof C6461m) {
                }
            } else {
                if (b9 == 6) {
                    InterfaceC6403h interfaceC6403h2 = this.f25538a;
                    if ((interfaceC6403h2 instanceof C6461m) && (c6347ey = (C6347ey) interfaceC6403h2.getVideoContainerView()) != null) {
                        duration = c6347ey.getVideoView().getDuration();
                        C6264bw c6264bw = (C6264bw) c6347ey.getVideoView().getTag();
                        if (((Integer) c6264bw.f25220v.get("currentMediaVolume")).intValue() > 0 && ((Integer) c6264bw.f25220v.get("lastMediaVolume")).intValue() == 0) {
                        }
                    }
                } else if (b9 != 13) {
                }
                this.f25660h.mo20250a(b9, duration, f9, this.f25657e);
            }
            f9 = 1.0f;
            this.f25660h.mo20250a(b9, duration, f9, this.f25657e);
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        } finally {
            this.f25659g.mo20181a(b9);
        }
    }
}
