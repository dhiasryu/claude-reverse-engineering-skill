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
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iih {
    public static final i0g e;
    public static final iih f;
    public static final i0g g;
    public static final r0g h;
    public final SparseArray a = new SparseArray();
    public final int b;
    public final bzf c;
    public final bzf d;

    static {
        i0g i0gVarK = bzf.k(12);
        e = i0gVarK;
        f = new iih(bzf.k(fih.d), i0gVarK, i0g.F);
        Object[] objArr = {2, 5, 6};
        ibg.u(objArr, 3);
        g = bzf.q(objArr, 3);
        in4 in4Var = new in4(4, (byte) 25);
        in4Var.G(5, 6);
        in4Var.G(17, 6);
        in4Var.G(7, 6);
        in4Var.G(30, 10);
        in4Var.G(18, 6);
        in4Var.G(6, 8);
        in4Var.G(8, 8);
        in4Var.G(14, 8);
        h = in4Var.O(true);
    }

    public iih(i0g i0gVar, bzf bzfVar, List list) {
        for (int i = 0; i < i0gVar.E; i++) {
            fih fihVar = (fih) i0gVar.get(i);
            this.a.put(fihVar.a, fihVar);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.a.size(); i2++) {
            iMax = Math.max(iMax, ((fih) this.a.valueAt(i2)).b);
        }
        this.b = iMax;
        this.c = bzf.o(bzfVar);
        this.d = bzf.o(list);
    }

    /* JADX WARN: Code duplicated, block: B:123:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:133:0x01df A[PHI: r2 r21
      0x01df: PHI (r2v5 bzf) = (r2v4 bzf), (r2v6 bzf), (r2v9 bzf) binds: [B:132:0x01dd, B:121:0x01be, B:117:0x01b1] A[DONT_GENERATE, DONT_INLINE]
      0x01df: PHI (r21v4 int) = (r21v3 int), (r21v6 int), (r21v8 int) binds: [B:132:0x01dd, B:121:0x01be, B:117:0x01b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:213:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:215:0x03eb  */
    public static iih a(Context context, Intent intent, xke xkeVar, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioDeviceInfo audioDeviceInfo2;
        int i;
        int i2;
        int i3;
        bzf bzfVarK;
        AudioDeviceInfo[] devices;
        int i4;
        int i5;
        int type;
        bzf bzfVarA;
        bzf bzfVarA2;
        int i6;
        int i7;
        int speakerLayoutChannelMask;
        int i8 = 2;
        AudioManager audioManagerE = vbe.e(context);
        if (audioDeviceInfo == null) {
            audioDeviceInfo2 = null;
            if (Build.VERSION.SDK_INT >= 33) {
                List audioDevicesForAttributes = audioManagerE.getAudioDevicesForAttributes(xkeVar.a());
                if (!audioDevicesForAttributes.isEmpty()) {
                    audioDeviceInfo2 = (AudioDeviceInfo) audioDevicesForAttributes.get(0);
                }
            }
        } else {
            audioDeviceInfo2 = audioDeviceInfo;
        }
        int i9 = 3;
        if (audioDeviceInfo2 != null) {
            bzfVarK = qph.a;
            if (e2h.g(audioDeviceInfo2.getType())) {
                i = 2;
                i2 = 0;
                i3 = 4;
            } else {
                i2 = 0;
                if (audioDeviceInfo2.getType() != 1) {
                    int type2 = audioDeviceInfo2.getType();
                    i3 = 4;
                    int i10 = Build.VERSION.SDK_INT;
                    if (type2 == 2) {
                        if (i10 < 36 || (speakerLayoutChannelMask = audioDeviceInfo2.getSpeakerLayoutChannelMask()) == 0 || speakerLayoutChannelMask == 1) {
                            rl7.g("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                        } else {
                            bzfVarK = bzf.k(Integer.valueOf(speakerLayoutChannelMask));
                        }
                    } else if (i10 < 31) {
                        i = 2;
                        if (i10 >= 31 && ((type = audioDeviceInfo2.getType()) == 11 || type == 12 || (i10 >= 31 && type == 22))) {
                            bzfVarA = qph.a(audioDeviceInfo2);
                            if (!bzfVarA.isEmpty()) {
                                bzfVarK = bzfVarA;
                            }
                        }
                    } else {
                        if (audioDeviceInfo2.getType() == 10) {
                            bzfVarA2 = qph.a(audioDeviceInfo2);
                            if (bzfVarA2.isEmpty()) {
                                bzfVarA2 = d0h.g(audioDeviceInfo2.getAudioDescriptors());
                                if (!bzfVarA2.isEmpty()) {
                                }
                            }
                        } else {
                            int type3 = audioDeviceInfo2.getType();
                            if (i10 < 31 || type3 != 29) {
                                i = 2;
                                if (i10 >= 31) {
                                    bzfVarA = qph.a(audioDeviceInfo2);
                                    if (!bzfVarA.isEmpty()) {
                                        bzfVarK = bzfVarA;
                                    }
                                }
                            } else {
                                bzfVarA2 = qph.a(audioDeviceInfo2);
                                if (bzfVarA2.isEmpty()) {
                                    List audioDescriptors = audioDeviceInfo2.getAudioDescriptors();
                                    if (i10 >= 34) {
                                        if (i10 < 34 || audioDescriptors == null) {
                                            i = 2;
                                            uyf uyfVar = bzf.B;
                                            bzfVarA = i0g.F;
                                        } else {
                                            ArrayList arrayList = new ArrayList();
                                            Iterator it2 = audioDescriptors.iterator();
                                            while (it2.hasNext()) {
                                                AudioDescriptor audioDescriptorE = og.e(it2.next());
                                                if (audioDescriptorE.getStandard() == i8) {
                                                    byte[] descriptor = audioDescriptorE.getDescriptor();
                                                    int length = descriptor.length;
                                                    if (length != i9) {
                                                        i6 = i8;
                                                        cwc.p(new StringBuilder(String.valueOf(length).length() + 21), "Invalid SADB length: ", length, "AudioDescriptorUtil");
                                                    } else {
                                                        i6 = i8;
                                                        if (Build.VERSION.SDK_INT >= 34) {
                                                            byte b = descriptor[0];
                                                            int i11 = 1 != (b & 1) ? 0 : 12;
                                                            if ((b & 2) != 0) {
                                                                i11 |= 32;
                                                            }
                                                            if ((b & 4) != 0) {
                                                                i11 |= 16;
                                                            }
                                                            if ((b & 8) != 0) {
                                                                i11 |= 192;
                                                            }
                                                            if ((b & 16) != 0) {
                                                                i11 |= 1024;
                                                            }
                                                            if ((b & 32) != 0) {
                                                                i11 |= 768;
                                                            }
                                                            if ((b & 128) != 0) {
                                                                i11 |= 201326592;
                                                            }
                                                            byte b2 = descriptor[1];
                                                            if ((b2 & 1) != 0) {
                                                                i11 |= 81920;
                                                            }
                                                            if ((b2 & 2) != 0) {
                                                                i11 |= 8192;
                                                            }
                                                            if ((b2 & 4) != 0) {
                                                                i11 |= 32768;
                                                            }
                                                            if ((b2 & 8) != 0) {
                                                                i11 |= 6144;
                                                            }
                                                            if ((b2 & 16) != 0) {
                                                                i11 |= 33554432;
                                                            }
                                                            if ((b2 & 32) != 0) {
                                                                i11 |= 262144;
                                                            }
                                                            if ((b2 & 64) != 0) {
                                                                i11 |= 6144;
                                                            }
                                                            if ((b2 & 128) != 0) {
                                                                i11 |= 3145728;
                                                            }
                                                            byte b3 = descriptor[i6];
                                                            if ((b3 & 1) != 0) {
                                                                i11 |= 655360;
                                                            }
                                                            if ((b3 & 2) != 0) {
                                                                i11 |= 8388608;
                                                            }
                                                            i7 = (b3 & 4) != 0 ? 20971520 | i11 : i11;
                                                        } else {
                                                            i7 = 0;
                                                        }
                                                        arrayList.add(Integer.valueOf(i7));
                                                    }
                                                    i8 = i6;
                                                    i9 = 3;
                                                }
                                            }
                                            i = i8;
                                            arrayList.sort(i0d.I);
                                            bzfVarA = bzf.o(arrayList);
                                        }
                                        if (!bzfVarA.isEmpty()) {
                                            bzfVarK = bzfVarA;
                                        }
                                    } else {
                                        i = 2;
                                    }
                                    bzfVarA = d0h.g(audioDescriptors);
                                    if (!bzfVarA.isEmpty()) {
                                        bzfVarK = bzfVarA;
                                    }
                                }
                            }
                        }
                        i = 2;
                        bzfVarK = bzfVarA2;
                    }
                    i = 2;
                } else {
                    i = 2;
                    i3 = 4;
                    bzfVarK = bzf.k(4);
                }
            }
        } else {
            i = 2;
            i2 = 0;
            i3 = 4;
            bzfVarK = e;
        }
        bzf bzfVar = bzfVarK;
        int i12 = Build.VERSION.SDK_INT;
        r0g r0gVar = h;
        if (i12 >= 33 && (igf.j(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            List directProfilesForAttributes = audioManagerE.getDirectProfilesForAttributes(xkeVar.a());
            HashMap map = new HashMap();
            map.put(2, new HashSet(zig.o(12)));
            for (int i13 = i2; i13 < directProfilesForAttributes.size(); i13++) {
                AudioProfile audioProfileF = og.f(directProfilesForAttributes.get(i13));
                if (audioProfileF.getEncapsulationType() != 1) {
                    int format = audioProfileF.getFormat();
                    if (igf.d(format) || r0gVar.containsKey(Integer.valueOf(format))) {
                        Integer numValueOf = Integer.valueOf(format);
                        if (map.containsKey(numValueOf)) {
                            Set set = (Set) map.get(numValueOf);
                            set.getClass();
                            set.addAll(zig.o(audioProfileF.getChannelMasks()));
                        } else {
                            map.put(numValueOf, new HashSet(zig.o(audioProfileF.getChannelMasks())));
                        }
                    }
                }
            }
            uyf uyfVar2 = bzf.B;
            int i14 = i3;
            h7g.j(i14, "initialCapacity");
            Object[] objArrCopyOf = new Object[i14];
            int i15 = i2;
            for (Map.Entry entry : map.entrySet()) {
                fih fihVar = new fih(((Integer) entry.getKey()).intValue(), (Set) entry.getValue());
                int length2 = objArrCopyOf.length;
                int i16 = i15 + 1;
                int iD = ryf.d(length2, i16);
                if (iD > length2) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                }
                objArrCopyOf[i15] = fihVar;
                i15 = i16;
            }
            return new iih(bzf.q(objArrCopyOf, i15), bzfVar, list);
        }
        if (audioDeviceInfo2 == null) {
            devices = audioManagerE.getDevices(i);
        } else {
            devices = new AudioDeviceInfo[1];
            devices[i2] = audioDeviceInfo2;
        }
        int length3 = devices.length;
        for (int i17 = i2; i17 < length3; i17++) {
            if (e2h.g(devices[i17].getType())) {
                return new iih(bzf.k(fih.d), bzfVar, list);
            }
        }
        gzf gzfVar = new gzf(4);
        gzfVar.f(2);
        if (Build.VERSION.SDK_INT < 29 || !(igf.j(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            ContentResolver contentResolver = context.getContentResolver();
            boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
            if (z) {
                i4 = 0;
                if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                    gzfVar.g(g);
                }
            } else {
                String str = Build.MANUFACTURER;
                if (str.equals("Amazon") || str.equals("Xiaomi")) {
                    i4 = 0;
                    if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                        gzfVar.g(g);
                    }
                } else {
                    i4 = 0;
                }
            }
            if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", i4) != 1) {
                return new iih(c(zig.n(gzfVar.h()), 10), bzfVar, list);
            }
            int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
            if (intArrayExtra != null) {
                gzfVar.g(zig.o(intArrayExtra));
            }
            return new iih(c(zig.n(gzfVar.h()), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10)), bzfVar, list);
        }
        uyf uyfVar3 = bzf.B;
        tyf tyfVar = new tyf(4);
        b3c b3cVarA = new l0g(r0gVar, new q0g(r0gVar.B, i2, r0gVar.D)).a();
        while (true) {
            nxf nxfVar = (nxf) b3cVarA;
            if (!nxfVar.hasNext()) {
                tyfVar.a(2);
                gzfVar.g(tyfVar.f());
                return new iih(c(zig.n(gzfVar.h()), 10), bzfVar, list);
            }
            Integer num = (Integer) nxfVar.next();
            int iIntValue = num.intValue();
            switch (iIntValue) {
                case 2:
                case 3:
                    i5 = 3;
                    break;
                case 4:
                case 5:
                case 6:
                    i5 = 21;
                    break;
                case 7:
                case 8:
                    i5 = 23;
                    break;
                case 9:
                case 10:
                case 11:
                case 12:
                case 15:
                case 16:
                case 17:
                case 18:
                    i5 = 28;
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
                    i5 = Integer.MAX_VALUE;
                    break;
                case 14:
                    i5 = 25;
                    break;
                case 20:
                    i5 = 30;
                    break;
                case 21:
                case 22:
                    i5 = 31;
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                case 31:
                    i5 = 34;
                    break;
            }
            if (Build.VERSION.SDK_INT >= i5 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), xkeVar.a())) {
                tyfVar.a(num);
            }
        }
    }

    public static i0g c(int[] iArr, int i) {
        uyf uyfVar = bzf.B;
        h7g.j(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        if (iArr == null) {
            iArr = new int[0];
        }
        int i3 = 0;
        while (i2 < iArr.length) {
            fih fihVar = new fih(iArr[i2], i);
            int length = objArrCopyOf.length;
            int i4 = i3 + 1;
            int iD = ryf.d(length, i4);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i3] = fihVar;
            i2++;
            i3 = i4;
        }
        return bzf.q(objArrCopyOf, i3);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0035  */
    /* JADX WARN: Code duplicated, block: B:13:0x003b  */
    /* JADX WARN: Code duplicated, block: B:14:0x003c A[PHI: r4
      0x003c: PHI (r4v3 int) = (r4v2 int), (r4v6 int) binds: [B:10:0x0033, B:13:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:16:0x0040  */
    /* JADX WARN: Code duplicated, block: B:18:0x0046  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f5  */
    public final Pair b(yph yphVar, xke xkeVar) {
        String str = yphVar.o;
        int iE = yphVar.I;
        int i = yphVar.H;
        str.getClass();
        int iG = ggd.g(str, yphVar.k);
        Integer numValueOf = Integer.valueOf(iG);
        r0g r0gVar = h;
        if (!r0gVar.containsKey(numValueOf)) {
            return null;
        }
        int i2 = 8;
        SparseArray sparseArray = this.a;
        if (iG != 18) {
            if (iG != 8) {
                if (iG == 30 && sparseArray.indexOfKey(30) < 0) {
                    iG = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iG = 8;
                if (iG == 30) {
                    iG = 7;
                }
            } else {
                iG = 7;
            }
        } else if (sparseArray.indexOfKey(18) >= 0) {
            iG = 18;
            if (iG != 8) {
                if (iG == 30) {
                    iG = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iG = 8;
                if (iG == 30) {
                    iG = 7;
                }
            } else {
                iG = 7;
            }
        } else {
            iG = 6;
        }
        if (sparseArray.indexOfKey(iG) < 0) {
            return null;
        }
        fih fihVar = (fih) sparseArray.get(iG);
        fihVar.getClass();
        int iIntValue = fihVar.b;
        hzf hzfVar = fihVar.c;
        boolean zContains = false;
        if (i == -1 || iG == 18) {
            int i3 = yphVar.J;
            if (i3 == -1) {
                i3 = 48000;
            }
            if (hzfVar == null) {
                int i4 = Build.VERSION.SDK_INT;
                int i5 = fihVar.a;
                if (i4 >= 29) {
                    iIntValue = 10;
                    while (true) {
                        if (iIntValue > 0) {
                            int iE2 = igf.e(iIntValue);
                            if (iE2 != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i5).setSampleRate(i3).setChannelMask(iE2).build(), xkeVar.a())) {
                                break;
                            }
                            iIntValue--;
                        } else {
                            iIntValue = 0;
                            break;
                        }
                    }
                } else {
                    Object obj = r0gVar.get(Integer.valueOf(i5));
                    iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                }
            }
        } else {
            if (!str.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                if (hzfVar != null) {
                    int iE3 = iE != -1 ? iE : igf.e(i);
                    if (iE3 != 0) {
                        zContains = hzfVar.contains(Integer.valueOf(iE3));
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
        } else if (iIntValue != 7) {
            if (iIntValue == 3 || iIntValue == 4 || iIntValue == 5) {
                i2 = 6;
            } else {
                i2 = iIntValue;
            }
        }
        HashSet hashSet = pbd.a;
        if (iE == -1 || i != i2) {
            iE = igf.e(i2);
        }
        if (iE != 0) {
            return Pair.create(Integer.valueOf(iG), Integer.valueOf(iE));
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iih) {
            iih iihVar = (iih) obj;
            SparseArray sparseArray = iihVar.a;
            String str = igf.a;
            int i = Build.VERSION.SDK_INT;
            SparseArray sparseArray2 = this.a;
            if (i < 31) {
                int size = sparseArray2.size();
                if (size == sparseArray.size()) {
                    for (int i2 = 0; i2 < size; i2++) {
                        if (Objects.equals(sparseArray2.valueAt(i2), sparseArray.get(sparseArray2.keyAt(i2)))) {
                        }
                    }
                    if (this.b != iihVar.b) {
                    }
                }
            } else if (sparseArray2.contentEquals(sparseArray)) {
                if (this.b != iihVar.b && Objects.equals(this.c, iihVar.c) && Objects.equals(this.d, iihVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iContentHashCode;
        String str = igf.a;
        int i = Build.VERSION.SDK_INT;
        SparseArray sparseArray = this.a;
        if (i >= 31) {
            iContentHashCode = sparseArray.contentHashCode();
        } else {
            int iHashCode = 17;
            for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                iHashCode = Objects.hashCode(sparseArray.valueAt(i2)) + ((sparseArray.keyAt(i2) + (iHashCode * 31)) * 31);
            }
            iContentHashCode = iHashCode;
        }
        return Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + (((this.b * 31) + iContentHashCode) * 31)) * 31);
    }

    public final String toString() {
        String string = this.a.toString();
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        int i = this.b;
        int length = String.valueOf(i).length();
        int length2 = string.length();
        StringBuilder sb = new StringBuilder(length + 50 + length2 + 28 + strValueOf.length() + 26 + strValueOf2.length() + 1);
        cwc.n(i, "AudioCapabilities[maxChannelCount=", ", audioProfiles=", string, sb);
        ok2.w(sb, ", speakerLayoutChannelMasks=", strValueOf, ", spatializerChannelMasks=", strValueOf2);
        sb.append("]");
        return sb.toString();
    }
}
