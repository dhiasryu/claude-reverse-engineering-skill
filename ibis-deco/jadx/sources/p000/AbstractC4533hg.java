package p000;

import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioProfile;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: hg */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4533hg {
    /* JADX INFO: renamed from: a */
    public static C5129kg m27038a(AudioManager audioManager, C0130bg c0130bg) {
        List<AudioProfile> directProfilesForAttributes = audioManager.getDirectProfilesForAttributes((AudioAttributes) c0130bg.m1229a().f50749b);
        HashMap map = new HashMap();
        map.put(2, new HashSet(AbstractC5647xp.m33494b(12)));
        for (int i = 0; i < directProfilesForAttributes.size(); i++) {
            AudioProfile audioProfileM30732b = C5271oa.m30732b(directProfilesForAttributes.get(i));
            if (audioProfileM30732b.getEncapsulationType() != 1) {
                int format = audioProfileM30732b.getFormat();
                if (p73.m31029A(format) || C5129kg.f45716e.containsKey(Integer.valueOf(format))) {
                    if (map.containsKey(Integer.valueOf(format))) {
                        Set set = (Set) map.get(Integer.valueOf(format));
                        set.getClass();
                        set.addAll(AbstractC5647xp.m33494b(audioProfileM30732b.getChannelMasks()));
                    } else {
                        map.put(Integer.valueOf(format), new HashSet(AbstractC5647xp.m33494b(audioProfileM30732b.getChannelMasks())));
                    }
                }
            }
        }
        n71 n71VarM32017s = s71.m32017s();
        for (Map.Entry entry : map.entrySet()) {
            n71VarM32017s.m27923a(new C4569ig(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
        }
        return new C5129kg(n71VarM32017s.m30234g());
    }

    /* JADX INFO: renamed from: b */
    public static C5341pg m27039b(AudioManager audioManager, C0130bg c0130bg) {
        try {
            audioManager.getClass();
            List<AudioDeviceInfo> audioDevicesForAttributes = audioManager.getAudioDevicesForAttributes((AudioAttributes) c0130bg.m1229a().f50749b);
            if (audioDevicesForAttributes.isEmpty()) {
                return null;
            }
            return new C5341pg(audioDevicesForAttributes.get(0));
        } catch (RuntimeException unused) {
            return null;
        }
    }
}
