package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import androidx.media3.exoplayer.audio.AudioOutputProvider$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioOutputProvider$InitializationException;
import java.math.RoundingMode;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k90 {
    public static final hsa k = ntg.f(new j90((byte) 0));
    public final Context a;
    public final nac b;
    public final r6e c;
    public final d1e d;
    public xy5 e;
    public yxa f;
    public j30 g;
    public a7e h;
    public Looper i;
    public Context j;

    public k90(wlb wlbVar) {
        Context context = (Context) wlbVar.A;
        this.a = context;
        r6e r6eVar = (r6e) wlbVar.B;
        r6eVar.getClass();
        this.c = r6eVar;
        this.b = (nac) wlbVar.D;
        this.g = (j30) wlbVar.E;
        this.d = context == null ? null : new d1e(this);
        this.f = yxa.a;
    }

    public final i90 a(x50 x50Var) throws AudioOutputProvider$InitializationException {
        Context context;
        Context context2;
        try {
            int i = x50Var.h;
            int i2 = x50Var.i;
            if (i2 == -1 || (context2 = this.a) == null || Build.VERSION.SDK_INT < 34) {
                context = null;
            } else {
                Context context3 = this.j;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.j = context2.createDeviceContext(i2);
                }
                context = this.j;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(x50Var.d ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : x50Var.g.a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(x50Var.b).setChannelMask(x50Var.c).setEncoding(x50Var.a).build()).setTransferMode(1).setBufferSizeInBytes(x50Var.f).setSessionId(i);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 29) {
                sessionId.setOffloadedPlayback(x50Var.e);
            }
            if (i3 >= 34 && context != null) {
                sessionId.setContext(context);
            }
            AudioTrack audioTrackBuild = sessionId.build();
            if (audioTrackBuild.getState() == 1) {
                return new i90(audioTrackBuild, x50Var, this.d, this.f);
            }
            try {
                audioTrackBuild.release();
            } catch (Exception unused) {
            }
            throw new AudioOutputProvider$InitializationException();
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new AudioOutputProvider$InitializationException(e);
        }
    }

    public final v50 b(u50 u50Var) {
        e(u50Var);
        s64 s64Var = u50Var.a;
        e30 e30Var = u50Var.b;
        t50 t50VarH = this.c.H(s64Var, e30Var);
        v50 v50Var = new v50();
        String str = s64Var.p;
        int i = s64Var.M;
        byte b = 0;
        if (!Objects.equals(str, "audio/raw") ? this.g.c(s64Var, e30Var) != null : i == 2) {
            b = 2;
        }
        v50Var.d = b;
        boolean z = t50VarH.a;
        v50Var.a = z;
        boolean z2 = t50VarH.b;
        v50Var.b = z2;
        boolean z3 = t50VarH.c;
        v50Var.c = z3;
        if (!z && (z2 || z3)) {
            tw2.p("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
            return null;
        }
        v50 v50Var2 = new v50();
        v50Var2.a = v50Var.a;
        v50Var2.b = v50Var.b;
        v50Var2.c = v50Var.c;
        v50Var2.d = v50Var.d;
        return v50Var2;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00db  */
    /* JADX WARN: Code duplicated, block: B:55:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:67:0x010e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0113  */
    /* JADX WARN: Code duplicated, block: B:71:0x011b  */
    /* JADX WARN: Code duplicated, block: B:72:0x011e  */
    /* JADX WARN: Code duplicated, block: B:74:0x012f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0167  */
    /* JADX WARN: Code duplicated, block: B:78:0x0169  */
    public final x50 c(u50 u50Var) throws AudioOutputProvider$ConfigurationException {
        char c;
        int iN;
        boolean z;
        boolean z2;
        int i;
        int minBufferSize;
        boolean z3;
        double d;
        boolean z4;
        int iE;
        boolean z5;
        boolean z6;
        int iC;
        boolean z7;
        int i2;
        int iC2;
        boolean z8;
        int iF;
        s64 s64Var = u50Var.a;
        boolean z9 = u50Var.d;
        e30 e30Var = u50Var.b;
        e(u50Var);
        String str = s64Var.p;
        int iIntValue = s64Var.K;
        int i3 = s64Var.J;
        int i4 = s64Var.L;
        int iIntValue2 = s64Var.M;
        if (!Objects.equals(str, "audio/raw")) {
            t50 t50VarH = z9 ? this.c.H(s64Var, e30Var) : t50.d;
            if (z9 && t50VarH.a) {
                str.getClass();
                int iB = wg6.b(str, s64Var.l);
                if (iIntValue == -1) {
                    iIntValue = z3c.m(i3);
                }
                if ((iB == 11 || iB == 12) && i4 >= 16000 && !((Boolean) k.get()).booleanValue()) {
                    if (iB == 12 && i3 == 2) {
                        iIntValue = 4;
                    }
                    i4 /= 2;
                    iB = 10;
                }
                z = t50VarH.b;
                iIntValue2 = iB;
                iN = -1;
                c = 1;
                z2 = true;
            } else {
                Pair pairC = this.g.c(s64Var, e30Var);
                if (pairC == null) {
                    throw new AudioOutputProvider$ConfigurationException("Unable to configure passthrough for: " + s64Var);
                }
                iIntValue2 = ((Integer) pairC.first).intValue();
                iIntValue = ((Integer) pairC.second).intValue();
                c = 2;
                iN = -1;
                z = false;
            }
            i = s64Var.k;
            if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i == -1) {
                i = 768000;
            }
            minBufferSize = AudioTrack.getMinBufferSize(i4, iIntValue, iIntValue2);
            if (minBufferSize != -2) {
                z3 = true;
            } else {
                z3 = false;
            }
            bhh.p(z3);
            if (iN == -1) {
                iN = 1;
            }
            if (z2) {
                d = 8.0d;
            } else {
                d = 1.0d;
            }
            this.b.getClass();
            if (c != 0) {
                z4 = true;
                iE = poe.e(((500000 * ((long) i4)) * ((long) iN)) / 1000000);
            } else if (c != 1) {
                z4 = true;
                iC = ekh.c(iIntValue2);
                if (iC != -2147483647) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                bhh.p(z7);
                iE = poe.e((50000000 * ((long) iC)) / 1000000);
            } else {
                if (c == 2) {
                    ar8.b();
                    return null;
                }
                if (iIntValue2 == 5) {
                    i2 = 500000;
                } else if (iIntValue2 == 8) {
                    i2 = 1000000;
                } else {
                    i2 = 250000;
                }
                if (i != -1) {
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    iF = oje.f(i, 8);
                } else {
                    iC2 = ekh.c(iIntValue2);
                    if (iC2 != -2147483647) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    bhh.p(z8);
                    iF = iC2;
                }
                z4 = true;
                iE = poe.e((((long) i2) * ((long) iF)) / 1000000);
            }
            int iMax = (((Math.max(minBufferSize, (int) (((double) iE) * d)) + iN) - 1) / iN) * iN;
            w50 w50Var = new w50();
            e30 e30Var2 = e30.c;
            w50Var.i = -1;
            w50Var.b = i4;
            w50Var.c = iIntValue;
            w50Var.a = iIntValue2;
            w50Var.f = iMax;
            w50Var.h = u50Var.e;
            w50Var.g = e30Var;
            z5 = z4;
            if (c == z5) {
                z6 = z5;
            } else {
                z6 = false;
            }
            w50Var.e = z6;
            w50Var.d = u50Var.g;
            w50Var.j = z2;
            w50Var.k = z;
            w50Var.i = u50Var.f;
            return new x50(w50Var);
        }
        bhh.g(z3c.y(iIntValue2));
        if (iIntValue == -1) {
            iIntValue = z3c.m(i3);
        }
        iN = z3c.n(iIntValue2) * i3;
        z = false;
        c = 0;
        z2 = false;
        i = s64Var.k;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr")) {
            i = 768000;
        }
        minBufferSize = AudioTrack.getMinBufferSize(i4, iIntValue, iIntValue2);
        if (minBufferSize != -2) {
            z3 = true;
        } else {
            z3 = false;
        }
        bhh.p(z3);
        if (iN == -1) {
            iN = 1;
        }
        if (z2) {
            d = 8.0d;
        } else {
            d = 1.0d;
        }
        this.b.getClass();
        if (c != 0) {
            z4 = true;
            iE = poe.e(((500000 * ((long) i4)) * ((long) iN)) / 1000000);
        } else if (c != 1) {
            z4 = true;
            iC = ekh.c(iIntValue2);
            if (iC != -2147483647) {
                z7 = true;
            } else {
                z7 = false;
            }
            bhh.p(z7);
            iE = poe.e((50000000 * ((long) iC)) / 1000000);
        } else {
            if (c == 2) {
                ar8.b();
                return null;
            }
            if (iIntValue2 == 5) {
                i2 = 500000;
            } else if (iIntValue2 == 8) {
                i2 = 1000000;
            } else {
                i2 = 250000;
            }
            if (i != -1) {
                RoundingMode roundingMode2 = RoundingMode.CEILING;
                iF = oje.f(i, 8);
            } else {
                iC2 = ekh.c(iIntValue2);
                if (iC2 != -2147483647) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                bhh.p(z8);
                iF = iC2;
            }
            z4 = true;
            iE = poe.e((((long) i2) * ((long) iF)) / 1000000);
        }
        int iMax2 = (((Math.max(minBufferSize, (int) (((double) iE) * d)) + iN) - 1) / iN) * iN;
        w50 w50Var2 = new w50();
        e30 e30Var3 = e30.c;
        w50Var2.i = -1;
        w50Var2.b = i4;
        w50Var2.c = iIntValue;
        w50Var2.a = iIntValue2;
        w50Var2.f = iMax2;
        w50Var2.h = u50Var.e;
        w50Var2.g = e30Var;
        z5 = z4;
        if (c == z5) {
            z6 = z5;
        } else {
            z6 = false;
        }
        w50Var2.e = z6;
        w50Var2.d = u50Var.g;
        w50Var2.j = z2;
        w50Var2.k = z;
        w50Var2.i = u50Var.f;
        return new x50(w50Var2);
    }

    public final void d() {
        b6a b6aVar;
        a6a a6aVar;
        xy5 xy5Var = this.e;
        if (xy5Var != null) {
            xy5Var.d();
        }
        a7e a7eVar = this.h;
        if (a7eVar != null) {
            Context context = (Context) a7eVar.E;
            if (a7eVar.A) {
                a7eVar.K = null;
                a50.g(context).unregisterAudioDeviceCallback((k30) a7eVar.G);
                if (Build.VERSION.SDK_INT >= 32 && (b6aVar = (b6a) a7eVar.J) != null) {
                    Handler handler = b6aVar.c;
                    Spatializer spatializer = b6aVar.a;
                    if (spatializer != null && (a6aVar = (a6a) b6aVar.d) != null && handler != null) {
                        spatializer.removeOnSpatializerStateChangedListener(a6aVar);
                        handler.removeCallbacksAndMessages(null);
                    }
                    a7eVar.J = null;
                }
                context.unregisterReceiver((lv) a7eVar.H);
                l30 l30Var = (l30) a7eVar.I;
                if (l30Var != null) {
                    l30Var.b.unregisterContentObserver(l30Var);
                }
                a7eVar.A = false;
            }
        }
    }

    public final void e(u50 u50Var) {
        j30 j30VarB;
        AudioDeviceInfo audioDeviceInfo = u50Var.c;
        e30 e30Var = u50Var.b;
        f();
        a7e a7eVar = this.h;
        if (a7eVar == null) {
            Context context = this.a;
            if (context != null) {
                a7e a7eVar2 = new a7e(context, new t6(this, (byte) 4), e30Var, audioDeviceInfo);
                this.h = a7eVar2;
                Handler handler = (Handler) a7eVar2.F;
                Context context2 = (Context) a7eVar2.E;
                if (a7eVar2.A) {
                    j30VarB = (j30) a7eVar2.K;
                    j30VarB.getClass();
                } else {
                    a7eVar2.A = true;
                    l30 l30Var = (l30) a7eVar2.I;
                    if (l30Var != null) {
                        l30Var.b.registerContentObserver(l30Var.c, false, l30Var);
                    }
                    a50.g(context2).registerAudioDeviceCallback((k30) a7eVar2.G, handler);
                    if (Build.VERSION.SDK_INT >= 32 && ((b6a) a7eVar2.J) == null) {
                        a7eVar2.J = new b6a(context2, new e0((Object) a7eVar2, (byte) 10), Boolean.valueOf(z3c.A(context2)), (byte) 0);
                    }
                    j30VarB = j30.b(context2, context2.registerReceiver((lv) a7eVar2.H, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), (e30) a7eVar2.L, (AudioDeviceInfo) a7eVar2.B, a7eVar2.b());
                    a7eVar2.K = j30VarB;
                }
                this.g = j30VarB;
            }
        } else {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals((AudioDeviceInfo) a7eVar.B)) {
                a7eVar.B = audioDeviceInfo;
                Context context3 = (Context) a7eVar.E;
                e30 e30Var2 = (e30) a7eVar.L;
                List listB = a7eVar.b();
                mk8 mk8Var = j30.e;
                a7eVar.d(j30.b(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), e30Var2, audioDeviceInfo, listB));
            }
            a7e a7eVar3 = this.h;
            if (!Objects.equals(e30Var, (e30) a7eVar3.L)) {
                a7eVar3.L = e30Var;
                Context context4 = (Context) a7eVar3.E;
                AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) a7eVar3.B;
                List listB2 = a7eVar3.b();
                mk8 mk8Var2 = j30.e;
                a7eVar3.d(j30.b(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), e30Var, audioDeviceInfo2, listB2));
            }
        }
        this.g.getClass();
    }

    public final void f() {
        if (this.a == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.i;
        boolean z = looper == null || looper == looperMyLooper;
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null";
        if (z) {
            this.i = looperMyLooper;
        } else {
            tw2.p(vqg.g("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
    }
}
