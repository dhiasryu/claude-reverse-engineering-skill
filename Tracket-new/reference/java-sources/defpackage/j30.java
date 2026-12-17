package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.media.AudioTrack;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j30 {
    public static final mk8 e;
    public static final j30 f;
    public static final mk8 g;
    public static final q65 h;
    public final SparseArray a = new SparseArray();
    public final int b;
    public final n65 c;
    public final n65 d;

    static {
        mk8 mk8VarQ = n65.q(12);
        e = mk8VarQ;
        f = new j30(n65.q(i30.d), mk8VarQ, mk8.F);
        Object[] objArr = {2, 5, 6};
        k7h.a(objArr, 3);
        g = n65.j(objArr, 3);
        in4 in4Var = new in4(4, (byte) 7);
        in4Var.y(5, 6);
        in4Var.y(17, 6);
        in4Var.y(7, 6);
        in4Var.y(30, 10);
        in4Var.y(18, 6);
        in4Var.y(6, 8);
        in4Var.y(8, 8);
        in4Var.y(14, 8);
        h = in4Var.i(true);
    }

    public j30(mk8 mk8Var, n65 n65Var, List list) {
        for (int i = 0; i < mk8Var.E; i++) {
            i30 i30Var = (i30) mk8Var.get(i);
            this.a.put(i30Var.a, i30Var);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.a.size(); i2++) {
            iMax = Math.max(iMax, ((i30) this.a.valueAt(i2)).b);
        }
        this.b = iMax;
        this.c = n65.m(n65Var);
        this.d = n65.m(list);
    }

    public static mk8 a(int[] iArr, int i) {
        f65 f65VarK = n65.k();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            f65VarK.b(new i30(i2, i));
        }
        return f65VarK.g();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002f  */
    /* JADX WARN: Code duplicated, block: B:121:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:133:0x01d3 A[PHI: r6
      0x01d3: PHI (r6v26 n65) = (r6v25 n65), (r6v29 n65), (r6v31 n65), (r6v32 n65), (r6v34 n65) binds: [B:132:0x01d1, B:41:0x00b3, B:122:0x01b4, B:33:0x0091, B:35:0x009f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:197:0x038b  */
    /* JADX WARN: Code duplicated, block: B:199:0x0394  */
    public static j30 b(Context context, Intent intent, e30 e30Var, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioDeviceInfo audioDeviceInfo2;
        int i;
        n65 n65VarQ;
        AudioDeviceInfo[] devices;
        int i2;
        int type;
        n65 n65VarA;
        n65 n65VarM;
        int i3;
        int speakerLayoutChannelMask;
        AudioManager audioManagerG = a50.g(context);
        if (audioDeviceInfo != null) {
            audioDeviceInfo2 = audioDeviceInfo;
        } else if (Build.VERSION.SDK_INT >= 33) {
            List audioDevicesForAttributes = audioManagerG.getAudioDevicesForAttributes(e30Var.a());
            if (audioDevicesForAttributes.isEmpty()) {
                audioDeviceInfo2 = null;
            } else {
                audioDeviceInfo2 = (AudioDeviceInfo) audioDevicesForAttributes.get(0);
            }
        } else {
            audioDeviceInfo2 = null;
        }
        if (audioDeviceInfo2 != null) {
            n65VarQ = c6a.a;
            if (d8h.a(audioDeviceInfo2.getType())) {
                i = 0;
            } else {
                if (audioDeviceInfo2.getType() == 1) {
                    n65VarQ = n65.q(4);
                } else {
                    int type2 = audioDeviceInfo2.getType();
                    int i4 = Build.VERSION.SDK_INT;
                    if (type2 != 2) {
                        i = 0;
                        if (i4 < 31) {
                            if (i4 >= 31 && ((type = audioDeviceInfo2.getType()) == 11 || type == 12 || (i4 >= 31 && type == 22))) {
                                n65VarA = c6a.a(audioDeviceInfo2);
                                if (!n65VarA.isEmpty()) {
                                    n65VarQ = n65VarA;
                                }
                            }
                        } else if (audioDeviceInfo2.getType() == 10) {
                            n65VarA = c6a.a(audioDeviceInfo2);
                            if (n65VarA.isEmpty()) {
                                n65VarA = qta.b(audioDeviceInfo2.getAudioDescriptors());
                                if (!n65VarA.isEmpty()) {
                                    n65VarQ = n65VarA;
                                }
                            } else {
                                n65VarQ = n65VarA;
                            }
                        } else {
                            int type3 = audioDeviceInfo2.getType();
                            if (i4 >= 31 && type3 == 29) {
                                n65VarA = c6a.a(audioDeviceInfo2);
                                if (n65VarA.isEmpty()) {
                                    List audioDescriptors = audioDeviceInfo2.getAudioDescriptors();
                                    if (i4 < 34) {
                                        n65VarA = qta.b(audioDescriptors);
                                        if (!n65VarA.isEmpty()) {
                                            n65VarQ = n65VarA;
                                        }
                                    } else {
                                        if (i4 < 34 || audioDescriptors == null) {
                                            h65 h65Var = n65.B;
                                            n65VarM = mk8.F;
                                        } else {
                                            ArrayList arrayList = new ArrayList();
                                            Iterator it2 = audioDescriptors.iterator();
                                            while (it2.hasNext()) {
                                                AudioDescriptor audioDescriptorE = og.e(it2.next());
                                                if (audioDescriptorE.getStandard() == 2) {
                                                    byte[] descriptor = audioDescriptorE.getDescriptor();
                                                    if (descriptor.length != 3) {
                                                        igg.k("AudioDescriptorUtil", "Invalid SADB length: " + descriptor.length);
                                                    } else {
                                                        if (Build.VERSION.SDK_INT < 34 || descriptor.length != 3) {
                                                            i3 = 0;
                                                        } else {
                                                            byte b = descriptor[0];
                                                            int i5 = (b & 1) != 0 ? 12 : 0;
                                                            if ((b & 2) != 0) {
                                                                i5 |= 32;
                                                            }
                                                            if ((b & 4) != 0) {
                                                                i5 |= 16;
                                                            }
                                                            if ((b & 8) != 0) {
                                                                i5 |= 192;
                                                            }
                                                            if ((b & 16) != 0) {
                                                                i5 |= 1024;
                                                            }
                                                            if ((b & 32) != 0) {
                                                                i5 |= 768;
                                                            }
                                                            if ((b & 128) != 0) {
                                                                i5 |= 201326592;
                                                            }
                                                            byte b2 = descriptor[1];
                                                            if ((b2 & 1) != 0) {
                                                                i5 |= 81920;
                                                            }
                                                            if ((b2 & 2) != 0) {
                                                                i5 |= 8192;
                                                            }
                                                            if ((b2 & 4) != 0) {
                                                                i5 |= 32768;
                                                            }
                                                            if ((b2 & 8) != 0) {
                                                                i5 |= 6144;
                                                            }
                                                            if ((b2 & 16) != 0) {
                                                                i5 |= 33554432;
                                                            }
                                                            if ((b2 & 32) != 0) {
                                                                i5 |= 262144;
                                                            }
                                                            if ((b2 & 64) != 0) {
                                                                i5 |= 6144;
                                                            }
                                                            if ((b2 & 128) != 0) {
                                                                i5 |= 3145728;
                                                            }
                                                            byte b3 = descriptor[2];
                                                            if ((b3 & 1) != 0) {
                                                                i5 |= 655360;
                                                            }
                                                            if ((b3 & 2) != 0) {
                                                                i5 |= 8388608;
                                                            }
                                                            i3 = (b3 & 4) != 0 ? 20971520 | i5 : i5;
                                                        }
                                                        arrayList.add(Integer.valueOf(i3));
                                                    }
                                                }
                                            }
                                            arrayList.sort(new qh((byte) 2));
                                            n65VarM = n65.m(arrayList);
                                        }
                                        if (n65VarM.isEmpty()) {
                                            n65VarA = qta.b(audioDescriptors);
                                            if (!n65VarA.isEmpty()) {
                                                n65VarQ = n65VarA;
                                            }
                                        } else {
                                            n65VarQ = n65VarM;
                                        }
                                    }
                                } else {
                                    n65VarQ = n65VarA;
                                }
                            } else if (i4 >= 31) {
                                n65VarA = c6a.a(audioDeviceInfo2);
                                if (!n65VarA.isEmpty()) {
                                    n65VarQ = n65VarA;
                                }
                            }
                        }
                    } else if (i4 < 36 || (speakerLayoutChannelMask = audioDeviceInfo2.getSpeakerLayoutChannelMask()) == 0 || speakerLayoutChannelMask == 1) {
                        igg.k("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                    } else {
                        n65VarQ = n65.q(Integer.valueOf(speakerLayoutChannelMask));
                    }
                }
                i = 0;
            }
        } else {
            i = 0;
            n65VarQ = e;
        }
        int i6 = Build.VERSION.SDK_INT;
        q65 q65Var = h;
        if (i6 >= 33 && (z3c.A(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            List directProfilesForAttributes = audioManagerG.getDirectProfilesForAttributes(e30Var.a());
            HashMap map = new HashMap();
            map.put(2, new HashSet(poe.a(12)));
            for (int i7 = i; i7 < directProfilesForAttributes.size(); i7++) {
                AudioProfile audioProfileF = og.f(directProfilesForAttributes.get(i7));
                if (audioProfileF.getEncapsulationType() != 1) {
                    int format = audioProfileF.getFormat();
                    if (z3c.y(format) || q65Var.containsKey(Integer.valueOf(format))) {
                        if (map.containsKey(Integer.valueOf(format))) {
                            Set set = (Set) map.get(Integer.valueOf(format));
                            set.getClass();
                            set.addAll(poe.a(audioProfileF.getChannelMasks()));
                        } else {
                            map.put(Integer.valueOf(format), new HashSet(poe.a(audioProfileF.getChannelMasks())));
                        }
                    }
                }
            }
            f65 f65VarK = n65.k();
            for (Map.Entry entry : map.entrySet()) {
                f65VarK.b(new i30(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
            }
            return new j30(f65VarK.g(), n65VarQ, list);
        }
        if (audioDeviceInfo2 == null) {
            devices = audioManagerG.getDevices(2);
        } else {
            devices = new AudioDeviceInfo[1];
            devices[i] = audioDeviceInfo2;
        }
        int length = devices.length;
        for (int i8 = i; i8 < length; i8++) {
            if (d8h.a(devices[i8].getType())) {
                return new j30(n65.q(i30.d), n65VarQ, list);
            }
        }
        r65 r65Var = new r65(4);
        r65Var.b(2);
        if (Build.VERSION.SDK_INT >= 29 && (z3c.A(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            f65 f65VarK2 = n65.k();
            b3c it3 = q65Var.keySet().iterator();
            while (it3.hasNext()) {
                Integer num = (Integer) it3.next();
                int iIntValue = num.intValue();
                if (Build.VERSION.SDK_INT >= z3c.l(iIntValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), e30Var.a())) {
                    f65VarK2.b(num);
                }
            }
            f65VarK2.b(2);
            mk8 mk8VarG = f65VarK2.g();
            mk8VarG.getClass();
            r65Var.c(mk8VarG);
            return new j30(a(poe.l(r65Var.g()), 10), n65VarQ, list);
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", i) == 1;
        if (z) {
            i2 = 0;
            if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                mk8 mk8Var = g;
                mk8Var.getClass();
                r65Var.c(mk8Var);
            }
        } else {
            String str = Build.MANUFACTURER;
            if (str.equals("Amazon") || str.equals("Xiaomi")) {
                i2 = 0;
                if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                    mk8 mk8Var2 = g;
                    mk8Var2.getClass();
                    r65Var.c(mk8Var2);
                }
            } else {
                i2 = 0;
            }
        }
        if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", i2) != 1) {
            return new j30(a(poe.l(r65Var.g()), 10), n65VarQ, list);
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            List listA = poe.a(intArrayExtra);
            listA.getClass();
            r65Var.c(listA);
        }
        return new j30(a(poe.l(r65Var.g()), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10)), n65VarQ, list);
    }

    /* JADX WARN: Code duplicated, block: B:68:0x00f3  */
    public final Pair c(s64 s64Var, e30 e30Var) {
        String str = s64Var.p;
        int iM = s64Var.K;
        int i = s64Var.J;
        str.getClass();
        int iB = wg6.b(str, s64Var.l);
        Integer numValueOf = Integer.valueOf(iB);
        q65 q65Var = h;
        if (!q65Var.containsKey(numValueOf)) {
            return null;
        }
        int i2 = 6;
        SparseArray sparseArray = this.a;
        if (iB == 18 && !z3c.i(sparseArray, 18)) {
            iB = 6;
        } else if ((iB == 8 && !z3c.i(sparseArray, 8)) || (iB == 30 && !z3c.i(sparseArray, 30))) {
            iB = 7;
        }
        if (!z3c.i(sparseArray, iB)) {
            return null;
        }
        i30 i30Var = (i30) sparseArray.get(iB);
        i30Var.getClass();
        int iIntValue = i30Var.b;
        s65 s65Var = i30Var.c;
        boolean zContains = false;
        if (i == -1 || iB == 18) {
            int i3 = s64Var.L;
            if (i3 == -1) {
                i3 = 48000;
            }
            int i4 = i30Var.a;
            if (s65Var == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    iIntValue = 10;
                    while (true) {
                        if (iIntValue > 0) {
                            int iM2 = z3c.m(iIntValue);
                            if (iM2 != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i4).setSampleRate(i3).setChannelMask(iM2).build(), e30Var.a())) {
                                break;
                            }
                            iIntValue--;
                        } else {
                            iIntValue = 0;
                            break;
                        }
                    }
                } else {
                    Object obj = q65Var.get(Integer.valueOf(i4));
                    iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                }
            }
        } else {
            if (!s64Var.p.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                i30 i30Var2 = i30.d;
                if (s65Var != null) {
                    int iM3 = iM != -1 ? iM : z3c.m(i);
                    if (iM3 != 0) {
                        zContains = s65Var.contains(Integer.valueOf(iM3));
                    }
                } else if (i <= iIntValue) {
                    zContains = true;
                }
                if (!zContains) {
                    return null;
                }
            } else if (i > 10) {
                return null;
            }
            iIntValue = i;
        }
        if (Build.VERSION.SDK_INT > 28) {
            i2 = iIntValue;
        } else if (iIntValue == 7) {
            i2 = 8;
        } else if (iIntValue != 3 && iIntValue != 4 && iIntValue != 5) {
            i2 = iIntValue;
        }
        HashSet hashSet = lb6.a;
        if (iM == -1 || i != i2) {
            iM = z3c.m(i2);
        }
        if (iM == 0) {
            return null;
        }
        return Pair.create(Integer.valueOf(iB), Integer.valueOf(iM));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    public final boolean equals(Object obj) {
        boolean zContentEquals;
        if (this != obj) {
            if (obj instanceof j30) {
                j30 j30Var = (j30) obj;
                SparseArray sparseArray = j30Var.a;
                String str = z3c.a;
                SparseArray sparseArray2 = this.a;
                if (sparseArray2 == null) {
                    if (sparseArray == null) {
                        zContentEquals = true;
                    } else {
                        zContentEquals = false;
                    }
                } else if (sparseArray == null) {
                    zContentEquals = false;
                } else if (Build.VERSION.SDK_INT >= 31) {
                    zContentEquals = sparseArray2.contentEquals(sparseArray);
                } else {
                    int size = sparseArray2.size();
                    if (size == sparseArray.size()) {
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                if (Objects.equals(sparseArray2.valueAt(i), sparseArray.get(sparseArray2.keyAt(i)))) {
                                    i++;
                                }
                            } else {
                                zContentEquals = true;
                            }
                        }
                    }
                    zContentEquals = false;
                }
                if (!zContentEquals || this.b != j30Var.b || !Objects.equals(this.c, j30Var.c) || !Objects.equals(this.d, j30Var.d)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode;
        int i = this.b * 31;
        String str = z3c.a;
        int i2 = Build.VERSION.SDK_INT;
        SparseArray sparseArray = this.a;
        if (i2 >= 31) {
            iHashCode = sparseArray.contentHashCode();
        } else {
            iHashCode = 17;
            for (int i3 = 0; i3 < sparseArray.size(); i3++) {
                iHashCode = Objects.hashCode(sparseArray.valueAt(i3)) + ((sparseArray.keyAt(i3) + (iHashCode * 31)) * 31);
            }
        }
        return Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((i + iHashCode) * 31)) * 31);
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.b + ", audioProfiles=" + this.a + ", speakerLayoutChannelMasks=" + this.c + ", spatializerChannelMasks=" + this.d + "]";
    }
}
