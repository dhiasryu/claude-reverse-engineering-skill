package defpackage;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.graphics.RectF;
import android.os.Build;
import com.google.mediapipe.tasks.components.containers.NormalizedKeypoint;
import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.core.Delegate;
import com.google.mediapipe.tasks.vision.core.RunningMode;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.tracking.SemanticDetectionMode;
import com.tracket.editor.tracking.SemanticLandmarkDetail;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class te9 {
    public static final mxa a = new mxa(new k09((byte) 28));
    public static final int[] b = {0, 2, 5, 7, 8, 11, 12, 13, 14, 15, 16, 23, 24, 25, 26, 27, 28};
    public static final boolean c;

    /* JADX WARN: Code duplicated, block: B:8:0x003f  */
    static {
        boolean z;
        String str = Build.FINGERPRINT;
        str.getClass();
        if (!kpa.D(str, "/emu", false)) {
            String str2 = Build.MODEL;
            str2.getClass();
            if (!kpa.D(str2, "sdk_gphone", false)) {
                String str3 = Build.HARDWARE;
                str3.getClass();
                z = kpa.D(str3, "ranchu", false);
            }
        }
        c = z;
    }

    public static final BaseOptions a(String str, Delegate delegate) throws IOException {
        ByteBuffer map;
        ByteBuffer byteBufferDuplicate;
        BaseOptions.Builder builder = BaseOptions.builder();
        lc6 lc6Var = (lc6) a.getValue();
        AssetManager assetManager = lc6Var.a;
        ConcurrentHashMap concurrentHashMap = lc6Var.b;
        ByteBuffer byteBuffer = (ByteBuffer) concurrentHashMap.get(str);
        if (byteBuffer != null) {
            byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.getClass();
        } else {
            try {
                AssetFileDescriptor assetFileDescriptorOpenFd = assetManager.openFd(str);
                try {
                    FileChannel channel = new FileInputStream(assetFileDescriptorOpenFd.getFileDescriptor()).getChannel();
                    try {
                        map = channel.map(FileChannel.MapMode.READ_ONLY, assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getDeclaredLength());
                        channel.close();
                        assetFileDescriptorOpenFd.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            ijg.b(channel, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        ijg.b(assetFileDescriptorOpenFd, th3);
                        throw th4;
                    }
                }
            } catch (FileNotFoundException unused) {
                map = null;
            }
            if (map == null) {
                InputStream inputStreamOpen = assetManager.open(str);
                try {
                    inputStreamOpen.getClass();
                    byte[] bArrD = rle.d(inputStreamOpen);
                    inputStreamOpen.close();
                    byteBufferDuplicate = ByteBuffer.allocateDirect(bArrD.length).put(bArrD);
                    byteBufferDuplicate.flip();
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        ijg.b(inputStreamOpen, th5);
                        throw th6;
                    }
                }
            } else {
                ByteBuffer byteBuffer2 = (ByteBuffer) concurrentHashMap.putIfAbsent(str, map);
                if (byteBuffer2 != null) {
                    map = byteBuffer2;
                }
                byteBufferDuplicate = map.duplicate();
                byteBufferDuplicate.getClass();
            }
        }
        BaseOptions baseOptionsBuild = builder.setModelAssetBuffer(byteBufferDuplicate).setDelegate(delegate).build();
        baseOptionsBuild.getClass();
        return baseOptionsBuild;
    }

    public static final List b(at3 at3Var) {
        RectF rectF = at3Var.b;
        float f = rectF.left;
        float f2 = rectF.top;
        float f3 = at3Var.c;
        re9 re9Var = new re9(f, f2, f3, -4);
        float f4 = rectF.right;
        re9 re9Var2 = new re9(f4, f2, f3, -3);
        float f5 = rectF.bottom;
        return pc1.o(re9Var, re9Var2, new re9(f4, f5, f3, -2), new re9(f, f5, f3, -1));
    }

    public static final RectF c(List list) {
        if (list.isEmpty()) {
            return null;
        }
        List list2 = list;
        Iterator it2 = list2.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return null;
        }
        float fMin = ((re9) it2.next()).b;
        while (it2.hasNext()) {
            fMin = Math.min(fMin, ((re9) it2.next()).b);
        }
        Iterator it3 = list2.iterator();
        if (!it3.hasNext()) {
            wx3.b();
            return null;
        }
        float fMin2 = ((re9) it3.next()).c;
        while (it3.hasNext()) {
            fMin2 = Math.min(fMin2, ((re9) it3.next()).c);
        }
        Iterator it4 = list2.iterator();
        if (!it4.hasNext()) {
            wx3.b();
            return null;
        }
        float fMax = ((re9) it4.next()).b;
        while (it4.hasNext()) {
            fMax = Math.max(fMax, ((re9) it4.next()).b);
        }
        Iterator it5 = list2.iterator();
        if (!it5.hasNext()) {
            wx3.b();
            return null;
        }
        float fMax2 = ((re9) it5.next()).c;
        while (it5.hasNext()) {
            fMax2 = Math.max(fMax2, ((re9) it5.next()).c);
        }
        return new RectF(fMin, fMin2, fMax, fMax2);
    }

    public static final Map d(ArrayList arrayList, je9 je9Var) {
        Object next;
        Object next2;
        SemanticLandmarkDetail semanticLandmarkDetail = je9Var.a;
        List list = je9Var.b;
        int iOrdinal = semanticLandmarkDetail.ordinal();
        if (iOrdinal != 0) {
            int i = 0;
            if (iOrdinal == 1) {
                ArrayList arrayList2 = new ArrayList(arrayList);
                f56 f56Var = new f56();
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        pc1.v();
                        throw null;
                    }
                    ke9 ke9Var = (ke9) obj;
                    Iterator it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (it2.hasNext()) {
                            float f = f((at3) next, ke9Var);
                            do {
                                Object next3 = it2.next();
                                float f2 = f((at3) next3, ke9Var);
                                if (Float.compare(f, f2) > 0) {
                                    next = next3;
                                    f = f2;
                                }
                            } while (it2.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    at3 at3Var = (at3) next;
                    if (at3Var != null) {
                        if (f(at3Var, ke9Var) > 0.45f) {
                            at3Var = null;
                        }
                        if (at3Var != null) {
                            f56Var.put(Integer.valueOf(at3Var.a), Integer.valueOf(i));
                            arrayList2.remove(at3Var);
                        }
                    }
                    i = i2;
                }
                return f56Var.b();
            }
            if (iOrdinal == 2) {
                int iH = z56.h(pc1.g(arrayList, 10));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    at3 at3Var2 = (at3) obj2;
                    linkedHashMap.put(Integer.valueOf(at3Var2.a), Integer.valueOf(at3Var2.a));
                }
                return linkedHashMap;
            }
            if (iOrdinal != 3) {
                if (iOrdinal != 4) {
                    pw1.a();
                    return null;
                }
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    if (((at3) obj3).c > 0.0f) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList(arrayList3);
                f56 f56Var2 = new f56();
                for (Object obj4 : list) {
                    int i4 = i + 1;
                    if (i < 0) {
                        pc1.v();
                        throw null;
                    }
                    ke9 ke9Var2 = (ke9) obj4;
                    Iterator it3 = arrayList4.iterator();
                    if (it3.hasNext()) {
                        next2 = it3.next();
                        if (it3.hasNext()) {
                            float f3 = f((at3) next2, ke9Var2);
                            do {
                                Object next4 = it3.next();
                                float f4 = f((at3) next4, ke9Var2);
                                if (Float.compare(f3, f4) > 0) {
                                    next2 = next4;
                                    f3 = f4;
                                }
                            } while (it3.hasNext());
                        }
                    } else {
                        next2 = null;
                    }
                    at3 at3Var3 = (at3) next2;
                    if (at3Var3 != null) {
                        f56Var2.put(Integer.valueOf(at3Var3.a), Integer.valueOf(i));
                        arrayList4.remove(at3Var3);
                    }
                    i = i4;
                }
                return f56Var2.b();
            }
        }
        return jh3.A;
    }

    public static final List e(at3 at3Var, SemanticLandmarkDetail semanticLandmarkDetail) {
        if (!j(semanticLandmarkDetail)) {
            return ih3.A;
        }
        List list = at3Var.d;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            NormalizedKeypoint normalizedKeypoint = (NormalizedKeypoint) obj;
            arrayList.add(new re9(normalizedKeypoint.x() * at3Var.e, normalizedKeypoint.y() * at3Var.f, at3Var.c, (-100) - i));
            i = i2;
        }
        return arrayList;
    }

    public static final float f(at3 at3Var, ke9 ke9Var) {
        float fCenterX = at3Var.b.centerX();
        float f = at3Var.e;
        RectF rectF = at3Var.b;
        float fCenterY = rectF.centerY();
        float f2 = at3Var.f;
        float fWidth = rectF.width() / f;
        return ((Math.abs((rectF.height() / f2) - ke9Var.d) + Math.abs(fWidth - ke9Var.c)) * 0.25f) + ((float) Math.hypot((fCenterX / f) - ke9Var.a, (fCenterY / f2) - ke9Var.b));
    }

    public static final ka5 g(RectF rectF, int i, int i2) {
        float fMax = Math.max(rectF.width(), rectF.height()) * 1.5f * 0.5f;
        int i3 = anh.i((int) (rectF.centerX() - fMax), 0, i - 1);
        int i4 = anh.i((int) (rectF.centerY() - fMax), 0, i2 - 1);
        return new ka5(i3, i4, anh.i((int) (rectF.centerX() + fMax), i3 + 1, i) - i3, anh.i((int) (rectF.centerY() + fMax), i4 + 1, i2) - i4);
    }

    public static final Delegate h(SemanticDetectionMode semanticDetectionMode) {
        int iOrdinal = semanticDetectionMode.ordinal();
        if (iOrdinal == 0) {
            return Delegate.CPU;
        }
        if (iOrdinal == 1) {
            return Delegate.GPU;
        }
        pw1.a();
        return null;
    }

    public static final RunningMode i(SemanticDetectionMode semanticDetectionMode) {
        int iOrdinal = semanticDetectionMode.ordinal();
        if (iOrdinal == 0) {
            return RunningMode.IMAGE;
        }
        if (iOrdinal == 1) {
            return RunningMode.VIDEO;
        }
        pw1.a();
        return null;
    }

    public static final boolean j(SemanticLandmarkDetail semanticLandmarkDetail) {
        return semanticLandmarkDetail == SemanticLandmarkDetail.E || semanticLandmarkDetail == SemanticLandmarkDetail.F;
    }

    public static final Float k(at3 at3Var) {
        NormalizedKeypoint normalizedKeypoint;
        List list = at3Var.d;
        NormalizedKeypoint normalizedKeypoint2 = (NormalizedKeypoint) oc1.S(0, list);
        if (normalizedKeypoint2 == null || (normalizedKeypoint = (NormalizedKeypoint) oc1.S(1, list)) == null) {
            return null;
        }
        float fAtan2 = (((float) Math.atan2(normalizedKeypoint.y() - normalizedKeypoint2.y(), normalizedKeypoint.x() - normalizedKeypoint2.x())) * 180.0f) / 3.1415927f;
        if (fAtan2 > 90.0f) {
            return Float.valueOf(fAtan2 - 180.0f);
        }
        return fAtan2 <= -90.0f ? Float.valueOf(fAtan2 + 180.0f) : Float.valueOf(fAtan2);
    }

    public static final dn l(TrackerType trackerType, SemanticDetectionMode semanticDetectionMode) {
        trackerType.getClass();
        int iOrdinal = trackerType.ordinal();
        if (iOrdinal == 3) {
            return new km(semanticDetectionMode);
        }
        if (iOrdinal == 4) {
            return new kk(semanticDetectionMode);
        }
        if (iOrdinal != 5) {
            return null;
        }
        return new xj(semanticDetectionMode);
    }

    public static final boolean m(at3 at3Var) {
        ie9 ie9VarN = n(at3Var.b);
        return Math.min(ie9VarN.c(), ie9VarN.b()) >= Math.max(24.0f, ((float) Math.min(at3Var.e, at3Var.f)) * 0.035f);
    }

    public static final ie9 n(RectF rectF) {
        return new ie9(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }
}
