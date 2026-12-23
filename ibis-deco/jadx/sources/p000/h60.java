package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import androidx.media3.common.ParserException;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.applovin.shadow.okio.Utf8;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzdou;
import com.google.android.gms.internal.ads.zzewr;
import com.google.android.gms.internal.ads.zzgsk;
import com.google.android.gms.internal.play_billing.C2606d;
import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzgu;
import com.google.android.gms.internal.play_billing.zzhb;
import com.google.android.gms.internal.play_billing.zzir;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.IOException;
import java.io.StringReader;
import java.lang.reflect.InvocationTargetException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import kotlinx.coroutines.DispatchException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h60 implements zzagu {

    /* JADX INFO: renamed from: c */
    public static final C0118b4 f40661c;

    /* JADX INFO: renamed from: d */
    public static final C0118b4 f40662d;

    /* JADX INFO: renamed from: l */
    public static Context f40670l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ int f40671m = 0;

    /* JADX INFO: renamed from: a */
    public static final int[] f40659a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};

    /* JADX INFO: renamed from: b */
    public static final int[] f40660b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* JADX INFO: renamed from: e */
    public static final int[][] f40663e = {new int[]{27, 917}, new int[]{522, 568, 723, 809}, new int[]{237, StatusLine.HTTP_PERM_REDIRECT, 436, 284, 646, 653, 428, 379}, new int[]{274, TTAdConstant.STYLE_SIZE_RADIO_9_16, 232, 755, 599, 524, 801, 132, 295, 116, 442, 428, 295, 42, 176, 65}, new int[]{361, 575, 922, 525, 176, 586, 640, 321, 536, 742, 677, 742, 687, 284, 193, 517, 273, 494, 263, 147, 593, 800, 571, 320, 803, 133, 231, 390, 685, 330, 63, TTAdConstant.IMAGE_LIST_SIZE_CODE}, new int[]{539, 422, 6, 93, 862, 771, 453, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 610, 287, 107, PglCryptUtils.ENCRYPT_FAILED, 733, 877, 381, 612, 723, 476, 462, 172, 430, 609, 858, 822, 543, 376, 511, POBVastError.GENERAL_LINEAR_ERROR, 672, 762, 283, 184, 440, 35, 519, 31, 460, 594, 225, 535, 517, 352, 605, 158, 651, POBVastError.INCORRECT_LINEARITY, 488, 502, 648, 733, 717, 83, 404, 97, 280, 771, 840, 629, 4, 381, 843, 623, 264, 543}, new int[]{521, 310, 864, 547, 858, 580, 296, 379, 53, 779, 897, 444, POBVastError.GENERAL_LINEAR_ERROR, 925, 749, TTAdConstant.VIDEO_COVER_URL_CODE, 822, 93, 217, 208, 928, 244, 583, 620, 246, 148, 447, 631, 292, 908, 490, 704, 516, 258, 457, 907, 594, 723, 674, 292, 272, 96, 684, 432, 686, 606, 860, 569, 193, 219, 129, 186, 236, 287, 192, 775, 278, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, 40, 379, 712, 463, 646, 776, 171, 491, 297, 763, 156, 732, 95, 270, 447, 90, PglCryptUtils.UNKNOWN_ERR, 48, 228, 821, 808, 898, 784, 663, 627, 378, 382, 262, 380, POBVastError.COMPANION_AD_DISPLAY_ERROR, 754, 336, 89, 614, 87, 432, 670, 616, 157, 374, 242, 726, POBVastError.GENERAL_COMPANION_AD_ERROR, 269, 375, 898, 845, 454, 354, 130, 814, 587, 804, 34, 211, 330, 539, 297, 827, 865, 37, 517, 834, 315, 550, 86, 801, 4, AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, 539}, new int[]{524, 894, 75, 766, 882, 857, 74, 204, 82, 586, 708, POBCommonConstants.DEFAULT_MIN_BITRATE, 905, 786, 138, 720, 858, 194, 311, 913, 275, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 375, 850, 438, 733, 194, 280, POBVastError.INCORRECT_LINEARITY, 280, 828, 757, 710, 814, 919, 89, 68, 569, 11, 204, 796, 605, 540, 913, 801, 700, 799, 137, 439, TTAdConstant.TARGET_URL_NOT_CONTAINS_TTCLID_CODE, 592, 668, 353, 859, 370, 694, 325, 240, ModuleDescriptor.MODULE_VERSION, 257, 284, 549, 209, 884, 315, 70, 329, 793, 490, 274, 877, 162, 749, 812, 684, 461, 334, 376, 849, 521, StatusLine.HTTP_TEMP_REDIRECT, 291, 803, 712, 19, 358, 399, 908, 103, 511, 51, 8, 517, 225, 289, 470, 637, 731, 66, 255, 917, 269, 463, 830, 730, 433, 848, 585, 136, 538, 906, 90, 2, 290, 743, 199, 655, 903, 329, 49, 802, 580, 355, 588, 188, 462, 10, 134, 628, 320, 479, 130, 739, 71, 263, 318, 374, POBVastError.UNSUPPORTED_COMPANION_AD, 192, 605, 142, 673, 687, 234, 722, 384, 177, 752, 607, 640, 455, 193, 689, 707, 805, 641, 48, 60, 732, 621, 895, 544, 261, 852, 655, 309, 697, 755, 756, 60, 231, 773, 434, StatusLine.HTTP_MISDIRECTED_REQUEST, 726, 528, 503, 118, 49, 795, 32, 144, 500, 238, 836, 394, 280, 566, 319, 9, 647, 550, 73, 914, 342, WebSocketProtocol.PAYLOAD_SHORT, 32, 681, 331, 792, 620, 60, 609, 441, 180, 791, 893, 754, 605, 383, 228, 749, 760, 213, 54, 297, 134, 54, 834, 299, 922, 191, 910, 532, 609, 829, 189, 20, 167, 29, 872, 449, 83, 402, 41, 656, PglCryptUtils.ENCRYPT_FAILED, 579, 481, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, 404, 251, 688, 95, 497, 555, 642, 543, StatusLine.HTTP_TEMP_REDIRECT, 159, 924, 558, 648, 55, 497, 10}, new int[]{352, 77, 373, PglCryptUtils.BASE64_FAILED, 35, 599, 428, 207, TTAdConstant.IMAGE_LIST_CODE, 574, 118, 498, 285, 380, 350, 492, 197, 265, 920, 155, 914, 299, 229, 643, 294, 871, 306, 88, 87, 193, 352, 781, 846, 75, 327, 520, 435, 543, POBVastError.INCORRECT_SIZE, TTAdConstant.STYLE_SIZE_RADIO_2_3, 249, 346, 781, 621, 640, 268, 794, 534, 539, 781, TTAdConstant.DOWNLOAD_URL_CODE, 390, 644, 102, 476, 499, 290, 632, 545, 37, 858, 916, 552, 41, 542, 289, 122, 272, 383, 800, 485, 98, 752, 472, 761, 107, 784, 860, 658, 741, 290, 204, 681, 407, 855, 85, 99, 62, 482, 180, 20, 297, 451, 593, 913, 142, 808, 684, 287, 536, 561, 76, 653, 899, 729, 567, 744, 390, 513, 192, 516, 258, 240, 518, 794, 395, 768, 848, 51, 610, 384, 168, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 826, 328, 596, 786, POBVastError.NO_VAST_RESPONSE, 570, 381, TTAdConstant.VIDEO_COVER_URL_CODE, 641, 156, 237, 151, 429, 531, 207, 676, 710, 89, 168, POBVastError.AD_DISPLAY_TIMEOUT, 402, 40, 708, 575, 162, 864, 229, 65, 861, 841, 512, 164, 477, 221, 92, 358, 785, 288, 357, 850, 836, 827, 736, 707, 94, 8, 494, 114, 521, 2, 499, 851, 543, 152, 729, 771, 95, 248, 361, 578, 323, 856, 797, 289, 51, 684, 466, 533, 820, 669, 45, 902, 452, 167, 342, 244, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, 35, 463, 651, 51, 699, 591, 452, 578, 37, 124, 298, 332, 552, 43, 427, 119, 662, 777, 475, 850, 764, 364, 578, 911, 283, 711, 472, TTAdConstant.UN_SUPPORT_INTERACTION_TYPE_ACT, 245, 288, 594, 394, 511, 327, 589, 777, 699, 688, 43, TTAdConstant.DOWNLOAD_URL_CODE, 842, 383, 721, 521, 560, 644, 714, 559, 62, 145, 873, 663, 713, 159, 672, 729, 624, 59, 193, TTAdConstant.DOWNLOAD_URL_AND_PACKAGE_NAME, 158, 209, 563, 564, 343, 693, 109, 608, 563, 365, 181, 772, 677, 310, 248, 353, 708, TTAdConstant.IMAGE_LIST_SIZE_CODE, 579, 870, 617, 841, 632, 860, 289, 536, 35, 777, 618, 586, 424, 833, 77, 597, 346, 269, 757, 632, 695, 751, 331, 247, 184, 45, 787, 680, 18, 66, 407, 369, 54, 492, 228, 613, 830, 922, 437, 519, 644, 905, 789, TTAdConstant.UN_SUPPORT_INTERACTION_TYPE_ACT, 305, 441, 207, 300, 892, 827, 141, 537, 381, 662, 513, 56, 252, FacebookRequestErrorClassification.EC_TOO_MANY_USER_ACTION_CALLS, 242, 797, 838, 837, 720, 224, StatusLine.HTTP_TEMP_REDIRECT, 631, 61, 87, 560, 310, 756, 665, 397, 808, 851, 309, 473, 795, 378, 31, 647, 915, 459, 806, 590, 731, 425, ModuleDescriptor.MODULE_VERSION, 548, 249, 321, 881, 699, 535, 673, 782, 210, 815, 905, POBVastError.NO_VAST_RESPONSE, 843, 922, 281, 73, 469, 791, 660, 162, 498, StatusLine.HTTP_PERM_REDIRECT, 155, 422, 907, 817, 187, 62, 16, 425, 535, 336, 286, 437, 375, 273, 610, 296, 183, 923, 116, 667, 751, 353, 62, 366, 691, 379, 687, 842, 37, 357, 720, 742, 330, 5, 39, 923, 311, 424, 242, 749, 321, 54, 669, 316, 342, 299, 534, AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, 667, 488, 640, 672, 576, 540, 316, 486, 721, 610, 46, 656, 447, 171, 616, 464, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 531, 297, 321, 762, 752, 533, 175, 134, 14, 381, 433, 717, 45, 111, 20, 596, 284, 736, 138, 646, TTAdConstant.IMAGE_CODE, 877, 669, 141, 919, 45, 780, 407, 164, 332, 899, 165, 726, POBVastError.GENERAL_COMPANION_AD_ERROR, 325, 498, 655, 357, 752, 768, 223, 849, 647, 63, 310, 863, 251, 366, POBVastError.AD_DISPLAY_TIMEOUT, 282, 738, 675, TTAdConstant.IMAGE_LIST_SIZE_CODE, 389, 244, 31, 121, POBVastError.NO_VAST_RESPONSE, 263}};

    /* JADX INFO: renamed from: f */
    public static final String[] f40664f = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* JADX INFO: renamed from: g */
    public static final String[] f40665g = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* JADX INFO: renamed from: h */
    public static final String[] f40666h = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    /* JADX INFO: renamed from: i */
    public static final zzdou f40667i = new zzdou();

    /* JADX INFO: renamed from: j */
    public static final zzewr f40668j = new zzewr();

    /* JADX INFO: renamed from: k */
    public static final zzgsk f40669k = new zzgsk();

    static {
        int i = 6;
        f40661c = new C0118b4("REMOVED_TASK", i);
        f40662d = new C0118b4("CLOSED_EMPTY", i);
    }

    /* JADX INFO: renamed from: C */
    public static boolean m26898C(String str) {
        return str == null || str.isEmpty();
    }

    /* JADX INFO: renamed from: D */
    public static final long m26899D(long j, String str, long j2, long j3) {
        String property;
        int i = ew2.f38624a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lM32195d0 = ss2.m32195d0(property);
        if (lM32195d0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lM32195d0.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        StringBuilder sb = new StringBuilder("System property '");
        sb.append(str);
        sb.append("' should be in range ");
        sb.append(j2);
        ml0.m30059z(sb, "..", j3, ", but is '");
        sb.append(jLongValue);
        sb.append('\'');
        throw new IllegalStateException(sb.toString().toString());
    }

    /* JADX INFO: renamed from: E */
    public static int m26900E(int i, int i2, String str) {
        return (int) m26899D(i, str, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    /* JADX INFO: renamed from: F */
    public static final void m26901F(Object obj) throws Throwable {
        if (obj instanceof ce2) {
            throw ((ce2) obj).f3138a;
        }
    }

    /* JADX INFO: renamed from: G */
    public static String m26902G(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'A' && cCharAt <= 'Z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'A' && c <= 'Z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    /* JADX INFO: renamed from: H */
    public static String m26903H(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'a' && c <= 'z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    /* JADX INFO: renamed from: I */
    public static int m26904I(byte[] bArr, int i, uz3 uz3Var) throws zzhb {
        int iM26911P = m26911P(bArr, i, uz3Var);
        int i2 = uz3Var.f54405a;
        if (i2 < 0) {
            yp3.m33772j("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iM26911P) {
            yp3.m33772j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            uz3Var.f54407c = zzfp.f27770b;
            return iM26911P;
        }
        uz3Var.f54407c = zzfp.m19147s(iM26911P, i2, bArr);
        return iM26911P + i2;
    }

    /* JADX INFO: renamed from: J */
    public static boolean m26905J(int i) {
        if (i == 8 || i == 7) {
            return true;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 31 || !(i == 26 || i == 27)) {
            return i2 >= 33 && i == 30;
        }
        return true;
    }

    /* JADX INFO: renamed from: K */
    public static int m26906K(int i, byte[] bArr) {
        int i2 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i3 = bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    /* JADX INFO: renamed from: L */
    public static int m26907L(ax4 ax4Var, int i, byte[] bArr, int i2, int i3, zzgu zzguVar, uz3 uz3Var) throws zzhb {
        Object objMo957K = ax4Var.mo957K();
        ax4 ax4Var2 = ax4Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        uz3 uz3Var2 = uz3Var;
        int iM26916U = m26916U(objMo957K, ax4Var2, bArr2, i2, i4, uz3Var2);
        ax4Var2.mo965i(objMo957K);
        uz3Var2.f54407c = objMo957K;
        zzguVar.add(objMo957K);
        while (iM26916U < i4) {
            uz3 uz3Var3 = uz3Var2;
            int i5 = i4;
            int iM26911P = m26911P(bArr2, iM26916U, uz3Var3);
            if (i != uz3Var3.f54405a) {
                break;
            }
            byte[] bArr3 = bArr2;
            ax4 ax4Var3 = ax4Var2;
            Object objMo957K2 = ax4Var3.mo957K();
            iM26916U = m26916U(objMo957K2, ax4Var3, bArr3, iM26911P, i5, uz3Var3);
            ax4Var2 = ax4Var3;
            bArr2 = bArr3;
            i4 = i5;
            uz3Var2 = uz3Var3;
            ax4Var2.mo965i(objMo957K2);
            uz3Var2.f54407c = objMo957K2;
            zzguVar.add(objMo957K2);
        }
        return iM26916U;
    }

    /* JADX INFO: renamed from: M */
    public static int m26908M(byte[] bArr, int i, zzgu zzguVar, uz3 uz3Var) throws zzhb {
        fp4 fp4Var = (fp4) zzguVar;
        int iM26911P = m26911P(bArr, i, uz3Var);
        int i2 = uz3Var.f54405a;
        if (i2 < 0) {
            yp3.m33772j("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iM26911P) {
            yp3.m33772j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i3 = i2 + iM26911P;
        while (iM26911P < i3) {
            iM26911P = m26911P(bArr, iM26911P, uz3Var);
            fp4Var.mo19183c(uz3Var.f54405a);
        }
        if (iM26911P == i3) {
            return iM26911P;
        }
        yp3.m33772j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x009e  */
    /* JADX WARN: Code duplicated, block: B:48:0x009f A[PHI: r5
      0x009f: PHI (r5v6 byte) = (r5v5 byte), (r5v9 byte) binds: [B:45:0x009a, B:47:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:89:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00b7 A[SYNTHETIC] */
    /* JADX INFO: renamed from: N */
    public static int m26909N(byte[] bArr, int i, uz3 uz3Var) throws zzhb {
        int iM26911P = m26911P(bArr, i, uz3Var);
        int i2 = uz3Var.f54405a;
        if (i2 < 0) {
            yp3.m33772j("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 == 0) {
            uz3Var.f54407c = "";
            return iM26911P;
        }
        int i3 = tz4.f53581a;
        int length = bArr.length;
        if ((((length - iM26911P) - i2) | iM26911P | i2) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iM26911P), Integer.valueOf(i2)));
        }
        int i4 = iM26911P + i2;
        char[] cArr = new char[i2];
        int i5 = 0;
        while (iM26911P < i4) {
            byte b = bArr[iM26911P];
            if (b < 0) {
                break;
            }
            iM26911P++;
            cArr[i5] = (char) b;
            i5++;
        }
        while (iM26911P < i4) {
            int i6 = iM26911P + 1;
            byte b2 = bArr[iM26911P];
            if (b2 >= 0) {
                cArr[i5] = (char) b2;
                i5++;
                iM26911P = i6;
                while (iM26911P < i4) {
                    byte b3 = bArr[iM26911P];
                    if (b3 < 0) {
                        break;
                    }
                    iM26911P++;
                    cArr[i5] = (char) b3;
                    i5++;
                }
            } else {
                if (b2 >= -32) {
                    if (b2 >= -16) {
                        if (i6 >= i4 - 2) {
                            yp3.m33772j("Protocol message had invalid UTF-8.");
                            return 0;
                        }
                        byte b4 = bArr[i6];
                        int i7 = iM26911P + 3;
                        byte b5 = bArr[iM26911P + 2];
                        iM26911P += 4;
                        byte b6 = bArr[i7];
                        if (!i95.m27329P(b4)) {
                            if ((((b4 + 112) + (b2 << 28)) >> 30) == 0 && !i95.m27329P(b5) && !i95.m27329P(b6)) {
                                int i8 = ((b4 & Utf8.REPLACEMENT_BYTE) << 12) | ((b2 & 7) << 18) | ((b5 & Utf8.REPLACEMENT_BYTE) << 6) | (b6 & Utf8.REPLACEMENT_BYTE);
                                cArr[i5] = (char) ((i8 >>> 10) + Utf8.HIGH_SURROGATE_HEADER);
                                cArr[i5 + 1] = (char) ((i8 & 1023) + Utf8.LOG_SURROGATE_HEADER);
                                i5 += 2;
                            }
                        }
                        yp3.m33772j("Protocol message had invalid UTF-8.");
                        return 0;
                    }
                    if (i6 >= i4 - 1) {
                        yp3.m33772j("Protocol message had invalid UTF-8.");
                        return 0;
                    }
                    int i9 = i5 + 1;
                    int i10 = iM26911P + 2;
                    byte b7 = bArr[i6];
                    iM26911P += 3;
                    byte b8 = bArr[i10];
                    if (!i95.m27329P(b7)) {
                        if (b2 != -32) {
                            if (b2 != -19) {
                                if (!i95.m27329P(b8)) {
                                    cArr[i5] = (char) (((b7 & Utf8.REPLACEMENT_BYTE) << 6) | ((b2 & 15) << 12) | (b8 & Utf8.REPLACEMENT_BYTE));
                                    i5 = i9;
                                }
                            } else if (b7 < -96) {
                                b2 = -19;
                                if (!i95.m27329P(b8)) {
                                    cArr[i5] = (char) (((b7 & Utf8.REPLACEMENT_BYTE) << 6) | ((b2 & 15) << 12) | (b8 & Utf8.REPLACEMENT_BYTE));
                                    i5 = i9;
                                }
                            }
                        } else if (b7 >= -96) {
                            b2 = -32;
                            if (b2 != -19) {
                                if (!i95.m27329P(b8)) {
                                    cArr[i5] = (char) (((b7 & Utf8.REPLACEMENT_BYTE) << 6) | ((b2 & 15) << 12) | (b8 & Utf8.REPLACEMENT_BYTE));
                                    i5 = i9;
                                }
                            } else if (b7 < -96) {
                                b2 = -19;
                                if (!i95.m27329P(b8)) {
                                    cArr[i5] = (char) (((b7 & Utf8.REPLACEMENT_BYTE) << 6) | ((b2 & 15) << 12) | (b8 & Utf8.REPLACEMENT_BYTE));
                                    i5 = i9;
                                }
                            }
                        }
                    }
                    yp3.m33772j("Protocol message had invalid UTF-8.");
                    return 0;
                }
                if (i6 >= i4) {
                    yp3.m33772j("Protocol message had invalid UTF-8.");
                    return 0;
                }
                int i11 = i5 + 1;
                iM26911P += 2;
                byte b9 = bArr[i6];
                if (b2 < -62 || i95.m27329P(b9)) {
                    yp3.m33772j("Protocol message had invalid UTF-8.");
                    return 0;
                }
                cArr[i5] = (char) ((b9 & Utf8.REPLACEMENT_BYTE) | ((b2 & 31) << 6));
                i5 = i11;
            }
        }
        uz3Var.f54407c = new String(cArr, 0, i5);
        return i4;
    }

    /* JADX INFO: renamed from: O */
    public static int m26910O(int i, byte[] bArr, int i2, int i3, zzir zzirVar, uz3 uz3Var) throws zzhb {
        if ((i >>> 3) == 0) {
            yp3.m33772j("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM26914S = m26914S(bArr, i2, uz3Var);
            zzirVar.m19193c(i, Long.valueOf(uz3Var.f54406b));
            return iM26914S;
        }
        if (i4 == 1) {
            zzirVar.m19193c(i, Long.valueOf(m26918W(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM26911P = m26911P(bArr, i2, uz3Var);
            int i5 = uz3Var.f54405a;
            if (i5 < 0) {
                yp3.m33772j("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iM26911P) {
                yp3.m33772j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                zzirVar.m19193c(i, zzfp.f27770b);
            } else {
                zzirVar.m19193c(i, zzfp.m19147s(iM26911P, i5, bArr));
            }
            return iM26911P + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                zzirVar.m19193c(i, Integer.valueOf(m26906K(i2, bArr)));
                return i2 + 4;
            }
            yp3.m33772j("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        zzir zzirVarM19191b = zzir.m19191b();
        int i7 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i7;
        m26919X(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iM26911P2 = m26911P(bArr, i2, uz3Var);
            int i9 = uz3Var.f54405a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iM26911P2;
                break;
            }
            i2 = m26910O(i9, bArr, iM26911P2, i3, zzirVarM19191b, uz3Var);
            i8 = i9;
        }
        uz3Var.f54408d--;
        if (i2 > i3 || i8 != i6) {
            yp3.m33772j("Failed to parse the message.");
            return 0;
        }
        zzirVar.m19193c(i, zzirVarM19191b);
        return i2;
    }

    /* JADX INFO: renamed from: P */
    public static int m26911P(byte[] bArr, int i, uz3 uz3Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m26912Q(b, i2, uz3Var, bArr);
        }
        uz3Var.f54405a = b;
        return i2;
    }

    /* JADX INFO: renamed from: Q */
    public static int m26912Q(int i, int i2, uz3 uz3Var, byte[] bArr) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            uz3Var.f54405a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            uz3Var.f54405a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            uz3Var.f54405a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            uz3Var.f54405a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                uz3Var.f54405a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: R */
    public static int m26913R(int i, byte[] bArr, int i2, int i3, zzgu zzguVar, uz3 uz3Var) {
        fp4 fp4Var = (fp4) zzguVar;
        int iM26911P = m26911P(bArr, i2, uz3Var);
        fp4Var.mo19183c(uz3Var.f54405a);
        while (iM26911P < i3) {
            int iM26911P2 = m26911P(bArr, iM26911P, uz3Var);
            if (i != uz3Var.f54405a) {
                break;
            }
            iM26911P = m26911P(bArr, iM26911P2, uz3Var);
            fp4Var.mo19183c(uz3Var.f54405a);
        }
        return iM26911P;
    }

    /* JADX INFO: renamed from: S */
    public static int m26914S(byte[] bArr, int i, uz3 uz3Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            uz3Var.f54406b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        uz3Var.f54406b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: T */
    public static int m26915T(Object obj, ax4 ax4Var, byte[] bArr, int i, int i2, int i3, uz3 uz3Var) throws zzhb {
        int i4 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i4;
        m26919X(i4);
        int iM19054t = ((C2606d) ax4Var).m19054t(obj, bArr, i, i2, i3, uz3Var);
        uz3Var.f54408d--;
        uz3Var.f54407c = obj;
        return iM19054t;
    }

    /* JADX INFO: renamed from: U */
    public static int m26916U(Object obj, ax4 ax4Var, byte[] bArr, int i, int i2, uz3 uz3Var) throws zzhb {
        int iM26912Q = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iM26912Q = m26912Q(i3, iM26912Q, uz3Var, bArr);
            i3 = uz3Var.f54405a;
        }
        int i4 = iM26912Q;
        if (i3 < 0 || i3 > i2 - i4) {
            yp3.m33772j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i5;
        m26919X(i5);
        int i6 = i4 + i3;
        ax4Var.mo963f(obj, bArr, i4, i6, uz3Var);
        uz3Var.f54408d--;
        uz3Var.f54407c = obj;
        return i6;
    }

    /* JADX INFO: renamed from: V */
    public static int m26917V(int i, byte[] bArr, int i2, int i3, uz3 uz3Var) throws zzhb {
        if ((i >>> 3) == 0) {
            yp3.m33772j("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return m26914S(bArr, i2, uz3Var);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return m26911P(bArr, i2, uz3Var) + uz3Var.f54405a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            yp3.m33772j("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i6;
        m26919X(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = m26911P(bArr, i2, uz3Var);
            i7 = uz3Var.f54405a;
            if (i7 == i5) {
                break;
            }
            i2 = m26917V(i7, bArr, i2, i3, uz3Var);
        }
        uz3Var.f54408d--;
        if (i2 <= i3 && i7 == i5) {
            return i2;
        }
        yp3.m33772j("Failed to parse the message.");
        return 0;
    }

    /* JADX INFO: renamed from: W */
    public static long m26918W(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: X */
    public static void m26919X(int i) throws zzhb {
        if (i < 100) {
            return;
        }
        yp3.m33772j("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    /* JADX INFO: renamed from: a */
    public static int m26920a(byte b) {
        return b < 0 ? b + PublisherCallbacks.NORMAL_FLOW : b;
    }

    /* JADX INFO: renamed from: b */
    public static long m26921b(long j, long j2) {
        long j3 = j + j2;
        if (((j ^ j2) < 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException(fe1.m26151m(j2, ")", ml0.m30050q(j, "overflow: checkedAdd(", ", ")));
    }

    /* JADX INFO: renamed from: c */
    public static void m26922c(long j, a83 a83Var, l13[] l13VarArr) {
        int i;
        int iM121s;
        while (true) {
            if (a83Var.m105c() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (a83Var.m105c() == 0) {
                    i = -1;
                    break;
                }
                int iM121s2 = a83Var.m121s();
                i2 += iM121s2;
                if (iM121s2 != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            do {
                if (a83Var.m105c() == 0) {
                    i3 = -1;
                    break;
                } else {
                    iM121s = a83Var.m121s();
                    i3 += iM121s;
                }
            } while (iM121s == 255);
            int i4 = a83Var.f230b + i3;
            if (i3 == -1 || i3 > a83Var.m105c()) {
                gs2.m26718g0();
                i4 = a83Var.f231c;
            } else if (i == 4 && i3 >= 8) {
                int iM121s3 = a83Var.m121s();
                int iM126x = a83Var.m126x();
                int iM108f = iM126x == 49 ? a83Var.m108f() : 0;
                int iM121s4 = a83Var.m121s();
                if (iM126x == 47) {
                    a83Var.m103F(1);
                }
                boolean z = iM121s3 == 181 && (iM126x == 49 || iM126x == 47) && iM121s4 == 3;
                if (iM126x == 49) {
                    z &= iM108f == 1195456820;
                }
                if (z) {
                    m26923d(j, a83Var, l13VarArr);
                }
            }
            a83Var.m102E(i4);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m26923d(long j, a83 a83Var, l13[] l13VarArr) {
        long j2;
        int iM121s = a83Var.m121s();
        if ((iM121s & 64) != 0) {
            a83Var.m103F(1);
            int i = (iM121s & 31) * 3;
            int i2 = a83Var.f230b;
            int length = l13VarArr.length;
            int i3 = 0;
            while (i3 < length) {
                l13 l13Var = l13VarArr[i3];
                a83Var.m102E(i2);
                l13Var.mo29621c(i, a83Var);
                if (j != -9223372036854775807L) {
                    j2 = j;
                    l13Var.mo29620b(j2, 1, i, 0, null);
                } else {
                    j2 = j;
                }
                i3++;
                j = j2;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static final ce2 m26924f(Throwable th) {
        th.getClass();
        return new ce2(th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        if (r8 > 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004a, code lost:
    
        if (r8 < 0) goto L23;
     */
    /* JADX INFO: renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long m26925g(long j, long j2, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j3 = j / j2;
        long j4 = j - (j2 * j3);
        if (j4 != 0) {
            int i = ((int) ((j ^ j2) >> 63)) | 1;
            switch (jk1.f43092a[roundingMode.ordinal()]) {
                case 1:
                    if (j4 != 0) {
                        throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                    }
                case 2:
                case 3:
                    break;
                case 4:
                    return j3 + ((long) i);
                case 5:
                    break;
                case 6:
                case 7:
                case 8:
                    long jAbs = Math.abs(j4);
                    long jAbs2 = jAbs - (Math.abs(j2) - jAbs);
                    return jAbs2 != 0 ? j3 : j3;
                default:
                    yp3.m33769g();
                    return 0L;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static final kl0 m26926h(Enum[] enumArr) {
        enumArr.getClass();
        return new kl0(enumArr);
    }

    /* JADX INFO: renamed from: i */
    public static boolean m26927i(String str, CharSequence charSequence) {
        char c;
        int length = charSequence.length();
        if (charSequence == str) {
            return true;
        }
        if (length == str.length()) {
            for (int i = 0; i < length; i++) {
                char cCharAt = charSequence.charAt(i);
                char cCharAt2 = str.charAt(i);
                if (cCharAt == cCharAt2 || ((c = (char) ((cCharAt | ' ') - 97)) < 26 && c == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static Object m26928j(Object obj, Object obj2) {
        if (obj != null) {
            return obj;
        }
        if (obj2 != null) {
            return obj2;
        }
        sx1.m32221r("Both parameters are null");
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ ot0 m26929k(ez0 ez0Var, q30 q30Var, int i, EnumC5249np enumC5249np, int i2) {
        if ((i2 & 1) != 0) {
            q30Var = pk0.f50030a;
        }
        if ((i2 & 2) != 0) {
            i = -3;
        }
        if ((i2 & 4) != 0) {
            enumC5249np = EnumC5249np.f48385a;
        }
        return ez0Var.mo1161p(q30Var, i, enumC5249np);
    }

    /* JADX INFO: renamed from: l */
    public static long m26930l(long j, long j2) {
        fp3.m26359p(j, "a");
        fp3.m26359p(j2, "b");
        if (j == 0) {
            return j2;
        }
        if (j2 == 0) {
            return j;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
        long jNumberOfTrailingZeros = j >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j2);
        long j3 = j2 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j3) {
            long j4 = jNumberOfTrailingZeros - j3;
            long j5 = (j4 >> 63) & j4;
            long j6 = (j4 - j5) - j5;
            j3 += j5;
            jNumberOfTrailingZeros = j6 >> Long.numberOfTrailingZeros(j6);
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    /* JADX INFO: renamed from: m */
    public static int m26931m(Context context, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        return typedValue.resourceId != 0 ? i : i2;
    }

    /* JADX INFO: renamed from: n */
    public static C4417eb m26932n(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i) {
        C4417eb c4417ebM25711j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i2 = typedValue.type;
            if (i2 >= 28 && i2 <= 31) {
                return new C4417eb((Shader) null, (ColorStateList) null, typedValue.data);
            }
            try {
                c4417ebM25711j = C4417eb.m25711j(typedArray.getResources(), typedArray.getResourceId(i, 0), theme);
            } catch (Exception unused) {
                c4417ebM25711j = null;
            }
            if (c4417ebM25711j != null) {
                return c4417ebM25711j;
            }
        }
        return new C4417eb((Shader) null, (ColorStateList) null, 0);
    }

    /* JADX INFO: renamed from: o */
    public static int m26933o(C5216mt c5216mt) throws ParserException {
        int iM30105i = c5216mt.m30105i(4);
        if (iM30105i == 15) {
            if (c5216mt.m30098b() >= 24) {
                return c5216mt.m30105i(24);
            }
            throw ParserException.m654a(null, "AAC header insufficient data");
        }
        if (iM30105i < 13) {
            return f40659a[iM30105i];
        }
        throw ParserException.m654a(null, "AAC header wrong Sampling Frequency Index");
    }

    /* JADX INFO: renamed from: p */
    public static final void m26934p(q30 q30Var, Throwable th) throws IllegalAccessException, InvocationTargetException {
        if (th instanceof DispatchException) {
            th = ((DispatchException) th).f45917a;
        }
        try {
            v30 v30Var = (v30) q30Var.get(u30.f53660a);
            if (v30Var != null) {
                v30Var.handleException(q30Var, th);
            } else {
                AbstractC5647xp.m33506n(q30Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                s60.m31987d(runtimeException, th);
                th = runtimeException;
            }
            AbstractC5647xp.m33506n(q30Var, th);
        }
    }

    /* JADX INFO: renamed from: q */
    public static boolean m26935q(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    /* JADX INFO: renamed from: s */
    public static TypedArray m26936s(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    /* JADX INFO: renamed from: t */
    public static C5186m m26937t(C5216mt c5216mt, boolean z) throws ParserException {
        int iM30105i = c5216mt.m30105i(5);
        if (iM30105i == 31) {
            iM30105i = c5216mt.m30105i(6) + 32;
        }
        int iM26933o = m26933o(c5216mt);
        int iM30105i2 = c5216mt.m30105i(4);
        String strM26149k = fe1.m26149k(iM30105i, "mp4a.40.");
        if (iM30105i == 5 || iM30105i == 29) {
            iM26933o = m26933o(c5216mt);
            int iM30105i3 = c5216mt.m30105i(5);
            if (iM30105i3 == 31) {
                iM30105i3 = c5216mt.m30105i(6) + 32;
            }
            iM30105i = iM30105i3;
            if (iM30105i == 22) {
                iM30105i2 = c5216mt.m30105i(4);
            }
        }
        if (z) {
            if (iM30105i != 1 && iM30105i != 2 && iM30105i != 3 && iM30105i != 4 && iM30105i != 6 && iM30105i != 7 && iM30105i != 17) {
                switch (iM30105i) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw ParserException.m655b("Unsupported audio object type: " + iM30105i);
                }
            }
            if (c5216mt.m30104h()) {
                h03.m26851Q("Unexpected frameLengthFlag = 1");
            }
            if (c5216mt.m30104h()) {
                c5216mt.m30116t(14);
            }
            boolean zM30104h = c5216mt.m30104h();
            if (iM30105i2 == 0) {
                oi3.m30822i();
                return null;
            }
            if (iM30105i == 6 || iM30105i == 20) {
                c5216mt.m30116t(3);
            }
            if (zM30104h) {
                if (iM30105i == 22) {
                    c5216mt.m30116t(16);
                }
                if (iM30105i == 17 || iM30105i == 19 || iM30105i == 20 || iM30105i == 23) {
                    c5216mt.m30116t(3);
                }
                c5216mt.m30116t(1);
            }
            switch (iM30105i) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int iM30105i4 = c5216mt.m30105i(2);
                    if (iM30105i4 == 2 || iM30105i4 == 3) {
                        throw ParserException.m655b("Unsupported epConfig: " + iM30105i4);
                    }
                    break;
            }
        }
        int i = f40660b[iM30105i2];
        if (i != -1) {
            return new C5186m(iM26933o, i, strM26149k);
        }
        throw ParserException.m654a(null, null);
    }

    /* JADX INFO: renamed from: u */
    public static wu1 m26938u(String str) throws XmlPullParserException, IOException {
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!s80.m32035J(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw com.google.android.exoplayer2.ParserException.m12122a(null, "Couldn't find xmp metadata");
        }
        o71 o71Var = s71.f52228b;
        dc2 dc2VarM26939v = dc2.f36743e;
        long j = -9223372036854775807L;
        loop0: do {
            xmlPullParserNewPullParser.next();
            if (s80.m32035J(xmlPullParserNewPullParser, "rdf:Description")) {
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    String strM32026A = s80.m32026A(xmlPullParserNewPullParser, f40664f[i2]);
                    if (strM32026A != null) {
                        if (Integer.parseInt(strM32026A) != 1) {
                            break loop0;
                        }
                        int i3 = 0;
                        while (true) {
                            if (i3 < 4) {
                                String strM32026A2 = s80.m32026A(xmlPullParserNewPullParser, f40665g[i3]);
                                if (strM32026A2 != null) {
                                    j = Long.parseLong(strM32026A2);
                                    if (j != -1) {
                                        break;
                                    }
                                    break;
                                }
                                i3++;
                            }
                            j = -9223372036854775807L;
                            break;
                        }
                        while (true) {
                            if (i >= 2) {
                                o71 o71Var2 = s71.f52228b;
                                dc2VarM26939v = dc2.f36743e;
                                break;
                            }
                            String strM32026A3 = s80.m32026A(xmlPullParserNewPullParser, f40666h[i]);
                            if (strM32026A3 != null) {
                                dc2VarM26939v = s71.m32023z(new uu1("image/jpeg", 0L, 0L), new uu1("video/mp4", Long.parseLong(strM32026A3), 0L));
                                break;
                            }
                            i++;
                        }
                    }
                }
                return null;
            }
            if (s80.m32035J(xmlPullParserNewPullParser, "Container:Directory")) {
                dc2VarM26939v = m26939v(xmlPullParserNewPullParser, "Container", "Item");
            } else if (s80.m32035J(xmlPullParserNewPullParser, "GContainer:Directory")) {
                dc2VarM26939v = m26939v(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!s80.m32034I(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (dc2VarM26939v.isEmpty()) {
            break loop0;
        }
        return new wu1(j, dc2VarM26939v);
        return null;
    }

    /* JADX INFO: renamed from: v */
    public static dc2 m26939v(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        n71 n71VarM32017s = s71.m32017s();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (s80.m32035J(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strM32026A = s80.m32026A(xmlPullParser, strConcat3);
                String strM32026A2 = s80.m32026A(xmlPullParser, strConcat4);
                String strM32026A3 = s80.m32026A(xmlPullParser, strConcat5);
                String strM32026A4 = s80.m32026A(xmlPullParser, strConcat6);
                if (strM32026A == null || strM32026A2 == null) {
                    return dc2.f36743e;
                }
                n71VarM32017s.m27923a(new uu1(strM32026A, strM32026A3 != null ? Long.parseLong(strM32026A3) : 0L, strM32026A4 != null ? Long.parseLong(strM32026A4) : 0L));
            }
        } while (!s80.m32034I(xmlPullParser, strConcat2));
        return n71VarM32017s.m30234g();
    }

    /* JADX INFO: renamed from: w */
    public static int m26940w(ByteBuffer byteBuffer) {
        return m26920a(byteBuffer.get()) + (m26920a(byteBuffer.get()) << 8);
    }

    /* JADX INFO: renamed from: x */
    public static long m26941x(long j, long j2) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        long j3 = ((j ^ j2) >>> 63) + Long.MAX_VALUE;
        if (!((iNumberOfLeadingZeros < 64) | ((j2 == Long.MIN_VALUE) & (j < 0)))) {
            long j4 = j * j2;
            if (j == 0 || j4 / j == j2) {
                return j4;
            }
        }
        return j3;
    }

    /* JADX INFO: renamed from: A */
    public abstract void mo1222A();

    /* JADX INFO: renamed from: B */
    public abstract void mo1223B(int i);

    /* JADX INFO: renamed from: r */
    public abstract void mo1226r(int i);

    /* JADX INFO: renamed from: z */
    public abstract void mo1227z(boolean z);

    /* JADX INFO: renamed from: y */
    public void mo187y(boolean z) {
    }
}
