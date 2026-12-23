package p000;

import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import android.os.Build;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgzb;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v65 {

    /* JADX INFO: renamed from: a */
    public static final C2576s f54609a = zzgzb.m16154s(12);

    /* JADX WARN: Code duplicated, block: B:117:0x016d  */
    /* JADX WARN: Code duplicated, block: B:127:0x018a A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static zzgzb m32888a(AudioDeviceInfo audioDeviceInfo) {
        int type;
        zzgzb zzgzbVarM32889b;
        zzgzb zzgzbVarM16158w;
        int speakerLayoutChannelMask;
        C2576s c2576s = f54609a;
        if (!h60.m26905J(audioDeviceInfo.getType())) {
            if (audioDeviceInfo.getType() == 1) {
                return zzgzb.m16154s(4);
            }
            if (audioDeviceInfo.getType() == 2) {
                if (Build.VERSION.SDK_INT >= 36 && (speakerLayoutChannelMask = audioDeviceInfo.getSpeakerLayoutChannelMask()) != 0 && speakerLayoutChannelMask != 1) {
                    return zzgzb.m16154s(Integer.valueOf(speakerLayoutChannelMask));
                }
                zzeh.m15274c("Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                return c2576s;
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 31 && audioDeviceInfo.getType() == 10) {
                zzgzb zzgzbVarM32889b2 = m32889b(audioDeviceInfo);
                if (!zzgzbVarM32889b2.isEmpty()) {
                    return zzgzbVarM32889b2;
                }
                zzgzb zzgzbVarM30549e = nx1.m30549e(audioDeviceInfo.getAudioDescriptors());
                if (!zzgzbVarM30549e.isEmpty()) {
                    return zzgzbVarM30549e;
                }
            } else if (i >= 31) {
                int type2 = audioDeviceInfo.getType();
                if (i >= 31 && type2 == 29) {
                    zzgzb zzgzbVarM32889b3 = m32889b(audioDeviceInfo);
                    if (!zzgzbVarM32889b3.isEmpty()) {
                        return zzgzbVarM32889b3;
                    }
                    List<AudioDescriptor> audioDescriptors = audioDeviceInfo.getAudioDescriptors();
                    if (i >= 34) {
                        if (i < 34 || audioDescriptors == null) {
                            zzgzbVarM16158w = C2576s.f15184e;
                        } else {
                            ArrayList arrayList = new ArrayList();
                            Iterator<AudioDescriptor> it = audioDescriptors.iterator();
                            while (it.hasNext()) {
                                AudioDescriptor audioDescriptorM33812b = yx4.m33812b(it.next());
                                if (audioDescriptorM33812b.getStandard() == 2) {
                                    byte[] descriptor = audioDescriptorM33812b.getDescriptor();
                                    int length = descriptor.length;
                                    if (length != 3) {
                                        r73.m31772z(new StringBuilder(String.valueOf(length).length() + 21), length, "Invalid SADB length: ");
                                    } else {
                                        int i2 = 0;
                                        if (Build.VERSION.SDK_INT >= 34) {
                                            byte b = descriptor[0];
                                            i2 = 1 == (b & 1) ? 12 : 0;
                                            if ((b & 2) != 0) {
                                                i2 |= 32;
                                            }
                                            if ((b & 4) != 0) {
                                                i2 |= 16;
                                            }
                                            if ((b & 8) != 0) {
                                                i2 |= 192;
                                            }
                                            if ((b & 16) != 0) {
                                                i2 |= 1024;
                                            }
                                            if ((b & 32) != 0) {
                                                i2 |= 768;
                                            }
                                            if ((b & 128) != 0) {
                                                i2 |= 201326592;
                                            }
                                            byte b2 = descriptor[1];
                                            if ((b2 & 1) != 0) {
                                                i2 |= 81920;
                                            }
                                            if ((b2 & 2) != 0) {
                                                i2 |= 8192;
                                            }
                                            if ((b2 & 4) != 0) {
                                                i2 |= 32768;
                                            }
                                            if ((b2 & 8) != 0) {
                                                i2 |= 6144;
                                            }
                                            if ((b2 & 16) != 0) {
                                                i2 |= 33554432;
                                            }
                                            if ((b2 & 32) != 0) {
                                                i2 |= 262144;
                                            }
                                            if ((b2 & 64) != 0) {
                                                i2 |= 6144;
                                            }
                                            if ((b2 & 128) != 0) {
                                                i2 |= 3145728;
                                            }
                                            byte b3 = descriptor[2];
                                            if ((b3 & 1) != 0) {
                                                i2 |= 655360;
                                            }
                                            if ((b3 & 2) != 0) {
                                                i2 = 8388608 | i2;
                                            }
                                            if ((b3 & 4) != 0) {
                                                i2 |= 20971520;
                                            }
                                        }
                                        arrayList.add(Integer.valueOf(i2));
                                    }
                                }
                            }
                            arrayList.sort(n54.f47810d);
                            zzgzbVarM16158w = zzgzb.m16158w(arrayList);
                        }
                        if (!zzgzbVarM16158w.isEmpty()) {
                            return zzgzbVarM16158w;
                        }
                    }
                    zzgzb zzgzbVarM30549e2 = nx1.m30549e(audioDescriptors);
                    if (!zzgzbVarM30549e2.isEmpty()) {
                        return zzgzbVarM30549e2;
                    }
                } else if (i >= 31 && ((type = audioDeviceInfo.getType()) == 11 || type == 12 || (i >= 31 && type == 22))) {
                    zzgzbVarM32889b = m32889b(audioDeviceInfo);
                    if (!zzgzbVarM32889b.isEmpty()) {
                        return zzgzbVarM32889b;
                    }
                }
            } else if (i >= 31) {
                zzgzbVarM32889b = m32889b(audioDeviceInfo);
                if (!zzgzbVarM32889b.isEmpty()) {
                    return zzgzbVarM32889b;
                }
            }
        }
        return c2576s;
    }

    /* JADX INFO: renamed from: b */
    public static zzgzb m32889b(AudioDeviceInfo audioDeviceInfo) {
        List<AudioProfile> audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.comparing(a55.f174d).reversed());
        Iterator<AudioProfile> it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile audioProfileM30732b = C5271oa.m30732b(it.next());
            if (audioProfileM30732b.getEncapsulationType() != 1 && zzfq.m15575d(audioProfileM30732b.getFormat())) {
                for (int i : audioProfileM30732b.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return zzgzb.m16158w(treeSet);
    }
}
