package defpackage;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e40 {
    public final Handler a;
    public boolean c;
    public final Object e;
    public Handler.Callback f;
    public Object g;
    public Object h;
    public float d = 1.0f;
    public byte b = 0;

    public e40(Context context, Looper looper, y5h y5hVar) {
        this.e = x6g.g(new no0(context, false));
        this.f = y5hVar;
        this.a = new Handler(looper);
    }

    public final void a() {
        byte b = this.b;
        if (b == 1 || b == 0 || ((f40) this.h) == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) ((hsa) this.e).get();
        AudioFocusRequest audioFocusRequest = ((f40) this.h).f;
        audioFocusRequest.getClass();
        audioManager.abandonAudioFocusRequest(audioFocusRequest);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i) {
        if (this.b != i) {
            this.b = i;
            float f = i == 4 ? 0.2f : 1.0f;
            if (this.d != f) {
                this.d = f;
                lm3 lm3Var = (lm3) this.f;
                if (lm3Var != null) {
                    lm3Var.H.f(34);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [c40] */
    public final int c(int i, boolean z) {
        boolean z2;
        z65 z65Var;
        if (i == 1 || !(z2 = this.c)) {
            a();
            b(0);
            return 1;
        }
        byte b = this.b;
        if (z) {
            byte b2 = 2;
            if (b != 2) {
                f40 f40Var = (f40) this.h;
                if (f40Var == null) {
                    if (f40Var == null) {
                        z65Var = new z65(b2);
                        e30 e30Var = e30.c;
                        z65Var.B = z2;
                    } else {
                        z65 z65Var2 = new z65(b2);
                        z65Var2.B = f40Var.a;
                        z65Var = z65Var2;
                    }
                    e30 e30Var2 = (e30) this.g;
                    boolean z3 = e30Var2 != null && e30Var2.a == 1;
                    e30Var2.getClass();
                    this.h = new f40(z65Var.B ? 1 : 0, new AudioManager.OnAudioFocusChangeListener() { // from class: c40
                        @Override // android.media.AudioManager.OnAudioFocusChangeListener
                        public final void onAudioFocusChange(int i2) {
                            e30 e30Var3;
                            e40 e40Var = this.a;
                            e40Var.getClass();
                            if (i2 == -3 || i2 == -2) {
                                if (i2 != -2 && ((e30Var3 = (e30) e40Var.g) == null || e30Var3.a != 1)) {
                                    e40Var.b(4);
                                    return;
                                }
                                lm3 lm3Var = (lm3) e40Var.f;
                                if (lm3Var != null) {
                                    cya cyaVar = lm3Var.H;
                                    cyaVar.getClass();
                                    bya byaVarC = cya.c();
                                    byaVarC.a = cyaVar.a.obtainMessage(33, 0, 0);
                                    byaVarC.b();
                                }
                                e40Var.b(3);
                                return;
                            }
                            if (i2 == -1) {
                                lm3 lm3Var2 = (lm3) e40Var.f;
                                if (lm3Var2 != null) {
                                    cya cyaVar2 = lm3Var2.H;
                                    cyaVar2.getClass();
                                    bya byaVarC2 = cya.c();
                                    byaVarC2.a = cyaVar2.a.obtainMessage(33, -1, 0);
                                    byaVarC2.b();
                                }
                                e40Var.a();
                                e40Var.b(1);
                                return;
                            }
                            if (i2 != 1) {
                                mz1.u("Unknown focus change type: ", i2, "AudioFocusManager");
                                return;
                            }
                            e40Var.b(2);
                            lm3 lm3Var3 = (lm3) e40Var.f;
                            if (lm3Var3 != null) {
                                cya cyaVar3 = lm3Var3.H;
                                cyaVar3.getClass();
                                bya byaVarC3 = cya.c();
                                byaVarC3.a = cyaVar3.a.obtainMessage(33, 1, 0);
                                byaVarC3.b();
                            }
                        }
                    }, this.a, e30Var2, z3, true);
                }
                AudioManager audioManager = (AudioManager) ((hsa) this.e).get();
                AudioFocusRequest audioFocusRequest = ((f40) this.h).f;
                audioFocusRequest.getClass();
                int iRequestAudioFocus = audioManager.requestAudioFocus(audioFocusRequest);
                if (iRequestAudioFocus == 1 || iRequestAudioFocus == 2) {
                    b(2);
                    return 1;
                }
                b(1);
                return -1;
            }
        } else {
            if (b == 1) {
                return -1;
            }
            if (b == 3) {
                return 0;
            }
        }
        return 1;
    }

    public final void d(xke xkeVar) {
        if (Objects.equals((xke) this.g, xkeVar)) {
            return;
        }
        this.g = xkeVar;
        this.c = xkeVar != null;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [y5e] */
    public final int e(int i, boolean z) {
        if (i == 1 || !this.c) {
            g();
            h(0);
            return 1;
        }
        byte b = this.b;
        if (z) {
            if (b != 2) {
                if (((tae) this.h) == null) {
                    xke xkeVar = xke.b;
                    xke xkeVar2 = (xke) this.g;
                    xkeVar2.getClass();
                    this.h = new tae(new AudioManager.OnAudioFocusChangeListener() { // from class: y5e
                        @Override // android.media.AudioManager.OnAudioFocusChangeListener
                        public final void onAudioFocusChange(int i2) {
                            e40 e40Var = this.a;
                            e40Var.getClass();
                            if (i2 == -3 || i2 == -2) {
                                if (i2 != -2) {
                                    e40Var.h(4);
                                    return;
                                }
                                y5h y5hVar = (y5h) e40Var.f;
                                if (y5hVar != null) {
                                    Handler handler = y5hVar.H.a;
                                    ndf ndfVarI = udf.i();
                                    ndfVarI.a = handler.obtainMessage(33, 0, 0);
                                    ndfVarI.a();
                                }
                                e40Var.h(3);
                                return;
                            }
                            if (i2 == -1) {
                                y5h y5hVar2 = (y5h) e40Var.f;
                                if (y5hVar2 != null) {
                                    Handler handler2 = y5hVar2.H.a;
                                    ndf ndfVarI2 = udf.i();
                                    ndfVarI2.a = handler2.obtainMessage(33, -1, 0);
                                    ndfVarI2.a();
                                }
                                e40Var.g();
                                e40Var.h(1);
                                return;
                            }
                            if (i2 != 1) {
                                cwc.p(new StringBuilder(String.valueOf(i2).length() + 27), "Unknown focus change type: ", i2, "AudioFocusManager");
                                return;
                            }
                            e40Var.h(2);
                            y5h y5hVar3 = (y5h) e40Var.f;
                            if (y5hVar3 != null) {
                                Handler handler3 = y5hVar3.H.a;
                                ndf ndfVarI3 = udf.i();
                                ndfVarI3.a = handler3.obtainMessage(33, 1, 0);
                                ndfVarI3.a();
                            }
                        }
                    }, this.a, xkeVar2);
                }
                AudioManager audioManager = (AudioManager) ((jxf) this.e).zza();
                AudioFocusRequest audioFocusRequest = ((tae) this.h).d;
                audioFocusRequest.getClass();
                int iRequestAudioFocus = audioManager.requestAudioFocus(audioFocusRequest);
                if (iRequestAudioFocus == 1 || iRequestAudioFocus == 2) {
                    h(2);
                    return 1;
                }
                h(1);
                return -1;
            }
        } else {
            if (b == 1) {
                return -1;
            }
            if (b == 3) {
                return 0;
            }
        }
        return 1;
    }

    public final void f() {
        this.f = null;
        g();
        h(0);
    }

    public final void g() {
        byte b = this.b;
        if (b == 1 || b == 0 || ((tae) this.h) == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) ((jxf) this.e).zza();
        AudioFocusRequest audioFocusRequest = ((tae) this.h).d;
        audioFocusRequest.getClass();
        audioManager.abandonAudioFocusRequest(audioFocusRequest);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(int i) {
        if (this.b != i) {
            this.b = i;
            float f = i == 4 ? 0.2f : 1.0f;
            if (this.d != f) {
                this.d = f;
                y5h y5hVar = (y5h) this.f;
                if (y5hVar != null) {
                    y5hVar.H.e(34);
                }
            }
        }
    }

    public e40(Context context, Looper looper, lm3 lm3Var) {
        this.e = ntg.f(new d40(context, (byte) 0));
        this.f = lm3Var;
        this.a = new Handler(looper);
    }
}
