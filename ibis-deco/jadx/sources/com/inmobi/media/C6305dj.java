package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.dj */
/* JADX INFO: loaded from: classes2.dex */
public final class C6305dj extends AbstractC6302dg {

    /* JADX INFO: renamed from: d */
    @NonNull
    private final C6461m f25547d;

    /* JADX INFO: renamed from: e */
    private boolean f25548e;

    public C6305dj(@NonNull C6461m c6461m) {
        super(c6461m);
        this.f25548e = false;
        this.f25547d = c6461m;
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        Context contextM21015m;
        if (this.f25548e || (contextM21015m = this.f25547d.m21015m()) == null) {
            return null;
        }
        C6461m c6461m = this.f25547d;
        C6338ep c6338ep = new C6338ep(contextM21015m, this.f25540c, c6461m, c6461m.m21013k());
        this.f25539b = c6338ep;
        View viewMo20189a = c6338ep.mo20189a(view, viewGroup, false, null);
        m20183a(viewMo20189a);
        this.f25547d.m21025w();
        return viewMo20189a;
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20181a(byte b9) {
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20182a(Context context, byte b9) {
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20184a(@Nullable Map<View, FriendlyObstructionPurpose> map) {
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: d */
    public final void mo20187d() {
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: e */
    public final void mo20188e() {
        if (this.f25548e) {
            return;
        }
        this.f25548e = true;
        AbstractC6302dg.a aVar = this.f25539b;
        if (aVar != null) {
            aVar.mo20190a();
            this.f25539b = null;
        }
        super.mo20188e();
    }
}
