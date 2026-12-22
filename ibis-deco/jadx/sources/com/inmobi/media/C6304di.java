package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.di */
/* JADX INFO: loaded from: classes2.dex */
public final class C6304di extends AbstractC6302dg {

    /* JADX INFO: renamed from: d */
    @NonNull
    private final C6460l f25544d;

    /* JADX INFO: renamed from: e */
    private boolean f25545e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private GestureDetectorOnDoubleTapListenerC6463o f25546f;

    public C6304di(@NonNull C6460l c6460l, @Nullable GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        super(c6460l);
        this.f25545e = false;
        this.f25544d = c6460l;
        this.f25546f = gestureDetectorOnDoubleTapListenerC6463o;
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        Context contextM21015m;
        if (this.f25545e || (contextM21015m = this.f25544d.m21015m()) == null) {
            return null;
        }
        C6460l c6460l = this.f25544d;
        this.f25539b = new C6338ep(contextM21015m, this.f25540c, c6460l, c6460l.m21013k());
        C6409hf.m20671a((byte) 2, "InMobi", "Ad markup loaded into the container will be inflated into a View.");
        View viewMo20189a = this.f25539b.mo20189a(view, viewGroup, z8, this.f25546f);
        m20183a(viewMo20189a);
        this.f25544d.m21025w();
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
        if (this.f25545e) {
            return;
        }
        this.f25545e = true;
        AbstractC6302dg.a aVar = this.f25539b;
        if (aVar != null) {
            aVar.mo20190a();
            this.f25539b = null;
        }
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25546f;
        if (gestureDetectorOnDoubleTapListenerC6463o != null) {
            gestureDetectorOnDoubleTapListenerC6463o.destroy();
            this.f25546f = null;
        }
        super.mo20188e();
    }
}
