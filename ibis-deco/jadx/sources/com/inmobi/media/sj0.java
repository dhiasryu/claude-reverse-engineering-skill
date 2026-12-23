package com.inmobi.media;

import android.media.MediaPlayer;
import p000.cy0;
import p000.i63;

/* JADX INFO: loaded from: classes3.dex */
public final class sj0 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MediaPlayer f33214a;

    public sj0(MediaPlayer mediaPlayer) {
        this.f33214a = mediaPlayer;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        this.f33214a.release();
        return i63.f41533a;
    }
}
