package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import p000.p22;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadw extends Surface {

    /* JADX INFO: renamed from: d */
    public static int f15382d;

    /* JADX INFO: renamed from: e */
    public static boolean f15383e;

    /* JADX INFO: renamed from: a */
    public final boolean f15384a;

    /* JADX INFO: renamed from: b */
    public final p22 f15385b;

    /* JADX INFO: renamed from: c */
    public boolean f15386c;

    public /* synthetic */ zzadw(p22 p22Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.f15385b = p22Var;
        this.f15384a = z;
    }

    /* JADX INFO: renamed from: b */
    public static synchronized boolean m13445b(Context context) {
        int i;
        if (!f15383e) {
            try {
                if (zzdy.m15154a(context)) {
                    i = zzdy.m15156c("EGL_KHR_surfaceless_context") ? 1 : 2;
                } else {
                    i = 0;
                }
            } catch (zzdx e) {
                zzeh.m15276e("Failed to determine secure mode due to GL error: ".concat(String.valueOf(e.getMessage())));
            }
            f15382d = i;
            f15383e = true;
        }
        return f15382d != 0;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        p22 p22Var = this.f15385b;
        synchronized (p22Var) {
            try {
                if (!this.f15386c) {
                    Handler handler = p22Var.f49694b;
                    handler.getClass();
                    handler.sendEmptyMessage(2);
                    this.f15386c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
