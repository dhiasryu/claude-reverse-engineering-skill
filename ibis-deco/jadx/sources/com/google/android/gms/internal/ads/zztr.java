package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class zztr {

    /* JADX INFO: renamed from: a */
    public final Context f26079a;

    /* JADX INFO: renamed from: b */
    public Boolean f26080b;

    public zztr(Context context) {
        this.f26079a = context == null ? null : context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public final zzra m17256a(zzd zzdVar, zzv zzvVar) {
        int i;
        boolean zBooleanValue;
        int i2;
        zzvVar.getClass();
        zzdVar.getClass();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 29 || (i = zzvVar.f26199J) == -1) {
            return zzra.f25951d;
        }
        Boolean bool = this.f26080b;
        boolean z = false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = this.f26079a;
            if (context != null) {
                String parameters = zzcj.m14748a(context).getParameters("offloadVariableRateSupported");
                this.f26080b = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
            } else {
                this.f26080b = Boolean.FALSE;
            }
            zBooleanValue = this.f26080b.booleanValue();
        }
        String str = zzvVar.f26221o;
        str.getClass();
        int iM13692g = zzas.m13692g(str, zzvVar.f26217k);
        if (iM13692g != 0) {
            switch (iM13692g) {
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
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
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
                case 30:
                case 31:
                    i2 = 34;
                    break;
            }
            if (i3 >= i2) {
                int iM15576e = zzvVar.f26198I;
                if (iM15576e == -1) {
                    iM15576e = zzfq.m15576e(zzvVar.f26197H);
                }
                if (iM15576e == 0) {
                    return zzra.f25951d;
                }
                try {
                    AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i).setChannelMask(iM15576e).setEncoding(iM13692g).build();
                    if (i3 >= 33) {
                        int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(audioFormatBuild, zzdVar.m14929a());
                        if ((directPlaybackSupport & 1) == 0) {
                            return zzra.f25951d;
                        }
                        z = (directPlaybackSupport & 3) == 3;
                        zzqz zzqzVar = new zzqz();
                        zzqzVar.f25946a = true;
                        zzqzVar.f25947b = z;
                        zzqzVar.f25948c = zBooleanValue;
                        return zzqzVar.m17231a();
                    }
                    if (i3 < 31) {
                        if (!AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, zzdVar.m14929a())) {
                            return zzra.f25951d;
                        }
                        zzqz zzqzVar2 = new zzqz();
                        zzqzVar2.f25946a = true;
                        zzqzVar2.f25948c = zBooleanValue;
                        return zzqzVar2.m17231a();
                    }
                    int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, zzdVar.m14929a());
                    if (playbackOffloadSupport == 0) {
                        return zzra.f25951d;
                    }
                    zzqz zzqzVar3 = new zzqz();
                    if (i3 > 32 && playbackOffloadSupport == 2) {
                        z = true;
                    }
                    zzqzVar3.f25946a = true;
                    zzqzVar3.f25947b = z;
                    zzqzVar3.f25948c = zBooleanValue;
                    return zzqzVar3.m17231a();
                } catch (IllegalArgumentException unused) {
                    return zzra.f25951d;
                }
            }
        }
        return zzra.f25951d;
    }
}
