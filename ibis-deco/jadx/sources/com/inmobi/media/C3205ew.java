package com.inmobi.media;

import android.media.MediaPlayer;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ew */
/* JADX INFO: loaded from: classes3.dex */
public final class C3205ew extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3316hw f31031a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3205ew(C3316hw c3316hw, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31031a = c3316hw;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3205ew(this.f31031a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3205ew(this.f31031a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3316hw c3316hw = this.f31031a;
        boolean z = c3316hw.f31489b.f30548b;
        qk0 qk0Var = c3316hw.f31499l;
        if (z) {
            qk0Var.m22818c();
            qk0Var.f32827g = -1;
            qk0Var.m22817b();
            MediaPlayer mediaPlayer = this.f31031a.f31497j;
            mediaPlayer.getClass();
            try {
                mediaPlayer.seekTo(0);
            } catch (IllegalStateException unused) {
            }
            MediaPlayer mediaPlayer2 = this.f31031a.f31497j;
            mediaPlayer2.getClass();
            try {
                mediaPlayer2.start();
            } catch (IllegalStateException unused2) {
            }
        } else {
            qk0Var.m22818c();
            ((d20) this.f31031a.f31500m.f30272i.f31454d.getValue()).m21827b();
            this.f31031a.f31494g = z10.STATE_PLAYBACK_COMPLETED;
        }
        return i63.f41533a;
    }
}
