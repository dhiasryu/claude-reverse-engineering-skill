package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lac {
    public final Context a;
    public boolean b;
    public boolean c;
    public Surface d;
    public float e;
    public float f;
    public float g = 1.0f;
    public int h = 0;
    public long i;
    public long j;
    public long k;
    public long l;
    public long m;
    public long n;
    public long o;
    public long p;
    public DisplayManager.DisplayListener q;

    public /* synthetic */ lac(Context context) {
        this.a = context;
    }

    public final void a() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.d) == null || this.h == Integer.MIN_VALUE || this.f == 0.0f || !surface.isValid()) {
            return;
        }
        this.f = 0.0f;
        try {
            this.d.setFrameRate(0.0f, 0);
        } catch (IllegalStateException e) {
            igg.f("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }

    public final void b() {
        this.n = -1L;
        this.k = -1L;
        this.m = -9223372036854775807L;
        this.i = 0L;
        this.j = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0027  */
    public final void c(boolean z) {
        Surface surface;
        float f;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.d) == null || this.h == Integer.MIN_VALUE || !surface.isValid()) {
            return;
        }
        if (this.c) {
            float f2 = this.e;
            if (f2 != -1.0f) {
                f = f2 * this.g;
            } else {
                f = 0.0f;
            }
        } else {
            f = 0.0f;
        }
        if (z || this.f != f) {
            this.f = f;
            try {
                this.d.setFrameRate(f, f == 0.0f ? 0 : 1);
            } catch (IllegalStateException e) {
                igg.f("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
            }
        }
    }

    public final void d() {
        this.n = -1L;
        this.k = -1L;
        this.m = -9223372036854775807L;
        this.i = 0L;
        this.j = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0027  */
    public final void e(boolean z) {
        Surface surface;
        float f;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.d) == null || this.h == Integer.MIN_VALUE || !surface.isValid()) {
            return;
        }
        if (this.c) {
            float f2 = this.e;
            if (f2 != -1.0f) {
                f = f2 * this.g;
            } else {
                f = 0.0f;
            }
        } else {
            f = 0.0f;
        }
        if (z || this.f != f) {
            this.f = f;
            try {
                this.d.setFrameRate(f, f == 0.0f ? 0 : 1);
            } catch (IllegalStateException e) {
                rl7.j("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
            }
        }
    }

    public final void f() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.d) == null || this.h == Integer.MIN_VALUE || this.f == 0.0f || !surface.isValid()) {
            return;
        }
        this.f = 0.0f;
        try {
            this.d.setFrameRate(0.0f, 0);
        } catch (IllegalStateException e) {
            rl7.j("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }
}
