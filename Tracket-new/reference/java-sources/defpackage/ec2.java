package defpackage;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.util.Range;
import com.tracket.processing.DecoderProvider$MediaType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ec2 {
    public static final zl1 a = htg.b(new p62((byte) 9), new p62((byte) 10), new p62((byte) 11), new p62((byte) 12));

    public static final List a(MediaFormat mediaFormat, DecoderProvider$MediaType decoderProvider$MediaType) {
        int i;
        MediaFormat mediaFormatI;
        String strD = d(mediaFormat);
        if (strD == null) {
            return pc1.n(mediaFormat);
        }
        if (decoderProvider$MediaType != DecoderProvider$MediaType.A || (i = Build.VERSION.SDK_INT) < 29) {
            return pc1.n(mediaFormat);
        }
        Integer numC = c(mediaFormat, "profile");
        Integer numC2 = c(mediaFormat, "color-transfer");
        List<String> listI = i(strD, numC, numC2 != null && numC2.intValue() == 7, i);
        ArrayList arrayList = new ArrayList(pc1.g(listI, 10));
        for (String str : listI) {
            if (ge5.i(str, strD)) {
                mediaFormatI = mediaFormat;
            } else {
                mediaFormatI = v31.i(mediaFormat);
                mediaFormatI.setString("mime", str);
                mediaFormatI.setInteger("profile", 2);
                mediaFormatI.removeKey("level");
                mediaFormatI.removeKey("codecs-string");
            }
            arrayList.add(mediaFormatI);
        }
        return arrayList;
    }

    public static final Float b(MediaFormat mediaFormat) {
        Object er8Var;
        Object er8Var2;
        if (!e(mediaFormat, "frame-rate")) {
            return null;
        }
        try {
            er8Var = Float.valueOf(mediaFormat.getInteger("frame-rate"));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        Float f = (Float) er8Var;
        if (f != null) {
            return f;
        }
        try {
            er8Var2 = Float.valueOf(mediaFormat.getFloat("frame-rate"));
        } catch (Throwable th2) {
            er8Var2 = new er8(th2);
        }
        return (Float) (er8Var2 instanceof er8 ? null : er8Var2);
    }

    public static final Integer c(MediaFormat mediaFormat, String str) {
        Object er8Var;
        if (!e(mediaFormat, str)) {
            return null;
        }
        try {
            er8Var = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (Integer) (er8Var instanceof er8 ? null : er8Var);
    }

    public static final String d(MediaFormat mediaFormat) {
        Object er8Var;
        if (!e(mediaFormat, "mime")) {
            return null;
        }
        try {
            er8Var = mediaFormat.getString("mime");
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (String) (er8Var instanceof er8 ? null : er8Var);
    }

    public static final boolean e(MediaFormat mediaFormat, String str) {
        Object er8Var;
        try {
            er8Var = Boolean.valueOf(mediaFormat.containsKey(str));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object obj = Boolean.FALSE;
        if (er8Var instanceof er8) {
            er8Var = obj;
        }
        return ((Boolean) er8Var).booleanValue();
    }

    public static final void f(MediaCodec mediaCodec) {
        mediaCodec.getClass();
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
    }

    public static final List g(List list, DecoderProvider$MediaType decoderProvider$MediaType) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = ((ia6) obj).a;
            str.getClass();
            if (!kpa.D(str, ".secure", true)) {
                arrayList.add(obj);
            }
        }
        if (decoderProvider$MediaType != DecoderProvider$MediaType.A) {
            return oc1.t0(arrayList, new dc2((byte) 0));
        }
        return oc1.t0(arrayList, new gt(a, (byte) 4));
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00aa  */
    public static final db2 h(ia6 ia6Var, MediaFormat mediaFormat, boolean z) {
        Object er8Var;
        Boolean bool;
        Double d;
        Object er8Var2;
        Object er8Var3;
        boolean z2;
        String str = ia6Var.a;
        str.getClass();
        boolean zBooleanValue = true;
        db2 db2Var = new db2(str, ia6Var.g, ia6Var.h, true);
        if (!z || !db2Var.a()) {
            return db2Var;
        }
        Integer numC = c(mediaFormat, "width");
        Integer numC2 = c(mediaFormat, "height");
        Float fB = b(mediaFormat);
        try {
            er8Var = ia6Var.d.getVideoCapabilities();
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = (MediaCodecInfo.VideoCapabilities) er8Var;
        float fFloatValue = 30.0f;
        if (Build.VERSION.SDK_INT < 29 || videoCapabilities == null || numC == null || numC2 == null) {
            bool = null;
        } else {
            int iIntValue = numC.intValue();
            int iIntValue2 = numC2.intValue();
            try {
                List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
                if (supportedPerformancePoints == null) {
                    er8Var3 = null;
                } else {
                    if (supportedPerformancePoints.isEmpty()) {
                        supportedPerformancePoints = null;
                    }
                    if (supportedPerformancePoints != null) {
                        ja6.k();
                        int iF = y86.f(fB != null ? fB.floatValue() : 30.0f);
                        if (iF < 1) {
                            iF = 1;
                        }
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointI = ja6.i(iIntValue, iIntValue2, iF);
                        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> list = supportedPerformancePoints;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    z2 = false;
                                    break;
                                }
                                if (((MediaCodecInfo.VideoCapabilities.PerformancePoint) it2.next()).covers(performancePointI)) {
                                    z2 = true;
                                    break;
                                }
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                        er8Var3 = Boolean.valueOf(z2);
                    } else {
                        er8Var3 = null;
                    }
                }
            } catch (Throwable th2) {
                er8Var3 = new er8(th2);
            }
            if (er8Var3 instanceof er8) {
                er8Var3 = null;
            }
            bool = (Boolean) er8Var3;
        }
        if (videoCapabilities == null || numC == null || numC2 == null) {
            d = null;
        } else {
            try {
                Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(numC.intValue(), numC2.intValue());
                er8Var2 = achievableFrameRatesFor != null ? (Double) achievableFrameRatesFor.getLower() : null;
            } catch (Throwable th3) {
                er8Var2 = new er8(th3);
            }
            if (er8Var2 instanceof er8) {
                er8Var2 = null;
            }
            d = (Double) er8Var2;
        }
        if (numC != null && numC2 != null && numC.intValue() > 0 && numC2.intValue() > 0 && ((long) numC.intValue()) * ((long) numC2.intValue()) > 2088960) {
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                if (fB != null) {
                    if (fB.floatValue() <= 0.0f) {
                        fB = null;
                    }
                    if (fB != null) {
                        fFloatValue = fB.floatValue();
                    }
                }
                if (d == null || d.doubleValue() < fFloatValue) {
                    zBooleanValue = false;
                }
            }
        }
        String str2 = db2Var.a;
        str2.getClass();
        return new db2(str2, db2Var.b, db2Var.c, zBooleanValue);
    }

    public static final List i(String str, Integer num, boolean z, int i) {
        str.getClass();
        return (i >= 29 && str.equalsIgnoreCase("video/dolby-vision") && z && num != null && num.intValue() == 256) ? pc1.n("video/hevc") : pc1.n(str);
    }
}
