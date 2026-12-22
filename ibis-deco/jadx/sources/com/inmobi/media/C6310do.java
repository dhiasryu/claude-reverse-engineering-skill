package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.do */
/* JADX INFO: loaded from: classes2.dex */
public class C6310do extends AbstractC6301df {

    /* JADX INFO: renamed from: d */
    private static final String f25574d = "do";

    /* JADX INFO: renamed from: e */
    @NonNull
    private final WeakReference<Context> f25575e;

    /* JADX INFO: renamed from: f */
    @NonNull
    private final AbstractC6302dg f25576f;

    /* JADX INFO: renamed from: g */
    @NonNull
    private final C6312dq f25577g;

    /* JADX INFO: renamed from: h */
    @NonNull
    private final C6460l f25578h;

    public C6310do(@NonNull Context context, @NonNull C6460l c6460l, @NonNull AbstractC6302dg abstractC6302dg) {
        super(c6460l);
        this.f25575e = new WeakReference<>(context);
        this.f25576f = abstractC6302dg;
        this.f25578h = c6460l;
        this.f25577g = new C6312dq((byte) 1);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final AbstractC6302dg.a mo20180a() {
        return this.f25576f.mo20180a();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: b */
    public final View mo20185b() {
        return this.f25576f.mo20185b();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: d */
    public final void mo20187d() {
        try {
            try {
                C6460l c6460l = (C6460l) this.f25538a;
                if (!c6460l.f26281j) {
                    this.f25577g.m20222a(this.f25575e.get(), c6460l);
                }
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25576f.mo20187d();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: e */
    public final void mo20188e() {
        this.f25577g.m20219a(this.f25578h.m21009g(), this.f25576f.mo20185b(), this.f25578h);
        super.mo20188e();
        this.f25575e.clear();
        this.f25576f.mo20188e();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20184a(@Nullable Map<View, FriendlyObstructionPurpose> map) {
        try {
            try {
                Context context = this.f25575e.get();
                View viewMo20185b = this.f25576f.mo20185b();
                C6354fe.m mVar = this.f25540c.viewability;
                C6460l c6460l = (C6460l) this.f25538a;
                if (context != null && viewMo20185b != null && !c6460l.f26281j) {
                    this.f25577g.m20221a(context, viewMo20185b, c6460l, mVar);
                    C6460l c6460l2 = this.f25578h;
                    this.f25577g.m20220a(context, viewMo20185b, c6460l2, c6460l2.f26293v, mVar);
                }
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25576f.mo20184a(map);
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20181a(byte b9) {
        this.f25576f.mo20181a(b9);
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
                        this.f25577g.m20218a(context);
                    }
                }
                C6312dq.m20216c(context);
            }
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        } finally {
            this.f25576f.mo20182a(context, b9);
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        View viewMo20185b = this.f25576f.mo20185b();
        if (viewMo20185b != null) {
            this.f25577g.m20219a(this.f25578h.m21009g(), viewMo20185b, this.f25578h);
        }
        return this.f25576f.mo20179a(view, viewGroup, z8);
    }
}
