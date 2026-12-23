package p000;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;

/* JADX INFO: renamed from: fg */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4459fg {

    /* JADX INFO: renamed from: a */
    public static final AudioAttributes f39016a = new AudioAttributes.Builder().setUsage(1).setContentType(3).setFlags(0).build();

    /* JADX INFO: renamed from: a */
    public static int[] m26178a() {
        n71 n71VarM32017s = s71.m32017s();
        k63 it = C4736jg.f43022e.keySet().iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(num.intValue()).setSampleRate(48000).build(), f39016a)) {
                n71VarM32017s.m27923a(num);
            }
        }
        n71VarM32017s.m27923a(2);
        return AbstractC5647xp.m33517y(n71VarM32017s.m30234g());
    }

    /* JADX INFO: renamed from: b */
    public static int m26179b(int i, int i2) {
        for (int i3 = 8; i3 > 0; i3--) {
            if (AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i).setSampleRate(i2).setChannelMask(n73.m30247j(i3)).build(), f39016a)) {
                return i3;
            }
        }
        return 0;
    }
}
