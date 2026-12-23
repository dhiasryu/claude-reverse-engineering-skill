package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class es2 {

    /* JADX INFO: renamed from: a */
    public final Context f38515a;

    /* JADX INFO: renamed from: b */
    public final Handler f38516b;

    /* JADX INFO: renamed from: c */
    public final xn0 f38517c;

    /* JADX INFO: renamed from: d */
    public final AudioManager f38518d;

    /* JADX INFO: renamed from: e */
    public C5446sa f38519e;

    /* JADX INFO: renamed from: f */
    public int f38520f;

    /* JADX INFO: renamed from: g */
    public int f38521g;

    /* JADX INFO: renamed from: h */
    public boolean f38522h;

    public es2(Context context, Handler handler, xn0 xn0Var) {
        Context applicationContext = context.getApplicationContext();
        this.f38515a = applicationContext;
        this.f38516b = handler;
        this.f38517c = xn0Var;
        AudioManager audioManager = (AudioManager) applicationContext.getSystemService("audio");
        s60.m31997n(audioManager);
        this.f38518d = audioManager;
        this.f38520f = 3;
        this.f38521g = m25970b(audioManager, 3);
        int i = this.f38520f;
        this.f38522h = n73.f47910a >= 23 ? audioManager.isStreamMute(i) : m25970b(audioManager, i) == 0;
        C5446sa c5446sa = new C5446sa(this, 6);
        try {
            applicationContext.registerReceiver(c5446sa, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
            this.f38519e = c5446sa;
        } catch (RuntimeException e) {
            gs2.m26720h0("Error registering stream volume receiver", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m25970b(AudioManager audioManager, int i) {
        try {
            return audioManager.getStreamVolume(i);
        } catch (RuntimeException e) {
            gs2.m26720h0("Could not retrieve stream volume for stream type " + i, e);
            return audioManager.getStreamMaxVolume(i);
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m25971a() {
        if (n73.f47910a >= 28) {
            return this.f38518d.getStreamMinVolume(this.f38520f);
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m25972c() {
        final boolean zIsStreamMute;
        AudioManager audioManager = this.f38518d;
        final int iM25970b = m25970b(audioManager, this.f38520f);
        int i = this.f38520f;
        if (n73.f47910a >= 23) {
            zIsStreamMute = audioManager.isStreamMute(i);
        } else {
            zIsStreamMute = m25970b(audioManager, i) == 0;
        }
        if (this.f38521g == iM25970b && this.f38522h == zIsStreamMute) {
            return;
        }
        this.f38521g = iM25970b;
        this.f38522h = zIsStreamMute;
        this.f38517c.f56622a.f37064l.m25695e(30, new gi1() { // from class: wn0
            @Override // p000.gi1, p000.hi1
            public final void invoke(Object obj) {
                ((d32) obj).onDeviceVolumeChanged(iM25970b, zIsStreamMute);
            }
        });
    }
}
