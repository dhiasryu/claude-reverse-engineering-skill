package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class c6a {
    public static final mk8 a = n65.q(12);

    public static n65 a(AudioDeviceInfo audioDeviceInfo) {
        List audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.comparing(new s30((byte) 0)).reversed());
        Iterator it2 = audioProfiles.iterator();
        while (it2.hasNext()) {
            AudioProfile audioProfileF = og.f(it2.next());
            if (audioProfileF.getEncapsulationType() != 1 && z3c.y(audioProfileF.getFormat())) {
                for (int i : audioProfileF.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return n65.m(treeSet);
    }
}
