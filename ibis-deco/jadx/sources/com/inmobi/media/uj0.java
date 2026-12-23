package com.inmobi.media;

import android.media.MediaPlayer;
import p000.AbstractC5618wx;
import p000.C5252ns;

/* JADX INFO: loaded from: classes3.dex */
public final class uj0 implements MediaPlayer.OnErrorListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC3047am f33560a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f33561b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5252ns f33562c;

    public uj0(InterfaceC3047am interfaceC3047am, String str, C5252ns c5252ns) {
        this.f33560a = interfaceC3047am;
        this.f33561b = str;
        this.f33562c = c5252ns;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC3047am interfaceC3047am = this.f33560a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("VideoLoaderHelper", AbstractC5618wx.m33253l("Video Load Error URL: ", this.f33561b));
        }
        AbstractC3405kc.m22352a(this.f33562c, Boolean.FALSE);
        return true;
    }
}
