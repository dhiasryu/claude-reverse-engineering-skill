package com.google.android.gms.ads.internal.util;

import android.annotation.TargetApi;
import android.os.Environment;
import android.os.StatFs;
import android.support.v4.media.session.PlaybackStateCompat;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(18)
public class zzv extends zzu {
    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: g */
    public boolean mo5155g(View view) {
        return super.mo5155g(view) || view.getWindowId() != null;
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: h */
    public final int mo5156h() {
        return 14;
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: i */
    public final long mo5157i() {
        return new StatFs(Environment.getDataDirectory().getAbsolutePath()).getAvailableBytes() / PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID;
    }
}
