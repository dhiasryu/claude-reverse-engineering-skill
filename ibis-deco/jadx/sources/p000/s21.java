package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class s21 {

    /* JADX INFO: renamed from: a */
    public int f52117a;

    /* JADX INFO: renamed from: b */
    public int f52118b;

    /* JADX INFO: renamed from: c */
    public int f52119c;

    /* JADX INFO: renamed from: d */
    public int f52120d;

    /* JADX INFO: renamed from: e */
    public int f52121e;

    /* JADX INFO: renamed from: f */
    public ArrayList f52122f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || s21.class != obj.getClass()) {
            return false;
        }
        s21 s21Var = (s21) obj;
        if (0 != 0 || 0 != 0 || this.f52117a != s21Var.f52117a || this.f52118b != s21Var.f52118b || this.f52119c != s21Var.f52119c || this.f52120d != s21Var.f52120d || this.f52121e != s21Var.f52121e) {
            return false;
        }
        ArrayList arrayList = this.f52122f;
        ArrayList arrayList2 = s21Var.f52122f;
        if (arrayList != null) {
            return arrayList.equals(arrayList2);
        }
        return arrayList2 == null;
    }

    public final int hashCode() {
        int i = ((((((((((((((((((((((((((((((((((((((((((0 * 31) + 0) * 31) + 0) * 31) + 0) * 31) + ((int) ((0 >>> 32) ^ 0))) * 31) + ((int) (0 ^ (0 >>> 32)))) * 31) + 0) * 31) + this.f52117a) * 31) + 0) * 31) + this.f52118b) * 31) + 0) * 31) + this.f52119c) * 31) + 0) * 31) + this.f52120d) * 31) + 0) * 31) + this.f52121e) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31;
        ArrayList arrayList = this.f52122f;
        return i + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String str2;
        String str3;
        String str4;
        StringBuilder sb = new StringBuilder("HEVCDecoderConfigurationRecord{configurationVersion=");
        sb.append(0);
        sb.append(", general_profile_space=");
        sb.append(0);
        sb.append(", general_tier_flag=");
        sb.append(false);
        sb.append(", general_profile_idc=");
        sb.append(0);
        sb.append(", general_profile_compatibility_flags=");
        sb.append(0L);
        sb.append(", general_constraint_indicator_flags=");
        sb.append(0L);
        sb.append(", general_level_idc=");
        sb.append(0);
        String str5 = "";
        if (this.f52117a != 15) {
            str = ", reserved1=" + this.f52117a;
        } else {
            str = "";
        }
        sb.append(str);
        sb.append(", min_spatial_segmentation_idc=");
        sb.append(0);
        if (this.f52118b != 63) {
            str2 = ", reserved2=" + this.f52118b;
        } else {
            str2 = "";
        }
        sb.append(str2);
        sb.append(", parallelismType=");
        sb.append(0);
        if (this.f52119c != 63) {
            str3 = ", reserved3=" + this.f52119c;
        } else {
            str3 = "";
        }
        sb.append(str3);
        sb.append(", chromaFormat=");
        sb.append(0);
        if (this.f52120d != 31) {
            str4 = ", reserved4=" + this.f52120d;
        } else {
            str4 = "";
        }
        sb.append(str4);
        sb.append(", bitDepthLumaMinus8=");
        sb.append(0);
        if (this.f52121e != 31) {
            str5 = ", reserved5=" + this.f52121e;
        }
        sb.append(str5);
        sb.append(", bitDepthChromaMinus8=");
        sb.append(0);
        sb.append(", avgFrameRate=");
        sb.append(0);
        sb.append(", constantFrameRate=");
        sb.append(0);
        sb.append(", numTemporalLayers=");
        sb.append(0);
        sb.append(", temporalIdNested=");
        sb.append(false);
        sb.append(", lengthSizeMinusOne=");
        sb.append(0);
        sb.append(", arrays=");
        sb.append(this.f52122f);
        sb.append('}');
        return sb.toString();
    }
}
