package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;
import p000.s24;
import p000.s94;
import p000.v15;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcd {

    /* JADX INFO: renamed from: a */
    public final zzgwr f19136a;

    /* JADX INFO: renamed from: b */
    public final Handler f19137b;

    /* JADX INFO: renamed from: c */
    public v15 f19138c;

    /* JADX INFO: renamed from: d */
    public zzd f19139d;

    /* JADX INFO: renamed from: f */
    public int f19141f;

    /* JADX INFO: renamed from: h */
    public zzch f19143h;

    /* JADX INFO: renamed from: g */
    public float f19142g = 1.0f;

    /* JADX INFO: renamed from: e */
    public int f19140e = 0;

    public zzcd(Context context, Looper looper, v15 v15Var) {
        this.f19136a = zzgwu.m16144a(new s24(context, 2));
        this.f19138c = v15Var;
        this.f19137b = new Handler(looper);
    }

    /* JADX INFO: renamed from: a */
    public final void m14598a(zzd zzdVar) {
        if (Objects.equals(this.f19139d, zzdVar)) {
            return;
        }
        this.f19139d = zzdVar;
        this.f19141f = zzdVar == null ? 0 : 1;
    }

    /* JADX INFO: renamed from: b */
    public final int m14599b(int i, boolean z) {
        int iRequestAudioFocus;
        if (i == 1 || this.f19141f != 1) {
            m14601d();
            m14602e(0);
            return 1;
        }
        int i2 = this.f19140e;
        int i3 = 3;
        if (z) {
            if (i2 != 2) {
                if (this.f19143h == null) {
                    zzce zzceVar = new zzce();
                    zzceVar.f19155a = zzd.f20101b;
                    zzd zzdVar = this.f19139d;
                    zzdVar.getClass();
                    zzceVar.f19155a = zzdVar;
                    zzceVar.f19156b = true;
                    s94 s94Var = new s94(this);
                    Handler handler = this.f19137b;
                    handler.getClass();
                    this.f19143h = new zzch(s94Var, handler, zzceVar.f19155a, zzceVar.f19156b);
                }
                AudioManager audioManager = (AudioManager) this.f19136a.zzh();
                zzch zzchVar = this.f19143h;
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 26) {
                    Object obj = zzchVar.f19311d;
                    obj.getClass();
                    iRequestAudioFocus = audioManager.requestAudioFocus(yp3.m33768f(obj));
                } else {
                    AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = zzchVar.f19308a;
                    zzd zzdVar2 = zzchVar.f19310c;
                    if (i4 >= 26) {
                        try {
                            int volumeControlStream = zzdVar2.m14929a().getVolumeControlStream();
                            if (volumeControlStream != Integer.MIN_VALUE) {
                                i3 = volumeControlStream;
                            }
                        } catch (RuntimeException unused) {
                        }
                    }
                    iRequestAudioFocus = audioManager.requestAudioFocus(onAudioFocusChangeListener, i3, 1);
                }
                if (iRequestAudioFocus == 1 || iRequestAudioFocus == 2) {
                    m14602e(2);
                    return 1;
                }
                m14602e(1);
                return -1;
            }
        } else {
            if (i2 == 1) {
                return -1;
            }
            if (i2 == 3) {
                return 0;
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: c */
    public final void m14600c() {
        this.f19138c = null;
        m14601d();
        m14602e(0);
    }

    /* JADX INFO: renamed from: d */
    public final void m14601d() {
        int i = this.f19140e;
        if (i == 1 || i == 0 || this.f19143h == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) this.f19136a.zzh();
        zzch zzchVar = this.f19143h;
        if (Build.VERSION.SDK_INT < 26) {
            audioManager.abandonAudioFocus(zzchVar.f19308a);
            return;
        }
        Object obj = zzchVar.f19311d;
        obj.getClass();
        audioManager.abandonAudioFocusRequest(yp3.m33768f(obj));
    }

    /* JADX INFO: renamed from: e */
    public final void m14602e(int i) {
        if (this.f19140e == i) {
            return;
        }
        this.f19140e = i;
        float f = i == 4 ? 0.2f : 1.0f;
        if (this.f19142g != f) {
            this.f19142g = f;
            v15 v15Var = this.f19138c;
            if (v15Var != null) {
                v15Var.f54492g.mo15173c(34);
            }
        }
    }
}
