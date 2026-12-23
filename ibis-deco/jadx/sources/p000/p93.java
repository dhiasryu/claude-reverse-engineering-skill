package p000;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.Surface;
import android.view.WindowManager;
import com.facebook.internal.ServerProtocol;

/* JADX INFO: loaded from: classes3.dex */
public final class p93 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49833a;

    /* JADX INFO: renamed from: b */
    public boolean f49834b;

    /* JADX INFO: renamed from: c */
    public Surface f49835c;

    /* JADX INFO: renamed from: d */
    public float f49836d;

    /* JADX INFO: renamed from: e */
    public float f49837e;

    /* JADX INFO: renamed from: f */
    public float f49838f;

    /* JADX INFO: renamed from: g */
    public float f49839g;

    /* JADX INFO: renamed from: h */
    public int f49840h;

    /* JADX INFO: renamed from: i */
    public long f49841i;

    /* JADX INFO: renamed from: j */
    public long f49842j;

    /* JADX INFO: renamed from: k */
    public long f49843k;

    /* JADX INFO: renamed from: l */
    public long f49844l;

    /* JADX INFO: renamed from: m */
    public long f49845m;

    /* JADX INFO: renamed from: n */
    public long f49846n;

    /* JADX INFO: renamed from: o */
    public long f49847o;

    /* JADX INFO: renamed from: p */
    public final Object f49848p;

    /* JADX INFO: renamed from: q */
    public final l93 f49849q;

    /* JADX INFO: renamed from: r */
    public final Object f49850r;

    /* JADX WARN: Code duplicated, block: B:16:0x0059  */
    public p93(Context context, int i) {
        DisplayManager displayManager;
        l93 m93Var;
        DisplayManager displayManager2;
        this.f49833a = i;
        switch (i) {
            case 1:
                ws0 ws0Var = new ws0();
                ws0Var.f55896d = new vs0(1);
                ws0Var.f55897e = new vs0(1);
                ws0Var.f55894b = -9223372036854775807L;
                this.f49848p = ws0Var;
                m93 m93Var2 = (context == null || (displayManager = (DisplayManager) context.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)) == null) ? null : new m93(this, displayManager);
                this.f49849q = m93Var2;
                this.f49850r = m93Var2 != null ? o93.f48954e : null;
                this.f49841i = -9223372036854775807L;
                this.f49842j = -9223372036854775807L;
                this.f49836d = -1.0f;
                this.f49839g = 1.0f;
                this.f49840h = 0;
                break;
            default:
                ws0 ws0Var2 = new ws0();
                ws0Var2.f55896d = new vs0(0);
                ws0Var2.f55897e = new vs0(0);
                ws0Var2.f55894b = -9223372036854775807L;
                this.f49848p = ws0Var2;
                if (context != null) {
                    Context applicationContext = context.getApplicationContext();
                    m93Var = (n73.f47910a < 17 || (displayManager2 = (DisplayManager) applicationContext.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)) == null) ? null : new m93(displayManager2);
                    if (m93Var == null) {
                        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
                        if (windowManager != null) {
                            m93Var = new l12(windowManager);
                        } else {
                            m93Var = null;
                        }
                    }
                } else {
                    m93Var = null;
                }
                this.f49849q = m93Var;
                this.f49850r = m93Var != null ? n93.f47981e : null;
                this.f49841i = -9223372036854775807L;
                this.f49842j = -9223372036854775807L;
                this.f49836d = -1.0f;
                this.f49839g = 1.0f;
                this.f49840h = 0;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m31106a(p93 p93Var, Display display) {
        if (display != null) {
            long refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            p93Var.f49841i = refreshRate;
            p93Var.f49842j = (refreshRate * 80) / 100;
        } else {
            h03.m26851Q("Unable to query display refresh rate");
            p93Var.f49841i = -9223372036854775807L;
            p93Var.f49842j = -9223372036854775807L;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31107b() {
        Surface surface;
        Surface surface2;
        switch (this.f49833a) {
            case 0:
                if (n73.f47910a >= 30 && (surface = this.f49835c) != null && this.f49840h != Integer.MIN_VALUE && this.f49838f != 0.0f) {
                    this.f49838f = 0.0f;
                    j93.m27933a(surface, 0.0f);
                    break;
                }
                break;
            default:
                if (p73.f49779a >= 30 && (surface2 = this.f49835c) != null && this.f49840h != Integer.MIN_VALUE && this.f49838f != 0.0f) {
                    this.f49838f = 0.0f;
                    k93.m29375a(surface2, 0.0f);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0086  */
    /* JADX WARN: Code duplicated, block: B:76:0x0109  */
    /* JADX INFO: renamed from: c */
    public final void m31108c() {
        float f;
        float f2;
        float f3;
        float f4;
        Object obj = this.f49848p;
        switch (this.f49833a) {
            case 0:
                ws0 ws0Var = (ws0) obj;
                if (n73.f47910a >= 30 && this.f49835c != null) {
                    if (!((vs0) ws0Var.f55896d).m33045a()) {
                        f = this.f49836d;
                    } else if (((vs0) ws0Var.f55896d).m33045a()) {
                        vs0 vs0Var = (vs0) ws0Var.f55896d;
                        long j = vs0Var.f55083f;
                        f = (float) (1.0E9d / (j != 0 ? vs0Var.f55084g / j : 0L));
                    } else {
                        f = -1.0f;
                    }
                    float f5 = this.f49837e;
                    if (f != f5) {
                        if (f != -1.0f && f5 != -1.0f) {
                            if (((vs0) ws0Var.f55896d).m33045a()) {
                                if ((((vs0) ws0Var.f55896d).m33045a() ? ((vs0) ws0Var.f55896d).f55084g : -9223372036854775807L) >= 5000000000L) {
                                    f2 = 0.02f;
                                } else {
                                    f2 = 1.0f;
                                }
                            } else {
                                f2 = 1.0f;
                            }
                            if (!(Math.abs(f - this.f49837e) >= f2)) {
                            }
                        } else if (f == -1.0f && ws0Var.f55895c < 30) {
                        }
                        this.f49837e = f;
                        m31109d(false);
                        break;
                    }
                }
                break;
            default:
                ws0 ws0Var2 = (ws0) obj;
                if (p73.f49779a >= 30 && this.f49835c != null) {
                    if (!((vs0) ws0Var2.f55896d).m33045a()) {
                        f3 = this.f49836d;
                    } else if (((vs0) ws0Var2.f55896d).m33045a()) {
                        vs0 vs0Var2 = (vs0) ws0Var2.f55896d;
                        long j2 = vs0Var2.f55083f;
                        f3 = (float) (1.0E9d / (j2 != 0 ? vs0Var2.f55084g / j2 : 0L));
                    } else {
                        f3 = -1.0f;
                    }
                    float f6 = this.f49837e;
                    if (f3 != f6) {
                        if (f3 != -1.0f && f6 != -1.0f) {
                            if (((vs0) ws0Var2.f55896d).m33045a()) {
                                if ((((vs0) ws0Var2.f55896d).m33045a() ? ((vs0) ws0Var2.f55896d).f55084g : -9223372036854775807L) >= 5000000000L) {
                                    f4 = 0.02f;
                                } else {
                                    f4 = 1.0f;
                                }
                            } else {
                                f4 = 1.0f;
                            }
                            if (!(Math.abs(f3 - this.f49837e) >= f4)) {
                            }
                        } else if (f3 == -1.0f && ws0Var2.f55895c < 30) {
                        }
                        this.f49837e = f3;
                        m31109d(false);
                        break;
                    }
                }
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m31109d(boolean z) {
        Surface surface;
        Surface surface2;
        float f = 0.0f;
        switch (this.f49833a) {
            case 0:
                if (n73.f47910a >= 30 && (surface = this.f49835c) != null && this.f49840h != Integer.MIN_VALUE) {
                    if (this.f49834b) {
                        float f2 = this.f49837e;
                        if (f2 != -1.0f) {
                            f = f2 * this.f49839g;
                        }
                    }
                    if (z || this.f49838f != f) {
                        this.f49838f = f;
                        j93.m27933a(surface, f);
                    }
                    break;
                }
                break;
            default:
                if (p73.f49779a >= 30 && (surface2 = this.f49835c) != null && this.f49840h != Integer.MIN_VALUE) {
                    if (this.f49834b) {
                        float f3 = this.f49837e;
                        if (f3 != -1.0f) {
                            f = f3 * this.f49839g;
                        }
                    }
                    if (z || this.f49838f != f) {
                        this.f49838f = f;
                        k93.m29375a(surface2, f);
                    }
                    break;
                }
                break;
        }
    }
}
