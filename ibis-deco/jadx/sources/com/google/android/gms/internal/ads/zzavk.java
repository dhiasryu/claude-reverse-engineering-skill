package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.view.Surface;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(17)
public final class zzavk extends Surface {

    /* JADX INFO: renamed from: c */
    private static boolean f14960c;

    /* JADX INFO: renamed from: d */
    private static boolean f14961d;

    /* JADX INFO: renamed from: a */
    private final HandlerThreadC4581e8 f14962a;

    /* JADX INFO: renamed from: b */
    private boolean f14963b;

    /* synthetic */ zzavk(HandlerThreadC4581e8 handlerThreadC4581e8, SurfaceTexture surfaceTexture, boolean z8, C4619f8 c4619f8) {
        super(surfaceTexture);
        this.f14962a = handlerThreadC4581e8;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    /* JADX INFO: renamed from: a */
    public static synchronized boolean m10219a(Context context) {
        if (!f14961d) {
            int i9 = zzave.f14947a;
            if (i9 >= 17) {
                boolean z8 = false;
                String strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373);
                if (strEglQueryString != null && strEglQueryString.contains("EGL_EXT_protected_content")) {
                    if (i9 == 24) {
                        String str = zzave.f14950d;
                        if ((!str.startsWith("SM-G950") && !str.startsWith("SM-G955")) || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) {
                            z8 = true;
                        }
                    } else {
                        z8 = true;
                    }
                }
                f14960c = z8;
            }
            f14961d = true;
        }
        return f14960c;
    }

    /* JADX INFO: renamed from: b */
    public static zzavk m10220b(Context context, boolean z8) {
        if (zzave.f14947a < 17) {
            throw new UnsupportedOperationException("Unsupported prior to API level 17");
        }
        boolean z9 = true;
        if (z8 && !m10219a(context)) {
            z9 = false;
        }
        zzaup.m10145d(z9);
        return new HandlerThreadC4581e8().m7201a(z8);
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.f14962a) {
            if (!this.f14963b) {
                this.f14962a.m7202b();
                this.f14963b = true;
            }
        }
    }
}
