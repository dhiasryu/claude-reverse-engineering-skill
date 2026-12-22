package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.dh */
/* JADX INFO: loaded from: classes2.dex */
public final class C6303dh extends AbstractC6302dg {

    /* JADX INFO: renamed from: d */
    @NonNull
    private final GestureDetectorOnDoubleTapListenerC6463o f25543d;

    public C6303dh(@NonNull GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        super(gestureDetectorOnDoubleTapListenerC6463o);
        this.f25543d = gestureDetectorOnDoubleTapListenerC6463o;
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        return mo20186c();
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
    /* JADX INFO: renamed from: c */
    public final View mo20186c() {
        m20183a(this.f25543d);
        return this.f25543d;
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: d */
    public final void mo20187d() {
    }
}
