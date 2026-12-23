package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.math.RoundingMode;
import java.util.Objects;
import p000.C4745jp;
import p000.C5240ng;
import p000.m65;
import p000.uj4;
import p000.w15;
import p000.wl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zztn implements zzrn {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f26067j = 0;

    /* JADX INFO: renamed from: a */
    public final Context f26068a;

    /* JADX INFO: renamed from: b */
    public final m65 f26069b;

    /* JADX INFO: renamed from: c */
    public zzeg f26070c;

    /* JADX INFO: renamed from: d */
    public zzdp f26071d;

    /* JADX INFO: renamed from: e */
    public zzqp f26072e;

    /* JADX INFO: renamed from: f */
    public zzqv f26073f;

    /* JADX INFO: renamed from: g */
    public Looper f26074g;

    /* JADX INFO: renamed from: h */
    public Context f26075h;

    /* JADX INFO: renamed from: i */
    public final zztr f26076i;

    static {
        zzgwu.m16144a(w15.f55328f);
    }

    public /* synthetic */ zztn(zztl zztlVar) {
        Context context = zztlVar.f26064a;
        this.f26068a = context;
        zztr zztrVar = zztlVar.f26066c;
        zztrVar.getClass();
        this.f26076i = zztrVar;
        this.f26072e = zztlVar.f26065b;
        this.f26069b = context == null ? null : new m65(this);
        this.f26071d = zzdp.f20546a;
    }

    /* JADX INFO: renamed from: a */
    public final zzri m17251a(zzrg zzrgVar) {
        m17254d(zzrgVar);
        zzv zzvVar = zzrgVar.f25963a;
        zzd zzdVar = zzrgVar.f25964b;
        zzra zzraVarM17256a = this.f26076i.m17256a(zzdVar, zzvVar);
        zzrh zzrhVar = new zzrh();
        int i = 0;
        if (!Objects.equals(zzvVar.f26221o, "audio/raw") ? this.f26072e.m17227b(zzdVar, zzvVar) != null : zzvVar.f26200K == 2) {
            i = 2;
        }
        zzrhVar.f25972d = i;
        zzrhVar.f25969a = zzraVarM17256a.f25952a;
        zzrhVar.f25970b = zzraVarM17256a.f25953b;
        zzrhVar.f25971c = zzraVarM17256a.f25954c;
        return zzrhVar.m17238a();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0096  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a3  */
    /* JADX INFO: renamed from: b */
    public final zzrm m17252b(zzrg zzrgVar) throws zzre {
        int iIntValue;
        int iIntValue2;
        char c;
        int iM15577f;
        int iM16222a;
        int i;
        int i2;
        int iM13542b;
        m17254d(zzrgVar);
        zzv zzvVar = zzrgVar.f25963a;
        zzd zzdVar = zzrgVar.f25964b;
        String str = zzvVar.f26221o;
        int i3 = zzvVar.f26197H;
        int i4 = zzvVar.f26199J;
        if (Objects.equals(str, "audio/raw")) {
            iIntValue = zzvVar.f26200K;
            zzgvz.m16127a(zzfq.m15575d(iIntValue));
            iIntValue2 = zzvVar.f26198I;
            if (iIntValue2 == -1) {
                iIntValue2 = zzfq.m15576e(i3);
            }
            iM15577f = zzfq.m15577f(iIntValue) * i3;
            c = 0;
        } else {
            zzra zzraVar = zzra.f25951d;
            Pair pairM17227b = this.f26072e.m17227b(zzdVar, zzvVar);
            if (pairM17227b == null) {
                throw new zzre("Unable to configure passthrough for: ".concat(String.valueOf(zzvVar)));
            }
            iIntValue = ((Integer) pairM17227b.first).intValue();
            iIntValue2 = ((Integer) pairM17227b.second).intValue();
            c = 2;
            iM15577f = -1;
        }
        int i5 = zzvVar.f26216j;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i5 == -1) {
            i5 = 768000;
        }
        int iMax = zzrgVar.f25968f;
        if (iMax == -1) {
            int minBufferSize = AudioTrack.getMinBufferSize(i4, iIntValue2, iIntValue);
            zzgvz.m16132f(minBufferSize != -2);
            if (iM15577f == -1) {
                iM15577f = 1;
            }
            if (c == 0) {
                iM16222a = zzhcr.m16222a(((((long) i4) * 500000) * ((long) iM15577f)) / 1000000);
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
                        iM13542b = zzhcj.m16215a(i5, 8);
                    } else {
                        iM13542b = zzags.m13542b(i2);
                        zzgvz.m16132f(iM13542b != -2147483647);
                    }
                    iM16222a = zzhcr.m16222a((((long) i) * ((long) iM13542b)) / 1000000);
                }
                i2 = iIntValue;
                if (i5 != -1) {
                    RoundingMode roundingMode2 = RoundingMode.CEILING;
                    iM13542b = zzhcj.m16215a(i5, 8);
                } else {
                    iM13542b = zzags.m13542b(i2);
                    zzgvz.m16132f(iM13542b != -2147483647);
                }
                iM16222a = zzhcr.m16222a((((long) i) * ((long) iM13542b)) / 1000000);
            } else {
                int iM13542b2 = zzags.m13542b(iIntValue);
                zzgvz.m16132f(iM13542b2 != -2147483647);
                iM16222a = zzhcr.m16222a((((long) iM13542b2) * 50000000) / 1000000);
            }
            iMax = (((Math.max(minBufferSize, iM16222a) + iM15577f) - 1) / iM15577f) * iM15577f;
        }
        zzrl zzrlVar = new zzrl();
        zzd zzdVar2 = zzd.f20101b;
        zzrlVar.f25978b = i4;
        zzrlVar.f25979c = iIntValue2;
        zzrlVar.f25977a = iIntValue;
        zzrlVar.f25980d = iMax;
        zzrlVar.f25982f = zzrgVar.f25966d;
        zzrlVar.f25981e = zzdVar;
        zzrlVar.f25983g = zzrgVar.f25967e;
        return new zzrm(zzrlVar);
    }

    /* JADX INFO: renamed from: c */
    public final zzth m17253c(zzrm zzrmVar) throws zzrj {
        Context context;
        try {
            int i = zzrmVar.f25989f;
            int i2 = zzrmVar.f25990g;
            Context context2 = null;
            if (i2 != -1 && (context = this.f26068a) != null && Build.VERSION.SDK_INT >= 34) {
                Context context3 = this.f26075h;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.f26075h = context.createDeviceContext(i2);
                }
                context2 = this.f26075h;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(zzrmVar.f25988e.m14929a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(zzrmVar.f25985b).setChannelMask(zzrmVar.f25986c).setEncoding(zzrmVar.f25984a).build()).setTransferMode(1).setBufferSizeInBytes(zzrmVar.f25987d).setSessionId(i);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 29) {
                sessionId.setOffloadedPlayback(false);
            }
            if (i3 >= 34 && context2 != null) {
                sessionId.setContext(context2);
            }
            AudioTrack audioTrackBuild = sessionId.build();
            if (audioTrackBuild.getState() == 1) {
                return new zzth(audioTrackBuild, zzrmVar, this.f26069b, this.f26071d);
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

    /* JADX INFO: renamed from: d */
    public final void m17254d(zzrg zzrgVar) {
        Context context;
        zzqp zzqpVarM17225a;
        AudioDeviceInfo audioDeviceInfo = zzrgVar.f25965c;
        zzd zzdVar = zzrgVar.f25964b;
        m17255e();
        zzqv zzqvVar = this.f26073f;
        if (zzqvVar == null && (context = this.f26068a) != null) {
            zzqv zzqvVar2 = new zzqv(context, new uj4(this, 16), zzdVar, audioDeviceInfo);
            this.f26073f = zzqvVar2;
            if (zzqvVar2.f25945k) {
                zzqpVarM17225a = zzqvVar2.f25942h;
                zzqpVarM17225a.getClass();
            } else {
                zzqvVar2.f25945k = true;
                C5240ng c5240ng = zzqvVar2.f25940f;
                if (c5240ng != null) {
                    c5240ng.f48201b.registerContentObserver(c5240ng.f48202c, false, c5240ng);
                }
                Context context2 = zzqvVar2.f25935a;
                Handler handler = zzqvVar2.f25937c;
                zzcj.m14748a(context2).registerAudioDeviceCallback(zzqvVar2.f25938d, handler);
                if (Build.VERSION.SDK_INT >= 32 && zzqvVar2.f25941g == null) {
                    zzqvVar2.f25941g = new zzacx(context2, new wl4(zzqvVar2, 22), Boolean.valueOf(zzfq.m15581j(context2)));
                }
                zzqpVarM17225a = zzqp.m17225a(context2, context2.registerReceiver(zzqvVar2.f25939e, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), zzqvVar2.f25944j, zzqvVar2.f25943i, zzqvVar2.m17228a());
                zzqvVar2.f25942h = zzqpVarM17225a;
            }
            this.f26072e = zzqpVarM17225a;
        } else if (zzqvVar != null) {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals(zzqvVar.f25943i)) {
                zzqvVar.f25943i = audioDeviceInfo;
                Context context3 = zzqvVar.f25935a;
                C2576s c2576s = zzqp.f25927e;
                zzqvVar.m17229b(zzqp.m17225a(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), zzqvVar.f25944j, audioDeviceInfo, zzqvVar.m17228a()));
            }
            zzqv zzqvVar3 = this.f26073f;
            if (!Objects.equals(zzdVar, zzqvVar3.f25944j)) {
                zzqvVar3.f25944j = zzdVar;
                Context context4 = zzqvVar3.f25935a;
                C2576s c2576s2 = zzqp.f25927e;
                zzqvVar3.m17229b(zzqp.m17225a(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), zzdVar, zzqvVar3.f25943i, zzqvVar3.m17228a()));
            }
        }
        this.f26072e.getClass();
    }

    /* JADX INFO: renamed from: e */
    public final void m17255e() {
        if (this.f26068a == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f26074g;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        String name = POBCommonConstants.NULL_VALUE;
        String name2 = looper == null ? POBCommonConstants.NULL_VALUE : looper.getThread().getName();
        if (looperMyLooper != null) {
            name = looperMyLooper.getThread().getName();
        }
        if (z) {
            this.f26074g = looperMyLooper;
        } else {
            C4745jp.m28050f(zzgwq.m16142a("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name2, name));
        }
    }
}
