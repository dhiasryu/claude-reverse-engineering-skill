package com.inmobi.media;

import android.media.MediaPlayer;
import p000.AbstractC5618wx;
import p000.C5252ns;

/* JADX INFO: loaded from: classes3.dex */
public final class tj0 implements MediaPlayer.OnPreparedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC3047am f33378a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f33379b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5252ns f33380c;

    public tj0(InterfaceC3047am interfaceC3047am, String str, C5252ns c5252ns) {
        this.f33378a = interfaceC3047am;
        this.f33379b = str;
        this.f33380c = c5252ns;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        InterfaceC3047am interfaceC3047am = this.f33378a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("VideoLoaderHelper", AbstractC5618wx.m33253l("Video Load Success for URL: ", this.f33379b));
        }
        AbstractC3405kc.m22352a(this.f33380c, Boolean.TRUE);
    }
}
