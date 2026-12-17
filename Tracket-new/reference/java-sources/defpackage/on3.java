package defpackage;

import android.media.MediaCodecInfo;
import android.os.Build;
import com.tracket.editor.dto.FrameRate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class on3 {
    public static final Object a = new Object();
    public static final LinkedHashMap b = new LinkedHashMap();

    /* JADX WARN: Code duplicated, block: B:103:0x0190  */
    /* JADX WARN: Code duplicated, block: B:24:0x0058  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f4  */
    public static ArrayList a(int i, int i2) {
        Object er8Var;
        Object obj;
        pn3 pn3Var;
        Object er8Var2;
        Object er8Var3;
        int heightAlignment;
        Object er8Var4;
        int widthAlignment;
        boolean z;
        Object er8Var5;
        Object er8Var6;
        Boolean bool;
        boolean z2;
        Object er8Var7;
        int i3 = 2;
        Object obj2 = 2;
        n65 n65VarA = gi3.a("video/avc");
        n65VarA.getClass();
        ArrayList arrayList = new ArrayList();
        int size = n65VarA.size();
        int i4 = 0;
        while (i4 < size) {
            int i5 = i4 + 1;
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) n65VarA.get(i4);
            try {
                er8Var = mediaCodecInfo.getCapabilitiesForType("video/avc").getVideoCapabilities();
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            MediaCodecInfo.VideoCapabilities videoCapabilities = (MediaCodecInfo.VideoCapabilities) er8Var;
            if (videoCapabilities != null) {
                try {
                    er8Var2 = b16.t(i, i2, videoCapabilities, true);
                } catch (Throwable th2) {
                    er8Var2 = new er8(th2);
                }
                if (er8Var2 instanceof er8) {
                    er8Var2 = null;
                }
                uh3 uh3Var = (uh3) er8Var2;
                if (uh3Var == null) {
                    obj = obj2;
                    pn3Var = null;
                } else {
                    boolean z3 = uh3Var.c;
                    int i6 = uh3Var.b;
                    int i7 = uh3Var.a;
                    boolean zB = gi3.b(mediaCodecInfo, "video/avc");
                    int i8 = z3 ? i6 : i7;
                    int i9 = z3 ? i7 : i6;
                    if (z3) {
                        try {
                            heightAlignment = videoCapabilities.getHeightAlignment();
                        } catch (Throwable th3) {
                            er8Var3 = new er8(th3);
                        }
                    } else {
                        heightAlignment = videoCapabilities.getWidthAlignment();
                    }
                    er8Var3 = Integer.valueOf(heightAlignment);
                    if (er8Var3 instanceof er8) {
                        er8Var3 = obj2;
                    }
                    int iIntValue = ((Number) er8Var3).intValue();
                    if (z3) {
                        try {
                            widthAlignment = videoCapabilities.getWidthAlignment();
                        } catch (Throwable th4) {
                            er8Var4 = new er8(th4);
                        }
                    } else {
                        widthAlignment = videoCapabilities.getHeightAlignment();
                    }
                    er8Var4 = Integer.valueOf(widthAlignment);
                    if (er8Var4 instanceof er8) {
                        er8Var4 = obj2;
                    }
                    int iIntValue2 = ((Number) er8Var4).intValue();
                    if (Math.abs(i8 - i) >= Math.max(i3, iIntValue) || Math.abs(i9 - i2) >= Math.max(i3, iIntValue2)) {
                        z = false;
                    } else {
                        try {
                            er8Var7 = Boolean.valueOf(videoCapabilities.isSizeSupported(i7, i6));
                        } catch (Throwable th5) {
                            er8Var7 = new er8(th5);
                        }
                        Object obj3 = Boolean.FALSE;
                        if (er8Var7 instanceof er8) {
                            er8Var7 = obj3;
                        }
                        if (((Boolean) er8Var7).booleanValue()) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    ij3 ij3Var = FrameRate.E;
                    int iH = z56.h(pc1.g(ij3Var, 10));
                    if (iH < 16) {
                        iH = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                    t1 t1Var = new t1(ij3Var, (byte) 0);
                    while (t1Var.hasNext()) {
                        FrameRate frameRate = (FrameRate) t1Var.next();
                        Integer numValueOf = Integer.valueOf(frameRate.A);
                        byte b2 = frameRate.A;
                        t1 t1Var2 = t1Var;
                        try {
                            er8Var5 = Boolean.valueOf(videoCapabilities.areSizeAndRateSupported(i7, i6, b2));
                        } catch (Throwable th6) {
                            er8Var5 = new er8(th6);
                        }
                        if (er8Var5 instanceof er8) {
                            er8Var5 = null;
                        }
                        Boolean bool2 = (Boolean) er8Var5;
                        Object obj4 = obj2;
                        if (Build.VERSION.SDK_INT >= 29) {
                            try {
                                List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
                                if (supportedPerformancePoints == null) {
                                    er8Var6 = null;
                                } else {
                                    if (supportedPerformancePoints.isEmpty()) {
                                        supportedPerformancePoints = null;
                                    }
                                    if (supportedPerformancePoints != null) {
                                        ja6.k();
                                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i7, i6, b2);
                                        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> list = supportedPerformancePoints;
                                        if (!(list instanceof Collection) || !list.isEmpty()) {
                                            Iterator<T> it2 = list.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    z2 = false;
                                                    break;
                                                }
                                                if (((MediaCodecInfo.VideoCapabilities.PerformancePoint) it2.next()).covers(performancePoint)) {
                                                    z2 = true;
                                                    break;
                                                }
                                            }
                                        } else {
                                            z2 = false;
                                            break;
                                        }
                                        er8Var6 = Boolean.valueOf(z2);
                                    } else {
                                        er8Var6 = null;
                                    }
                                }
                            } catch (Throwable th7) {
                                er8Var6 = new er8(th7);
                            }
                            if (er8Var6 instanceof er8) {
                                er8Var6 = null;
                            }
                            bool = (Boolean) er8Var6;
                        } else {
                            bool = null;
                        }
                        Boolean bool3 = Boolean.TRUE;
                        if (!ge5.i(bool2, bool3) && !ge5.i(bool, bool3)) {
                            bool3 = Boolean.FALSE;
                            if (!ge5.i(bool2, bool3)) {
                                bool3 = null;
                            }
                        }
                        linkedHashMap.put(numValueOf, bool3);
                        t1Var = t1Var2;
                        obj2 = obj4;
                    }
                    obj = obj2;
                    pn3Var = new pn3(zB, z, linkedHashMap);
                }
            } else {
                obj = obj2;
                pn3Var = null;
            }
            if (pn3Var != null) {
                arrayList.add(pn3Var);
            }
            i4 = i5;
            obj2 = obj;
            i3 = 2;
        }
        return arrayList;
    }

    public static Integer b(int i, int i2) {
        Object er8Var;
        if (((long) i) * ((long) i2) <= 3686400) {
            return null;
        }
        f57 f57Var = new f57(Integer.valueOf(i), Integer.valueOf(i2));
        synchronized (a) {
            LinkedHashMap linkedHashMap = b;
            if (linkedHashMap.containsKey(f57Var)) {
                return (Integer) linkedHashMap.get(f57Var);
            }
            try {
                er8Var = shh.e(a(i, i2), i, i2);
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            Integer num = (Integer) (er8Var instanceof er8 ? null : er8Var);
            synchronized (a) {
                b.put(f57Var, num);
            }
            return num;
        }
    }
}
