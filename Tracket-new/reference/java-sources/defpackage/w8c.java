package defpackage;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.os.Build;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w8c {
    public static final String a(Boolean bool) {
        if (ge5.i(bool, Boolean.TRUE)) {
            return "1";
        }
        if (ge5.i(bool, Boolean.FALSE)) {
            return "0";
        }
        if (bool == null) {
            return "?";
        }
        pw1.a();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0036  */
    public static final mo b(MediaCodec mediaCodec, y8c y8cVar) {
        Object er8Var;
        Object er8Var2;
        Object videoCapabilities;
        Boolean boolValueOf;
        Object er8Var3;
        Object er8Var4;
        Boolean bool;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        boolean z = y8cVar.f;
        int i = y8cVar.a;
        int i2 = y8cVar.b;
        mediaCodec.getClass();
        int i3 = y8cVar.d;
        try {
            er8Var = mediaCodec.getCodecInfo();
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) er8Var;
        if (mediaCodecInfo != null) {
            try {
                MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType("video/avc");
                if (capabilitiesForType != null) {
                    videoCapabilities = capabilitiesForType.getVideoCapabilities();
                } else {
                    videoCapabilities = null;
                }
            } catch (Throwable th2) {
                er8Var2 = new er8(th2);
            }
        } else {
            videoCapabilities = null;
        }
        er8Var2 = videoCapabilities;
        if (er8Var2 instanceof er8) {
            er8Var2 = null;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities2 = (MediaCodecInfo.VideoCapabilities) er8Var2;
        if (videoCapabilities2 != null) {
            try {
                boolValueOf = Boolean.valueOf(videoCapabilities2.areSizeAndRateSupported(z ? i2 : i, z ? i : i2, i3));
            } catch (Throwable th3) {
                er8Var3 = new er8(th3);
            }
        } else {
            boolValueOf = null;
        }
        er8Var3 = boolValueOf;
        if (er8Var3 instanceof er8) {
            er8Var3 = null;
        }
        Boolean bool2 = (Boolean) er8Var3;
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                ja6.k();
                int i4 = z ? i2 : i;
                if (!z) {
                    i = i2;
                }
                MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointI = ja6.i(i4, i, i3);
                if (videoCapabilities2 == null || (supportedPerformancePoints = videoCapabilities2.getSupportedPerformancePoints()) == null) {
                    er8Var4 = null;
                } else {
                    List<MediaCodecInfo.VideoCapabilities.PerformancePoint> list = supportedPerformancePoints;
                    boolean z2 = false;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (((MediaCodecInfo.VideoCapabilities.PerformancePoint) it2.next()).covers(performancePointI)) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    er8Var4 = Boolean.valueOf(z2);
                }
            } catch (Throwable th4) {
                er8Var4 = new er8(th4);
            }
            if (er8Var4 instanceof er8) {
                er8Var4 = null;
            }
            bool = (Boolean) er8Var4;
        } else {
            bool = null;
        }
        return new mo(mediaCodecInfo != null ? mediaCodecInfo.getName() : null, bool2, bool);
    }

    public static final f57 c(Exception exc) {
        String diagnosticInfo;
        ng9 ng9VarK = vh9.k(exc, new qub((byte) 28));
        MediaCodec.CodecException codecException = (MediaCodec.CodecException) vh9.j(new dw3(ng9VarK, true, ij.Y));
        Iterator it2 = ng9VarK.iterator();
        if (!it2.hasNext()) {
            ar8.l("Sequence is empty.");
            return null;
        }
        Object next = it2.next();
        while (it2.hasNext()) {
            next = it2.next();
        }
        String message = ((Throwable) next).getMessage();
        Long lValueOf = codecException != null ? Long.valueOf(codecException.getErrorCode()) : null;
        if (codecException != null && (diagnosticInfo = codecException.getDiagnosticInfo()) != null) {
            message = diagnosticInfo;
        }
        return new f57(lValueOf, message);
    }
}
