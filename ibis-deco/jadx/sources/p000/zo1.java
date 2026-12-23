package p000;

import android.media.MediaCodecInfo;
import androidx.media3.common.C0073b;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class zo1 {
    /* JADX WARN: Code duplicated, block: B:20:0x0040 A[EDGE_INSN: B:20:0x0040->B:49:0x00da BREAK  A[LOOP:1: B:28:0x0079->B:48:0x00d7]] */
    /* JADX INFO: renamed from: a */
    public static int m33994a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        char c;
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints2 = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints2 != null && !supportedPerformancePoints2.isEmpty()) {
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                c = 2;
                z = true;
                if (i4 >= supportedPerformancePoints2.size()) {
                    i3 = 1;
                    break;
                }
                if (yg1.m33707g(supportedPerformancePoints2.get(i4)).covers(performancePoint)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && xi4.f56519m == null) {
                if (p73.f49779a >= 35) {
                    z = false;
                    break;
                }
                try {
                    mv0 mv0Var = new mv0();
                    mv0Var.f47523l = lu1.m29834i("video/avc");
                    C0073b c0073b = new C0073b(mv0Var);
                    String str = c0073b.f1116m;
                    if (str != null) {
                        List listM31309e = pp1.m31309e(str, false, false);
                        String strM31306b = pp1.m31306b(c0073b);
                        Iterable iterableM31309e = strM31306b == null ? dc2.f36743e : pp1.m31309e(strM31306b, false, false);
                        n71 n71VarM32017s = s71.m32017s();
                        n71VarM32017s.m27926d(listM31309e);
                        n71VarM32017s.m27926d(iterableM31309e);
                        dc2 dc2VarM30234g = n71VarM32017s.m30234g();
                        for (int i5 = 0; i5 < dc2VarM30234g.f36745d; i5++) {
                            if (((yo1) dc2VarM30234g.get(i5)).f57577d != null && ((yo1) dc2VarM30234g.get(i5)).f57577d.getVideoCapabilities() != null && (supportedPerformancePoints = ((yo1) dc2VarM30234g.get(i5)).f57577d.getVideoCapabilities().getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                                MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint2 = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= supportedPerformancePoints.size()) {
                                        c = 1;
                                        break;
                                    }
                                    if (yg1.m33707g(supportedPerformancePoints.get(i6)).covers(performancePoint2)) {
                                        break;
                                    }
                                    i6++;
                                }
                                if (c == 1) {
                                    break;
                                }
                                z = false;
                                break;
                            }
                        }
                    }
                } catch (MediaCodecUtil$DecoderQueryException unused) {
                }
                xi4.f56519m = Boolean.valueOf(z);
                if (z) {
                }
            }
            return i3;
        }
        return 0;
    }
}
