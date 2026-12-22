package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.dp */
/* JADX INFO: loaded from: classes2.dex */
public class C6311dp extends AbstractC6301df {

    /* JADX INFO: renamed from: d */
    private static final String f25579d = "dp";

    /* JADX INFO: renamed from: e */
    @NonNull
    private final WeakReference<Context> f25580e;

    /* JADX INFO: renamed from: f */
    @NonNull
    private final AbstractC6302dg f25581f;

    /* JADX INFO: renamed from: g */
    @NonNull
    private final C6312dq f25582g;

    /* JADX INFO: renamed from: h */
    @NonNull
    private final C6460l f25583h;

    public C6311dp(@NonNull C6461m c6461m, @NonNull AbstractC6302dg abstractC6302dg) {
        super(c6461m);
        this.f25580e = new WeakReference<>(c6461m.m21015m());
        this.f25581f = abstractC6302dg;
        this.f25583h = c6461m;
        this.f25582g = new C6312dq((byte) 0);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final AbstractC6302dg.a mo20180a() {
        return this.f25581f.mo20180a();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: b */
    public final View mo20185b() {
        return this.f25581f.mo20185b();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: d */
    public final void mo20187d() {
        try {
            try {
                Context context = this.f25580e.get();
                C6461m c6461m = (C6461m) this.f25538a;
                if (!c6461m.f26281j && context != null) {
                    this.f25582g.m20222a(context, c6461m);
                }
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25581f.mo20187d();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: e */
    public final void mo20188e() {
        this.f25582g.m20219a(this.f25580e.get(), this.f25581f.mo20185b(), this.f25583h);
        super.mo20188e();
        this.f25580e.clear();
        this.f25581f.mo20188e();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20181a(byte b9) {
        this.f25581f.mo20181a(b9);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20182a(Context context, byte b9) {
        try {
            if (b9 == 0) {
                C6312dq.m20215b(context);
            } else {
                if (b9 != 1) {
                    if (b9 == 2) {
                        this.f25582g.m20218a(context);
                    }
                }
                C6312dq.m20216c(context);
            }
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        } finally {
            this.f25581f.mo20182a(context, b9);
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        View viewMo20185b = this.f25581f.mo20185b();
        if (viewMo20185b != null) {
            this.f25582g.m20219a(this.f25580e.get(), viewMo20185b, this.f25583h);
        }
        return this.f25581f.mo20179a(view, viewGroup, z8);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20184a(@Nullable Map<View, FriendlyObstructionPurpose> map) {
        try {
            try {
                C6461m c6461m = (C6461m) this.f25538a;
                C6347ey c6347ey = (C6347ey) c6461m.getVideoContainerView();
                Context context = this.f25580e.get();
                C6354fe.m mVar = this.f25540c.viewability;
                if (context != null && c6347ey != null && !c6461m.f26281j) {
                    C6346ex videoView = c6347ey.getVideoView();
                    this.f25582g.m20221a(context, videoView, c6461m, mVar);
                    View viewMo20185b = this.f25581f.mo20185b();
                    if (videoView.getTag() != null && viewMo20185b != null) {
                        C6264bw c6264bw = (C6264bw) videoView.getTag();
                        if (c6461m.getPlacementType() == 0 && !((Boolean) c6264bw.f25220v.get("isFullScreen")).booleanValue()) {
                            C6460l c6460l = this.f25583h;
                            this.f25582g.m20220a(context, viewMo20185b, c6460l, ((C6461m) c6460l).f26310w, mVar);
                        }
                    }
                }
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25581f.mo20184a(map);
        }
    }
}
