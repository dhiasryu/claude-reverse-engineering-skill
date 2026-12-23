package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;

/* JADX INFO: renamed from: com.inmobi.media.gw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3279gw implements ua0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3316hw f31364a;

    public C3279gw(C3316hw c3316hw) {
        this.f31364a = c3316hw;
    }

    @Override // com.inmobi.media.ua0
    /* JADX INFO: renamed from: a */
    public final void mo22104a() {
        C3316hw c3316hw = this.f31364a;
        if (c3316hw.f31494g != z10.STATE_PLAYING) {
            return;
        }
        MediaPlayer mediaPlayer = c3316hw.f31497j;
        mediaPlayer.getClass();
        try {
            mediaPlayer.pause();
        } catch (IllegalStateException unused) {
        }
        c3316hw.f31499l.m22818c();
        C3610pw c3610pw = c3316hw.f31498k;
        AbstractC3405kc.m22349a(c3610pw.f32687b, new C3499mw(c3610pw, null));
        AbstractC3405kc.m22350a(c3316hw.f31495h, c3316hw.f31488a, new zj0(c3316hw.f31497j.getCurrentPosition()));
        c3316hw.f31494g = z10.STATE_PAUSED;
    }

    @Override // com.inmobi.media.ua0
    /* JADX INFO: renamed from: b */
    public final void mo22105b() {
        C3316hw c3316hw = this.f31364a;
        if (c3316hw.f31494g != z10.STATE_PLAYBACK_COMPLETED) {
            return;
        }
        MediaPlayer mediaPlayer = c3316hw.f31497j;
        mediaPlayer.getClass();
        try {
            mediaPlayer.seekTo(0);
        } catch (IllegalStateException unused) {
        }
    }

    @Override // com.inmobi.media.ua0
    /* JADX INFO: renamed from: c */
    public final void mo22106c() {
        C3316hw c3316hw = this.f31364a;
        z10 z10Var = c3316hw.f31494g;
        if (z10Var == z10.STATE_PAUSED || z10Var == z10.STATE_PREPARED) {
            Context context = c3316hw.f31496i.getContext();
            context.getClass();
            if (ck0.m21751a(context, c3316hw.f31489b.f30547a)) {
                C3610pw c3610pw = c3316hw.f31498k;
                AbstractC3405kc.m22349a(c3610pw.f32687b, new C3536nw(c3610pw, null));
                c3316hw.f31499l.m22817b();
                MediaPlayer mediaPlayer = c3316hw.f31497j;
                mediaPlayer.getClass();
                try {
                    mediaPlayer.start();
                } catch (IllegalStateException unused) {
                }
                AbstractC3405kc.m22350a(c3316hw.f31495h, c3316hw.f31488a, new sk0(c3316hw.f31497j.getCurrentPosition()));
                c3316hw.f31494g = z10.STATE_PLAYING;
            }
        }
    }
}
