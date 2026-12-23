package com.google.android.gms.internal.ads;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.media.AudioTrack;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.h60;
import p000.ml0;
import p000.t45;
import p000.v65;
import p000.wr4;
import p000.zq4;
import p000.zs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqp {

    /* JADX INFO: renamed from: e */
    public static final C2576s f25927e;

    /* JADX INFO: renamed from: f */
    public static final zzqp f25928f;

    /* JADX INFO: renamed from: g */
    public static final C2576s f25929g;

    /* JADX INFO: renamed from: h */
    public static final zs4 f25930h;

    /* JADX INFO: renamed from: b */
    public final int f25932b;

    /* JADX INFO: renamed from: c */
    public final zzgzb f25933c;

    /* JADX INFO: renamed from: d */
    public final zzgzb f25934d;

    /* JADX INFO: renamed from: a */
    public final SparseArray f25931a = new SparseArray();

    static {
        C2576s c2576sM16154s = zzgzb.m16154s(12);
        f25927e = c2576sM16154s;
        f25928f = new zzqp(zzgzb.m16154s(t45.f52965d), c2576sM16154s, C2576s.f15184e);
        Object[] objArr = {2, 5, 6};
        zzhau.m16190a(3, objArr);
        f25929g = zzgzb.m16160y(3, objArr);
        zzgzd zzgzdVar = new zzgzd(4);
        zzgzdVar.m16163a(5, 6);
        zzgzdVar.m16163a(17, 6);
        zzgzdVar.m16163a(7, 6);
        zzgzdVar.m16163a(30, 10);
        zzgzdVar.m16163a(18, 6);
        zzgzdVar.m16163a(6, 8);
        zzgzdVar.m16163a(8, 8);
        zzgzdVar.m16163a(14, 8);
        f25930h = zzgzdVar.m16166d(true);
    }

    public zzqp(C2576s c2576s, zzgzb zzgzbVar, List list) {
        for (int i = 0; i < c2576s.f15186d; i++) {
            t45 t45Var = (t45) c2576s.get(i);
            this.f25931a.put(t45Var.f52966a, t45Var);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.f25931a.size(); i2++) {
            iMax = Math.max(iMax, ((t45) this.f25931a.valueAt(i2)).f52967b);
        }
        this.f25932b = iMax;
        this.f25933c = zzgzb.m16158w(zzgzbVar);
        this.f25934d = zzgzb.m16158w(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzqp)) {
            return false;
        }
        zzqp zzqpVar = (zzqp) obj;
        SparseArray<?> sparseArray = zzqpVar.f25931a;
        String str = zzfq.f23342a;
        SparseArray sparseArray2 = this.f25931a;
        if (Build.VERSION.SDK_INT < 31) {
            int size = sparseArray2.size();
            if (size == sparseArray.size()) {
                for (int i = 0; i < size; i++) {
                    if (Objects.equals(sparseArray2.valueAt(i), sparseArray.get(sparseArray2.keyAt(i)))) {
                    }
                }
                if (this.f25932b != zzqpVar.f25932b) {
                }
            }
        } else if (sparseArray2.contentEquals(sparseArray)) {
            if (this.f25932b != zzqpVar.f25932b && Objects.equals(this.f25933c, zzqpVar.f25933c) && Objects.equals(this.f25934d, zzqpVar.f25934d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iContentHashCode;
        String str = zzfq.f23342a;
        SparseArray sparseArray = this.f25931a;
        if (Build.VERSION.SDK_INT >= 31) {
            iContentHashCode = sparseArray.contentHashCode();
        } else {
            int iHashCode = 17;
            for (int i = 0; i < sparseArray.size(); i++) {
                iHashCode = Objects.hashCode(sparseArray.valueAt(i)) + ((sparseArray.keyAt(i) + (iHashCode * 31)) * 31);
            }
            iContentHashCode = iHashCode;
        }
        return Objects.hashCode(this.f25934d) + ((Objects.hashCode(this.f25933c) + ml0.m30031B(this.f25932b, 31, iContentHashCode, 31)) * 31);
    }

    /* JADX WARN: Code duplicated, block: B:87:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:89:0x0205  */
    /* JADX INFO: renamed from: a */
    public static zzqp m17225a(Context context, Intent intent, zzd zzdVar, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioDeviceInfo audioDeviceInfo2;
        int i;
        AudioManager audioManagerM14748a = zzcj.m14748a(context);
        if (audioDeviceInfo == null) {
            audioDeviceInfo2 = null;
            if (Build.VERSION.SDK_INT >= 33) {
                List<AudioDeviceInfo> audioDevicesForAttributes = audioManagerM14748a.getAudioDevicesForAttributes(zzdVar.m14929a());
                if (!audioDevicesForAttributes.isEmpty()) {
                    audioDeviceInfo2 = audioDevicesForAttributes.get(0);
                }
            }
        } else {
            audioDeviceInfo2 = audioDeviceInfo;
        }
        zzgzb zzgzbVarM32888a = audioDeviceInfo2 != null ? v65.m32888a(audioDeviceInfo2) : f25927e;
        zs4 zs4Var = f25930h;
        if (Build.VERSION.SDK_INT >= 33 && (zzfq.m15581j(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            List<AudioProfile> directProfilesForAttributes = audioManagerM14748a.getDirectProfilesForAttributes(zzdVar.m14929a());
            HashMap map = new HashMap();
            map.put(2, new HashSet(zzhcr.m16226e(12)));
            for (int i2 = 0; i2 < directProfilesForAttributes.size(); i2++) {
                AudioProfile audioProfileM30732b = C5271oa.m30732b(directProfilesForAttributes.get(i2));
                if (audioProfileM30732b.getEncapsulationType() != 1) {
                    int format = audioProfileM30732b.getFormat();
                    if (zzfq.m15575d(format) || zs4Var.containsKey(Integer.valueOf(format))) {
                        Integer numValueOf = Integer.valueOf(format);
                        if (map.containsKey(numValueOf)) {
                            Set set = (Set) map.get(numValueOf);
                            set.getClass();
                            set.addAll(zzhcr.m16226e(audioProfileM30732b.getChannelMasks()));
                        } else {
                            map.put(numValueOf, new HashSet(zzhcr.m16226e(audioProfileM30732b.getChannelMasks())));
                        }
                    }
                }
            }
            wr4 wr4Var = zzgzb.f24601b;
            zzgyy zzgyyVar = new zzgyy(4);
            for (Map.Entry entry : map.entrySet()) {
                zzgyyVar.m33039c(new t45(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
            }
            return new zzqp(zzgyyVar.m16153f(), zzgzbVarM32888a, list);
        }
        for (AudioDeviceInfo audioDeviceInfo3 : audioDeviceInfo2 == null ? audioManagerM14748a.getDevices(2) : new AudioDeviceInfo[]{audioDeviceInfo2}) {
            if (h60.m26905J(audioDeviceInfo3.getType())) {
                return new zzqp(zzgzb.m16154s(t45.f52965d), zzgzbVarM32888a, list);
            }
        }
        zzgzk zzgzkVar = new zzgzk(4);
        zzgzkVar.m16174f(2);
        if (Build.VERSION.SDK_INT < 29 || !(zzfq.m15581j(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            ContentResolver contentResolver = context.getContentResolver();
            boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
            if (!z) {
                String str = Build.MANUFACTURER;
                if (str.equals("Amazon") || str.equals("Xiaomi")) {
                    if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                        zzgzkVar.m16175g(f25929g);
                    }
                }
            } else if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                zzgzkVar.m16175g(f25929g);
            }
            if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
                return new zzqp(m17226c(10, zzhcr.m16225d(zzgzkVar.m16176h())), zzgzbVarM32888a, list);
            }
            int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
            if (intArrayExtra != null) {
                zzgzkVar.m16175g(zzhcr.m16226e(intArrayExtra));
            }
            return new zzqp(m17226c(intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10), zzhcr.m16225d(zzgzkVar.m16176h())), zzgzbVarM32888a, list);
        }
        wr4 wr4Var2 = zzgzb.f24601b;
        zzgyy zzgyyVar2 = new zzgyy(4);
        zzhbp it = zs4Var.keySet().iterator();
        while (true) {
            zq4 zq4Var = (zq4) it;
            if (!zq4Var.hasNext()) {
                zzgyyVar2.m33039c(2);
                zzgzkVar.m16175g(zzgyyVar2.m16153f());
                return new zzqp(m17226c(10, zzhcr.m16225d(zzgzkVar.m16176h())), zzgzbVarM32888a, list);
            }
            Integer num = (Integer) zq4Var.next();
            int iIntValue = num.intValue();
            switch (iIntValue) {
                case 2:
                case 3:
                    i = 3;
                    break;
                case 4:
                case 5:
                case 6:
                    i = 21;
                    break;
                case 7:
                case 8:
                    i = 23;
                    break;
                case 9:
                case 10:
                case 11:
                case 12:
                case 15:
                case 16:
                case 17:
                case 18:
                    i = 28;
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
                    i = Integer.MAX_VALUE;
                    break;
                case 14:
                    i = 25;
                    break;
                case 20:
                    i = 30;
                    break;
                case 21:
                case 22:
                    i = 31;
                    break;
                case 30:
                case 31:
                    i = 34;
                    break;
            }
            if (Build.VERSION.SDK_INT >= i && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), zzdVar.m14929a())) {
                zzgyyVar2.m33039c(num);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static C2576s m17226c(int i, int[] iArr) {
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            zzgyyVar.m33039c(new t45(i2, i));
        }
        return zzgyyVar.m16153f();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0033  */
    /* JADX WARN: Code duplicated, block: B:14:0x0039  */
    /* JADX WARN: Code duplicated, block: B:15:0x003b  */
    /* JADX WARN: Code duplicated, block: B:16:0x003d A[PHI: r3
      0x003d: PHI (r3v3 int) = (r3v2 int), (r3v6 int) binds: [B:11:0x0031, B:14:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0041  */
    /* JADX WARN: Code duplicated, block: B:43:0x008d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b1  */
    /* JADX INFO: renamed from: b */
    public final Pair m17227b(zzd zzdVar, zzv zzvVar) {
        int iM32279a;
        boolean zContains;
        String str = zzvVar.f26221o;
        int iM15576e = zzvVar.f26198I;
        int i = zzvVar.f26197H;
        str.getClass();
        int iM13692g = zzas.m13692g(str, zzvVar.f26217k);
        if (!f25930h.containsKey(Integer.valueOf(iM13692g))) {
            return null;
        }
        int i2 = 8;
        SparseArray sparseArray = this.f25931a;
        if (iM13692g != 18) {
            if (iM13692g != 8) {
                if (iM13692g == 30 && sparseArray.indexOfKey(30) < 0) {
                    iM13692g = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iM13692g = 8;
                if (iM13692g == 30) {
                    iM13692g = 7;
                }
            } else {
                iM13692g = 7;
            }
        } else if (sparseArray.indexOfKey(18) >= 0) {
            iM13692g = 18;
            if (iM13692g != 8) {
                if (iM13692g == 30) {
                    iM13692g = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iM13692g = 8;
                if (iM13692g == 30) {
                    iM13692g = 7;
                }
            } else {
                iM13692g = 7;
            }
        } else {
            iM13692g = 6;
        }
        if (sparseArray.indexOfKey(iM13692g) < 0) {
            return null;
        }
        t45 t45Var = (t45) sparseArray.get(iM13692g);
        t45Var.getClass();
        if (i == -1 || iM13692g == 18) {
            int i3 = zzvVar.f26199J;
            if (i3 == -1) {
                i3 = 48000;
            }
            iM32279a = t45Var.m32279a(i3, zzdVar);
        } else {
            if (!str.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                zzgzl zzgzlVar = t45Var.f52968c;
                if (zzgzlVar != null) {
                    int iM15576e2 = iM15576e != -1 ? iM15576e : zzfq.m15576e(i);
                    if (iM15576e2 != 0) {
                        zContains = zzgzlVar.contains(Integer.valueOf(iM15576e2));
                    } else {
                        zContains = false;
                    }
                } else if (i <= t45Var.f52967b) {
                    zContains = true;
                } else {
                    zContains = false;
                }
                if (!zContains) {
                    return null;
                }
            } else if (i > 10) {
                return null;
            }
            iM32279a = i;
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 > 28) {
            i2 = iM32279a;
        } else if (iM32279a != 7) {
            if (iM32279a == 3 || iM32279a == 4 || iM32279a == 5) {
                i2 = 6;
            } else {
                i2 = iM32279a;
            }
        }
        HashSet hashSet = zzal.f15866a;
        if (i4 <= 26 && "fugu".equals(Build.DEVICE) && i2 == 1) {
            i2 = 2;
        }
        if (iM15576e == -1 || i != i2) {
            iM15576e = zzfq.m15576e(i2);
        }
        if (iM15576e != 0) {
            return Pair.create(Integer.valueOf(iM13692g), Integer.valueOf(iM15576e));
        }
        return null;
    }

    public final String toString() {
        String string = this.f25931a.toString();
        String strValueOf = String.valueOf(this.f25933c);
        String strValueOf2 = String.valueOf(this.f25934d);
        int i = this.f25932b;
        int length = String.valueOf(i).length();
        int length2 = string.length();
        StringBuilder sb = new StringBuilder(length + 50 + length2 + 28 + strValueOf.length() + 26 + strValueOf2.length() + 1);
        sb.append("AudioCapabilities[maxChannelCount=");
        sb.append(i);
        sb.append(", audioProfiles=");
        sb.append(string);
        AbstractC5618wx.m33262u(sb, ", speakerLayoutChannelMasks=", strValueOf, ", spatializerChannelMasks=", strValueOf2);
        sb.append("]");
        return sb.toString();
    }
}
