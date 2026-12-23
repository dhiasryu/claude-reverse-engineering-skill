package p000;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;

/* JADX INFO: renamed from: gg */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4496gg {
    /* JADX INFO: renamed from: a */
    public static s71 m26574a(C0130bg c0130bg) {
        n71 n71VarM32017s = s71.m32017s();
        k63 it = C5129kg.f45716e.keySet().iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int iIntValue = num.intValue();
            if (p73.f49779a >= p73.m31056o(iIntValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), (AudioAttributes) c0130bg.m1229a().f50749b)) {
                n71VarM32017s.m27923a(num);
            }
        }
        n71VarM32017s.m27923a(2);
        return n71VarM32017s.m30234g();
    }

    /* JADX INFO: renamed from: b */
    public static int m26575b(int i, int i2, C0130bg c0130bg) {
        for (int i3 = 10; i3 > 0; i3--) {
            int iM31058q = p73.m31058q(i3);
            if (iM31058q != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i).setSampleRate(i2).setChannelMask(iM31058q).build(), (AudioAttributes) c0130bg.m1229a().f50749b)) {
                return i3;
            }
        }
        return 0;
    }
}
