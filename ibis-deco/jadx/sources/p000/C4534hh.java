package p000;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: hh */
/* JADX INFO: loaded from: classes4.dex */
public final class C4534hh extends AbstractC5202mf {

    /* JADX INFO: renamed from: m */
    public static final HashMap f40934m;

    /* JADX INFO: renamed from: n */
    public static final HashMap f40935n;

    /* JADX INFO: renamed from: c */
    public int f40936c;

    /* JADX INFO: renamed from: d */
    public int f40937d;

    /* JADX INFO: renamed from: e */
    public int f40938e;

    /* JADX INFO: renamed from: f */
    public int f40939f;

    /* JADX INFO: renamed from: g */
    public boolean f40940g;

    /* JADX INFO: renamed from: h */
    public boolean f40941h;

    /* JADX INFO: renamed from: i */
    public int f40942i;

    /* JADX INFO: renamed from: j */
    public int f40943j;

    /* JADX INFO: renamed from: k */
    public int f40944k;

    /* JADX INFO: renamed from: l */
    public int f40945l;

    static {
        HashMap map = new HashMap();
        f40934m = map;
        HashMap map2 = new HashMap();
        f40935n = map2;
        map.put(0, 96000);
        map.put(1, 88200);
        map.put(2, 64000);
        map.put(3, 48000);
        map.put(4, 44100);
        map.put(5, 32000);
        map.put(6, 24000);
        map.put(7, 22050);
        map.put(8, 16000);
        map.put(9, 12000);
        map.put(10, 11025);
        map.put(11, 8000);
        map2.put(1, "AAC main");
        map2.put(2, "AAC LC");
        map2.put(3, "AAC SSR");
        map2.put(4, "AAC LTP");
        map2.put(5, "SBR");
        map2.put(6, "AAC Scalable");
        map2.put(7, "TwinVQ");
        map2.put(8, "CELP");
        map2.put(9, "HVXC");
        map2.put(10, "(reserved)");
        map2.put(11, "(reserved)");
        map2.put(12, "TTSI");
        b94.m1150h(13, map2, "Main synthetic", 14, "Wavetable synthesis");
        b94.m1150h(15, map2, "General MIDI", 16, "Algorithmic Synthesis and Audio FX");
        b94.m1150h(17, map2, "ER AAC LC", 18, "(reserved)");
        b94.m1150h(19, map2, "ER AAC LTP", 20, "ER AAC Scalable");
        b94.m1150h(21, map2, "ER TwinVQ", 22, "ER BSAC");
        b94.m1150h(23, map2, "ER AAC LD", 24, "ER CELP");
        b94.m1150h(25, map2, "ER HVXC", 26, "ER HILN");
        b94.m1150h(27, map2, "ER Parametric", 28, "SSC");
        b94.m1150h(29, map2, "PS", 30, "MPEG Surround");
        b94.m1150h(31, map2, "(escape)", 32, "Layer-1");
        b94.m1150h(33, map2, "Layer-2", 34, "Layer-3");
        b94.m1150h(35, map2, "DST", 36, "ALS");
        b94.m1150h(37, map2, "SLS", 38, "SLS non-core");
        b94.m1150h(39, map2, "ER AAC ELD", 40, "SMR Simple");
        map2.put(41, "SMR Main");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4534hh.class != obj.getClass()) {
            return false;
        }
        C4534hh c4534hh = (C4534hh) obj;
        return this.f40938e == c4534hh.f40938e && this.f40939f == c4534hh.f40939f && this.f40942i == c4534hh.f40942i && this.f40941h == c4534hh.f40941h && this.f40937d == c4534hh.f40937d && this.f40940g == c4534hh.f40940g && this.f40943j == c4534hh.f40943j && Arrays.equals((byte[]) null, (byte[]) null);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((0 * 31) + 0) * 31) + this.f40937d) * 31) + 0) * 31) + this.f40938e) * 31) + this.f40939f) * 31) + (this.f40940g ? 1 : 0)) * 31) + (this.f40941h ? 1 : 0)) * 31) + this.f40942i) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + this.f40943j) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0;
    }

    /* JADX INFO: renamed from: o */
    public static void m27044o(int i, zy1 zy1Var) {
        if (i < 32) {
            zy1Var.m34063c(i, 5);
        } else {
            zy1Var.m34063c(31, 5);
            zy1Var.m34063c(i - 32, 6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0045 A[PHI: r1
      0x0045: PHI (r1v3 int) = (r1v2 int), (r1v5 int), (r1v6 int) binds: [B:18:0x002f, B:23:0x003b, B:26:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.AbstractC5202mf
    /* JADX INFO: renamed from: f */
    public final int mo207f() {
        int i = this.f40936c > 30 ? 11 : 5;
        int i2 = i + 4;
        if (this.f40937d == 15) {
            i2 = i + 28;
        }
        int i3 = i2 + 4;
        int i4 = this.f40945l;
        if (i4 >= 0) {
            int i5 = i3 + 11;
            if (i4 == 695) {
                int i6 = i3 + 16;
                int i7 = this.f40939f;
                if (i7 > 30) {
                    i6 = i3 + 22;
                }
                if (i7 == 5) {
                    int i8 = i6 + 1;
                    if (this.f40940g) {
                        i8 = i6 + 5;
                        if (this.f40942i == 15) {
                            i8 = i6 + 29;
                        }
                        int i9 = this.f40944k;
                        if (i9 >= 0) {
                            int i10 = i8 + 11;
                            if (i9 == 1352) {
                                i8 += 12;
                                i3 = i8;
                            } else {
                                i3 = i10;
                            }
                        } else {
                            i3 = i8;
                        }
                    } else {
                        i3 = i8;
                    }
                } else {
                    i3 = i6;
                }
                if (i7 == 22) {
                    int i11 = i3 + 1;
                    if (this.f40940g) {
                        i11 = i3 + 5;
                        if (this.f40942i == 15) {
                            i11 = i3 + 29;
                        }
                    }
                    i3 = i11 + 4;
                }
            } else {
                i3 = i5;
            }
        }
        return (int) Math.ceil(((double) i3) / 8.0d);
    }

    @Override // p000.AbstractC5202mf
    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioSpecificConfig{configBytes=");
        sb.append(va1.m32966s(0, null));
        sb.append(", audioObjectType=");
        sb.append(0);
        sb.append(" (");
        HashMap map = f40935n;
        sb.append((String) map.get(0));
        sb.append("), samplingFrequencyIndex=");
        sb.append(this.f40937d);
        sb.append(" (");
        HashMap map2 = f40934m;
        sb.append(map2.get(Integer.valueOf(this.f40937d)));
        sb.append("), samplingFrequency=");
        sb.append(0);
        sb.append(", channelConfiguration=");
        sb.append(this.f40938e);
        if (this.f40939f > 0) {
            sb.append(", extensionAudioObjectType=");
            sb.append(this.f40939f);
            sb.append(" (");
            sb.append((String) map.get(Integer.valueOf(this.f40939f)));
            sb.append("), sbrPresentFlag=");
            sb.append(this.f40940g);
            sb.append(", psPresentFlag=");
            sb.append(this.f40941h);
            sb.append(", extensionSamplingFrequencyIndex=");
            sb.append(this.f40942i);
            sb.append(" (");
            sb.append(map2.get(Integer.valueOf(this.f40942i)));
            sb.append("), extensionSamplingFrequency=");
            sb.append(0);
            sb.append(", extensionChannelConfiguration=");
            sb.append(0);
        }
        sb.append(", syncExtensionType=");
        sb.append(this.f40943j);
        sb.append('}');
        return sb.toString();
    }
}
