package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.util.Log;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.n0 */
/* JADX INFO: loaded from: classes2.dex */
final class C4908n0 {

    /* JADX INFO: renamed from: a */
    private final AudioManager f11223a;

    /* JADX INFO: renamed from: b */
    private final C4870m0 f11224b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private zzads f11225c;

    /* JADX INFO: renamed from: d */
    private int f11226d;

    /* JADX INFO: renamed from: e */
    private float f11227e = 1.0f;

    public C4908n0(Context context, Handler handler, zzads zzadsVar) {
        AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
        audioManager.getClass();
        this.f11223a = audioManager;
        this.f11225c = zzadsVar;
        this.f11224b = new C4870m0(this, handler);
        this.f11226d = 0;
    }

    /* JADX INFO: renamed from: d */
    static /* synthetic */ void m8026d(C4908n0 c4908n0, int i9) {
        if (i9 == -3 || i9 == -2) {
            if (i9 != -2) {
                c4908n0.m8028f(3);
                return;
            } else {
                c4908n0.m8029g(0);
                c4908n0.m8028f(2);
                return;
            }
        }
        if (i9 == -1) {
            c4908n0.m8029g(-1);
            c4908n0.m8027e();
        } else if (i9 == 1) {
            c4908n0.m8028f(1);
            c4908n0.m8029g(1);
        } else {
            StringBuilder sb = new StringBuilder(38);
            sb.append("Unknown focus change type: ");
            sb.append(i9);
            Log.w("AudioFocusManager", sb.toString());
        }
    }

    /* JADX INFO: renamed from: e */
    private final void m8027e() {
        if (this.f11226d == 0) {
            return;
        }
        if (zzamq.f14434a < 26) {
            this.f11223a.abandonAudioFocus(this.f11224b);
        }
        m8028f(0);
    }

    /* JADX INFO: renamed from: f */
    private final void m8028f(int i9) {
        if (this.f11226d == i9) {
            return;
        }
        this.f11226d = i9;
        float f9 = i9 == 3 ? 0.2f : 1.0f;
        if (this.f11227e == f9) {
            return;
        }
        this.f11227e = f9;
        zzads zzadsVar = this.f11225c;
        if (zzadsVar != null) {
            ((SurfaceHolderCallbackC5243w2) zzadsVar).f12784a.m9597O();
        }
    }

    /* JADX INFO: renamed from: g */
    private final void m8029g(int i9) {
        zzads zzadsVar = this.f11225c;
        if (zzadsVar != null) {
            SurfaceHolderCallbackC5243w2 surfaceHolderCallbackC5243w2 = (SurfaceHolderCallbackC5243w2) zzadsVar;
            boolean zM9627o = surfaceHolderCallbackC5243w2.f12784a.m9627o();
            surfaceHolderCallbackC5243w2.f12784a.m9598P(zM9627o, i9, zzaie.m9602T(zM9627o, i9));
        }
    }

    /* JADX INFO: renamed from: a */
    public final float m8030a() {
        return this.f11227e;
    }

    /* JADX INFO: renamed from: b */
    public final int m8031b(boolean z8, int i9) {
        m8027e();
        return z8 ? 1 : -1;
    }

    /* JADX INFO: renamed from: c */
    public final void m8032c() {
        this.f11225c = null;
        m8027e();
    }
}
