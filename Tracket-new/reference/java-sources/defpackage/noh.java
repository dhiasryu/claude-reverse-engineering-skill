package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import com.google.android.gms.internal.ads.zzre;
import com.google.android.gms.internal.ads.zzrj;
import java.math.RoundingMode;
import java.util.List;
import java.util.Objects;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class noh {
    public static final /* synthetic */ int j = 0;
    public final Context a;
    public final cpe b;
    public xy5 c;
    public g8h d;
    public iih e;
    public a7e f;
    public Looper g;
    public Context h;
    public final t0h i;

    static {
        x6g.g(sjh.A);
    }

    public /* synthetic */ noh(jff jffVar) {
        Context context = (Context) jffVar.B;
        this.a = context;
        t0h t0hVar = (t0h) jffVar.E;
        t0hVar.getClass();
        this.i = t0hVar;
        this.e = (iih) jffVar.D;
        this.b = context == null ? null : new cpe(this, (byte) 14);
        this.d = g8h.L;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0119  */
    public final dkh a(xjh xjhVar) {
        ojh ojhVarB;
        int i;
        Boolean boolValueOf;
        boolean zBooleanValue;
        int i2;
        d(xjhVar);
        yph yphVar = xjhVar.a;
        xke xkeVar = xjhVar.b;
        t0h t0hVar = this.i;
        t0hVar.getClass();
        yphVar.getClass();
        String str = yphVar.o;
        xkeVar.getClass();
        int i3 = Build.VERSION.SDK_INT;
        byte b = 2;
        if (i3 < 29 || (i = yphVar.J) == -1) {
            ojhVarB = ojh.d;
        } else {
            Context context = (Context) t0hVar.A;
            Boolean bool = (Boolean) t0hVar.B;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                if (context != null) {
                    String parameters = vbe.e(context).getParameters("offloadVariableRateSupported");
                    boolValueOf = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                    t0hVar.B = boolValueOf;
                } else {
                    boolValueOf = Boolean.FALSE;
                    t0hVar.B = boolValueOf;
                }
                zBooleanValue = boolValueOf.booleanValue();
            }
            str.getClass();
            int iG = ggd.g(str, yphVar.k);
            if (iG != 0) {
                switch (iG) {
                    case 2:
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                    case 5:
                    case 6:
                        i2 = 21;
                        break;
                    case 7:
                    case 8:
                        i2 = 23;
                        break;
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                        i2 = 28;
                        break;
                    case 13:
                    case 19:
                    case 23:
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    case CharProperties.QUOTATION_MARK /* 25 */:
                    case CharProperties.RADICAL /* 26 */:
                    case 27:
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    default:
                        i2 = Integer.MAX_VALUE;
                        break;
                    case 14:
                        i2 = 25;
                        break;
                    case 20:
                        i2 = 30;
                        break;
                    case 21:
                    case 22:
                        i2 = 31;
                        break;
                    case CharProperties.UPPERCASE /* 30 */:
                    case 31:
                        i2 = 34;
                        break;
                }
                if (i3 >= i2) {
                    int iE = yphVar.I;
                    if (iE == -1) {
                        iE = igf.e(yphVar.H);
                    }
                    if (iE != 0) {
                        try {
                            AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i).setChannelMask(iE).setEncoding(iG).build();
                            if (i3 >= 33) {
                                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(audioFormatBuild, xkeVar.a());
                                if ((directPlaybackSupport & 1) == 0) {
                                    ojhVarB = ojh.d;
                                } else {
                                    boolean z = (directPlaybackSupport & 3) == 3;
                                    s50 s50Var = new s50();
                                    s50Var.a = true;
                                    s50Var.b = z;
                                    s50Var.c = zBooleanValue;
                                    ojhVarB = s50Var.b();
                                }
                            } else if (i3 >= 31) {
                                int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, xkeVar.a());
                                if (playbackOffloadSupport == 0) {
                                    ojhVarB = ojh.d;
                                } else {
                                    s50 s50Var2 = new s50();
                                    boolean z2 = i3 > 32 && playbackOffloadSupport == 2;
                                    s50Var2.a = true;
                                    s50Var2.b = z2;
                                    s50Var2.c = zBooleanValue;
                                    ojhVarB = s50Var2.b();
                                }
                            } else if (AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, xkeVar.a())) {
                                s50 s50Var3 = new s50();
                                s50Var3.a = true;
                                s50Var3.c = zBooleanValue;
                                ojhVarB = s50Var3.b();
                            } else {
                                ojhVarB = ojh.d;
                            }
                        } catch (IllegalArgumentException unused) {
                            ojhVarB = ojh.d;
                        }
                    } else {
                        ojhVarB = ojh.d;
                    }
                } else {
                    ojhVarB = ojh.d;
                }
            } else {
                ojhVarB = ojh.d;
            }
        }
        v50 v50Var = new v50();
        if (!Objects.equals(str, "audio/raw") ? this.e.b(yphVar, xkeVar) == null : yphVar.K != 2) {
            b = 0;
        }
        v50Var.d = b;
        v50Var.a = ojhVarB.a;
        v50Var.b = ojhVarB.b;
        v50Var.c = ojhVarB.c;
        return v50Var.a();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:36:0x009c  */
    public final nkh b(xjh xjhVar) {
        int iIntValue;
        int iIntValue2;
        char c;
        int iF;
        int iK;
        int i;
        int i2;
        int iG;
        d(xjhVar);
        yph yphVar = xjhVar.a;
        xke xkeVar = xjhVar.b;
        String str = yphVar.o;
        int i3 = yphVar.H;
        int i4 = yphVar.J;
        if (Objects.equals(str, "audio/raw")) {
            iIntValue = yphVar.K;
            w5g.k(igf.d(iIntValue));
            iIntValue2 = yphVar.I;
            if (iIntValue2 == -1) {
                iIntValue2 = igf.e(i3);
            }
            iF = igf.f(iIntValue) * i3;
            c = 0;
        } else {
            ojh ojhVar = ojh.d;
            Pair pairB = this.e.b(yphVar, xkeVar);
            if (pairB == null) {
                throw new zzre("Unable to configure passthrough for: ".concat(String.valueOf(yphVar)));
            }
            iIntValue = ((Integer) pairB.first).intValue();
            iIntValue2 = ((Integer) pairB.second).intValue();
            c = 2;
            iF = -1;
        }
        int i5 = yphVar.j;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i5 == -1) {
            i5 = 768000;
        }
        int minBufferSize = AudioTrack.getMinBufferSize(i4, iIntValue2, iIntValue);
        w5g.p(minBufferSize != -2);
        if (iF == -1) {
            iF = 1;
        }
        if (c == 0) {
            iK = zig.k(((((long) i4) * 500000) * ((long) iF)) / 1000000);
        } else if (c != 1) {
            if (iIntValue == 5) {
                i = 500000;
            } else {
                if (iIntValue == 8) {
                    i = 1000000;
                    i2 = 8;
                } else {
                    i = 250000;
                }
                if (i5 != -1) {
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    iG = nhg.e(i5, 8);
                } else {
                    iG = hl4.g(i2);
                    w5g.p(iG != -2147483647);
                }
                iK = zig.k((((long) i) * ((long) iG)) / 1000000);
            }
            i2 = iIntValue;
            if (i5 != -1) {
                RoundingMode roundingMode2 = RoundingMode.CEILING;
                iG = nhg.e(i5, 8);
            } else {
                iG = hl4.g(i2);
                w5g.p(iG != -2147483647);
            }
            iK = zig.k((((long) i) * ((long) iG)) / 1000000);
        } else {
            int iG2 = hl4.g(iIntValue);
            w5g.p(iG2 != -2147483647);
            iK = zig.k((((long) iG2) * 50000000) / 1000000);
        }
        int iMax = (((Math.max(minBufferSize, iK) + iF) - 1) / iF) * iF;
        jkh jkhVar = new jkh();
        xke xkeVar2 = xke.b;
        jkhVar.b = i4;
        jkhVar.c = iIntValue2;
        jkhVar.a = iIntValue;
        jkhVar.d = iMax;
        jkhVar.f = xjhVar.d;
        jkhVar.e = xkeVar;
        jkhVar.g = xjhVar.e;
        return new nkh(jkhVar);
    }

    public final goh c(nkh nkhVar) throws zzrj {
        Context context;
        try {
            int i = nkhVar.f;
            int i2 = nkhVar.g;
            Context context2 = null;
            if (i2 != -1 && (context = this.a) != null && Build.VERSION.SDK_INT >= 34) {
                Context context3 = this.h;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.h = context.createDeviceContext(i2);
                }
                context2 = this.h;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(nkhVar.e.a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(nkhVar.b).setChannelMask(nkhVar.c).setEncoding(nkhVar.a).build()).setTransferMode(1).setBufferSizeInBytes(nkhVar.d).setSessionId(i);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 29) {
                sessionId.setOffloadedPlayback(false);
            }
            if (i3 >= 34 && context2 != null) {
                sessionId.setContext(context2);
            }
            AudioTrack audioTrackBuild = sessionId.build();
            if (audioTrackBuild.getState() == 1) {
                return new goh(audioTrackBuild, nkhVar, this.b, this.d);
            }
            try {
                audioTrackBuild.release();
            } catch (Exception unused) {
            }
            throw new zzrj();
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new zzrj(e);
        }
    }

    public final void d(xjh xjhVar) {
        iih iihVarA;
        AudioDeviceInfo audioDeviceInfo = xjhVar.c;
        xke xkeVar = xjhVar.b;
        e();
        a7e a7eVar = this.f;
        if (a7eVar == null) {
            Context context = this.a;
            if (context != null) {
                a7e a7eVar2 = new a7e(context, new ord((Object) this, (byte) 24), xkeVar, audioDeviceInfo);
                this.f = a7eVar2;
                if (a7eVar2.A) {
                    iihVarA = (iih) a7eVar2.K;
                    iihVarA.getClass();
                } else {
                    a7eVar2.A = true;
                    l30 l30Var = (l30) a7eVar2.I;
                    byte b = 0;
                    if (l30Var != null) {
                        l30Var.b.registerContentObserver(l30Var.c, false, l30Var);
                    }
                    Context context2 = (Context) a7eVar2.E;
                    k30 k30Var = (k30) a7eVar2.G;
                    Handler handler = (Handler) a7eVar2.F;
                    vbe.e(context2).registerAudioDeviceCallback(k30Var, handler);
                    if (Build.VERSION.SDK_INT >= 32 && ((b6a) a7eVar2.J) == null) {
                        a7eVar2.J = new b6a(context2, new mih(a7eVar2, b), Boolean.valueOf(igf.j(context2)), (byte) 1);
                    }
                    iihVarA = iih.a(context2, context2.registerReceiver((lv) a7eVar2.H, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), (xke) a7eVar2.L, (AudioDeviceInfo) a7eVar2.B, a7eVar2.t());
                    a7eVar2.K = iihVarA;
                }
                this.e = iihVarA;
            }
        } else {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals((AudioDeviceInfo) a7eVar.B)) {
                a7eVar.B = audioDeviceInfo;
                Context context3 = (Context) a7eVar.E;
                xke xkeVar2 = (xke) a7eVar.L;
                List listT = a7eVar.t();
                i0g i0gVar = iih.e;
                a7eVar.u(iih.a(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), xkeVar2, audioDeviceInfo, listT));
            }
            a7e a7eVar3 = this.f;
            if (!Objects.equals(xkeVar, (xke) a7eVar3.L)) {
                a7eVar3.L = xkeVar;
                Context context4 = (Context) a7eVar3.E;
                AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) a7eVar3.B;
                List listT2 = a7eVar3.t();
                i0g i0gVar2 = iih.e;
                a7eVar3.u(iih.a(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), xkeVar, audioDeviceInfo2, listT2));
            }
        }
        this.e.getClass();
    }

    public final void e() {
        if (this.a == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.g;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null";
        if (z) {
            this.g = looperMyLooper;
        } else {
            tw2.p(l6g.k("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
    }
}
