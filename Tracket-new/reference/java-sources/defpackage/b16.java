package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Range;
import android.view.Surface;
import android.view.View;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.tracking.TrackingUtils$MotionModel;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.opencv.calib3d.Calib3d;
import org.opencv.core.Mat;
import org.opencv.video.Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class b16 implements pz1, w4c, j6d, vd8, eu6, b6c {
    public static b16 B;
    public static final cn0 D = new cn0(-1.0f, -1.0f);
    public static final cn0 E = new cn0(0.0f, -1.0f);
    public static final cn0 F = new cn0(1.0f, -1.0f);
    public static final cn0 G = new cn0(-1.0f, 0.0f);
    public static final cn0 H = new cn0(0.0f, 0.0f);
    public static final cn0 I = new cn0(1.0f, 0.0f);
    public static final cn0 J = new cn0(-1.0f, 1.0f);
    public static final cn0 K = new cn0(0.0f, 1.0f);
    public static final cn0 L = new cn0(1.0f, 1.0f);
    public static final bn0 M = new bn0(-1.0f);
    public static final bn0 N = new bn0(0.0f);
    public static final bn0 O = new bn0(1.0f);
    public static final an0 P = new an0(-1.0f);
    public static final an0 Q = new an0(0.0f);
    public static final an0 R = new an0(1.0f);
    public static final /* synthetic */ b16 S = new b16(2);
    public static final b16 T = new b16(4);
    public static final b16 U = new b16(5);
    public static final b16 V = new b16(6);
    public static final b16 W = new b16(7);
    public static final b16 X = new b16(8);
    public static final o0b Y = new o0b(20);
    public static final b16 Z = new b16(10);
    public static final b16 a0 = new b16(11);
    public static final b16 b0 = new b16(12);
    public static final b16 c0 = new b16(13);
    public static final b16 d0 = new b16(14);
    public final /* synthetic */ byte A;

    public /* synthetic */ b16(byte b) {
        this.A = b;
    }

    public static Resolution A(int i, int i2) {
        Object obj;
        float f = i;
        float f2 = i2;
        float f3 = f / f2;
        ij3 ij3Var = Resolution.L;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        if (t1VarD.hasNext()) {
            Object next = t1VarD.next();
            if (t1VarD.hasNext()) {
                s1a s1aVarA = ((Resolution) next).a(f3);
                float fAbs = Math.abs(s1aVarA.b - f2) + Math.abs(s1aVarA.a - f);
                do {
                    Object next2 = t1VarD.next();
                    s1a s1aVarA2 = ((Resolution) next2).a(f3);
                    float fAbs2 = Math.abs(s1aVarA2.b - f2) + Math.abs(s1aVarA2.a - f);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next2;
                        fAbs = fAbs2;
                    }
                } while (t1VarD.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        Resolution resolution = (Resolution) obj;
        return resolution == null ? Resolution.H : resolution;
    }

    public static Integer B(MediaFormat mediaFormat, String str) {
        Object er8Var;
        try {
            er8Var = mediaFormat.containsKey(str) ? Integer.valueOf(mediaFormat.getInteger(str)) : null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (Integer) (er8Var instanceof er8 ? null : er8Var);
    }

    public static boolean D(MediaCodecInfo mediaCodecInfo) {
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                return mediaCodecInfo.isHardwareAccelerated();
            }
            String name = mediaCodecInfo.getName();
            name.getClass();
            return !rpa.z(name, "OMX.google", true);
        } catch (Throwable unused) {
        }
    }

    public static void E(Exception exc, String str, MediaCodecInfo mediaCodecInfo, String str2) {
        String name = mediaCodecInfo.getName();
        String strD = ck8.a(exc.getClass()).d();
        String message = exc.getMessage();
        StringBuilder sbQ = ok2.q(str, " encoder creation failed | codec=", name, " mime=", str2);
        sbQ.append(": ");
        sbQ.append(strD);
        sbQ.append(": ");
        sbQ.append(message);
        String string = sbQ.toString().toString();
        if (string == null) {
            string = "";
        }
        Object obj = xi8.a;
        xi8.a("D", "EncoderProvider", string, null);
        AppPlatform appPlatform = vs7.a;
        j22 j22Var = j22.a;
        j22.a("EncoderProvider: ".concat(string));
    }

    public static double F(double[] dArr) {
        if (dArr.length == 0) {
            return 0.0d;
        }
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        if (dArrCopyOf.length > 1) {
            Arrays.sort(dArrCopyOf);
        }
        int length = dArrCopyOf.length / 2;
        return dArrCopyOf.length % 2 == 0 ? (dArrCopyOf[length - 1] + dArrCopyOf[length]) * 0.5d : dArrCopyOf[length];
    }

    public static uh3 G(int i, int i2, Integer num) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        n65 n65VarA = gi3.a("video/avc");
        n65VarA.getClass();
        ArrayList arrayList = new ArrayList();
        int size = n65VarA.size();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            f57 f57Var = null;
            if (i4 >= size) {
                break;
            }
            Object obj = n65VarA.get(i4);
            i4++;
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) obj;
            mediaCodecInfo.getClass();
            MediaCodecInfo.CodecCapabilities codecCapabilitiesK = K(mediaCodecInfo, "video/avc");
            if (codecCapabilitiesK != null && (videoCapabilities = codecCapabilitiesK.getVideoCapabilities()) != null) {
                f57Var = new f57(xfh.g(videoCapabilities), Boolean.valueOf(gi3.b(mediaCodecInfo, "video/avc")));
            }
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
        }
        double dMin = num != null ? Math.min(1.0d, ((double) num.intValue()) / ((double) Math.max(i, i2))) : 1.0d;
        int iE = y86.e(((double) i) * dMin) & (-2);
        if (iE < 2) {
            iE = 2;
        }
        int iE2 = y86.e(((double) i2) * dMin) & (-2);
        int i5 = iE2 >= 2 ? iE2 : 2;
        if (arrayList.isEmpty()) {
            return new uh3(iE, i5, false);
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList.get(i6);
            i6++;
            if (((Boolean) ((f57) obj2).B).booleanValue()) {
                arrayList2.add(obj2);
            }
        }
        if (!arrayList2.isEmpty()) {
            arrayList = arrayList2;
        }
        if (!arrayList.isEmpty()) {
            int size3 = arrayList.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj3 = arrayList.get(i7);
                i7++;
                if (((Boolean) ((fi3) ((f57) obj3).A).e.invoke(Integer.valueOf(iE), Integer.valueOf(i5))).booleanValue()) {
                    return new uh3(iE, i5, false);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList, 10));
        int size4 = arrayList.size();
        while (i3 < size4) {
            Object obj4 = arrayList.get(i3);
            i3++;
            arrayList3.add(xfh.a(iE, i5, (fi3) ((f57) obj4).A));
        }
        Iterator it2 = arrayList3.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return null;
        }
        Object next = it2.next();
        if (it2.hasNext()) {
            uh3 uh3Var = (uh3) next;
            long j = ((long) uh3Var.a) * ((long) uh3Var.b);
            do {
                Object next2 = it2.next();
                uh3 uh3Var2 = (uh3) next2;
                long j2 = ((long) uh3Var2.a) * ((long) uh3Var2.b);
                if (j < j2) {
                    next = next2;
                    j = j2;
                }
            } while (it2.hasNext());
        }
        return (uh3) next;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:175:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:180:0x0528  */
    /* JADX WARN: Code duplicated, block: B:185:0x053c  */
    /* JADX WARN: Code duplicated, block: B:193:0x055f  */
    /* JADX WARN: Code duplicated, block: B:195:0x0565  */
    /* JADX WARN: Code duplicated, block: B:202:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:217:0x05bc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static MediaCodec H(final MediaFormat mediaFormat, int i, int i2, Set set, ac4 ac4Var, ac4 ac4Var2, Function0 function0, mb4 mb4Var, int i3) {
        Object er8Var;
        Integer numValueOf;
        Integer numValueOf2;
        ArrayList arrayList;
        MediaCodec.CodecException codecException;
        MediaCodec mediaCodecCreateByCodecName;
        String str;
        String str2;
        String str3;
        boolean z;
        MediaCodec.CodecException codecException2;
        MediaCodec.CodecException codecException3;
        LinkedHashMap linkedHashMap;
        MediaCodec mediaCodec;
        Integer num;
        String str4;
        String strValueOf;
        Integer num2;
        String strValueOf2;
        Float f;
        MediaCodecInfo mediaCodecInfo;
        String strValueOf3;
        final MediaFormat mediaFormat2 = mediaFormat;
        int i4 = i;
        int i5 = i2;
        byte b = 1;
        boolean z2 = (i3 & 32) == 0;
        ac4 rn2Var = (i3 & 64) != 0 ? new rn2((byte) 9) : ac4Var;
        mb4 zd3Var = (i3 & 512) != 0 ? new zd3((byte) 14) : mb4Var;
        String str5 = "mime";
        final String string = mediaFormat2.getString("mime");
        if (string == null) {
            tw2.o("Mime type not found");
            return null;
        }
        n65 n65VarA = gi3.a(string);
        n65VarA.getClass();
        ArrayList arrayList2 = new ArrayList();
        int size = n65VarA.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = n65VarA.get(i6);
            i6++;
            if (!set.contains(((MediaCodecInfo) obj).getName())) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(oc1.t0(arrayList2, new ei3(string, b)));
        boolean z3 = i4 >= 3840 || i5 >= 2160;
        di3 di3Var = null;
        while (!arrayList3.isEmpty()) {
            MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) arrayList3.remove(0);
            mediaCodecInfo2.getClass();
            MediaCodecInfo.CodecCapabilities codecCapabilitiesK = K(mediaCodecInfo2, string);
            MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilitiesK != null ? codecCapabilitiesK.getVideoCapabilities() : null;
            uh3 uh3VarT = t(i4, i5, videoCapabilities, z2);
            boolean z4 = uh3VarT.c;
            bi3 bi3Var = z4 ? new bi3(i5, i4) : new bi3(i4, i5);
            boolean z5 = z2;
            byte b2 = b;
            final bi3 bi3Var2 = new bi3(uh3VarT.a, uh3VarT.b);
            MediaCodecInfo mediaCodecInfo3 = mediaCodecInfo2;
            final Integer numB = B(mediaFormat2, "frame-rate");
            final Integer numB2 = B(mediaFormat2, "bitrate");
            final Integer numB3 = B(mediaFormat2, "bitrate-mode");
            try {
                er8Var = mediaFormat2.containsKey("i-frame-interval") ? Float.valueOf(mediaFormat2.getFloat("i-frame-interval")) : null;
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            final Float f2 = (Float) er8Var;
            if (numB != null) {
                int iIntValue = numB.intValue();
                Range<Integer> supportedFrameRates = videoCapabilities != null ? videoCapabilities.getSupportedFrameRates() : null;
                if (supportedFrameRates != null) {
                    Object lower = supportedFrameRates.getLower();
                    lower.getClass();
                    int iMax = Math.max(iIntValue, ((Number) lower).intValue());
                    Object upper = supportedFrameRates.getUpper();
                    upper.getClass();
                    numValueOf = Integer.valueOf(Math.min(iMax, ((Number) upper).intValue()));
                } else {
                    numValueOf = numB;
                }
            } else {
                numValueOf = null;
            }
            if (numB2 != null) {
                int iIntValue2 = numB2.intValue();
                Range<Integer> bitrateRange = videoCapabilities != null ? videoCapabilities.getBitrateRange() : null;
                if (bitrateRange != null) {
                    Object lower2 = bitrateRange.getLower();
                    lower2.getClass();
                    int iMax2 = Math.max(iIntValue2, ((Number) lower2).intValue());
                    Object upper2 = bitrateRange.getUpper();
                    upper2.getClass();
                    numValueOf2 = Integer.valueOf(Math.min(iMax2, ((Number) upper2).intValue()));
                } else {
                    numValueOf2 = numB2;
                }
            } else {
                numValueOf2 = null;
            }
            String strK = k(numB3);
            ArrayList arrayList4 = new ArrayList();
            final byte b3 = 0;
            MediaCodecInfo.VideoCapabilities videoCapabilities2 = videoCapabilities;
            final boolean z6 = false;
            ac4 ac4Var3 = rn2Var;
            mb4 mb4Var2 = zd3Var;
            String str6 = str5;
            di3 di3Var2 = di3Var;
            final String str7 = string;
            ArrayList arrayList5 = arrayList3;
            final Integer num3 = numValueOf;
            final Integer num4 = numValueOf2;
            boolean z7 = z4;
            arrayList4.add(new ci3("baseline-aligned", bi3Var2, new ai3(numValueOf, numValueOf2, strK, f2, "aligned size & clamped caps"), new Function0() { // from class: wh3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    switch (b3) {
                        case 0:
                            return b16.n(num3, num4, f2, str7, numB2, numB, numB3, mediaFormat2, z6, bi3Var2, false, null, null, null, 30720);
                        default:
                            return b16.n(num3, num4, f2, str7, numB2, numB, numB3, mediaFormat2, z6, bi3Var2, true, null, null, null, 30720);
                    }
                }
            }));
            final byte b4 = 1;
            final Integer num5 = numValueOf;
            final Integer num6 = numValueOf2;
            arrayList4.add(new ci3("strip-profile-level", bi3Var2, new ai3(numValueOf, numValueOf2, strK, f2, "no profile/level"), new Function0() { // from class: wh3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    switch (b4) {
                        case 0:
                            return b16.n(num5, num6, f2, str7, numB2, numB, numB3, mediaFormat, z6, bi3Var2, false, null, null, null, 30720);
                        default:
                            return b16.n(num5, num6, f2, str7, numB2, numB, numB3, mediaFormat, z6, bi3Var2, true, null, null, null, 30720);
                    }
                }
            }));
            int iValueOf = Integer.valueOf(b2);
            if (numB3 != null && numB3.intValue() != 2) {
                if (numB3.intValue() == b2) {
                    iValueOf = 2;
                } else {
                    numB3.intValue();
                }
            }
            final Integer num7 = iValueOf;
            final Integer num8 = numValueOf;
            final Integer num9 = numValueOf2;
            arrayList4.add(new ci3("toggle-bitrate-mode", bi3Var2, new ai3(numValueOf, numValueOf2, k(num7), f2, "switch bitrate mode"), new Function0() { // from class: xh3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return b16.n(num8, num9, f2, str7, numB2, numB, numB3, mediaFormat, z6, bi3Var2, true, num7, null, null, 28672);
                }
            }));
            final int iMin = Math.min(30, num8 != null ? num8.intValue() : 30);
            final Integer num10 = numValueOf2;
            string = str7;
            arrayList4.add(new ci3("lower-fps-30", bi3Var2, new ai3(Integer.valueOf(iMin), numValueOf2, k(num7), f2, "lower fps"), new Function0() { // from class: yh3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return b16.n(num8, num10, f2, str7, numB2, numB, numB3, mediaFormat, z6, bi3Var2, true, num7, Integer.valueOf(iMin), null, 24576);
                }
            }));
            Integer numValueOf3 = num10 != null ? Integer.valueOf(Math.max(256000, num10.intValue() / 2)) : null;
            final byte b5 = 0;
            String str8 = "bitrate";
            String str9 = "frame-rate";
            final Integer num11 = numValueOf3;
            arrayList4.add(new ci3("halve-bitrate", bi3Var2, new ai3(Integer.valueOf(iMin), numValueOf3, k(num7), f2, "lower bitrate"), new Function0() { // from class: zh3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    byte b6 = b5;
                    int i7 = iMin;
                    switch (b6) {
                        case 0:
                            return b16.n(num8, num10, f2, string, numB2, numB, numB3, mediaFormat, z6, bi3Var2, true, num7, Integer.valueOf(i7), num11, 16384);
                        default:
                            Integer numValueOf4 = Integer.valueOf(i7);
                            Integer num12 = num11;
                            return b16.n(num8, num10, f2, string, numB2, numB, numB3, mediaFormat, z6, bi3Var2, true, num7, numValueOf4, num12 != null ? Integer.valueOf(y86.f(num12.intValue() * 0.8f)) : null, 16384);
                    }
                }
            }));
            if (z3) {
                s1a s1aVarA = Resolution.I.a(bi3Var.a / bi3Var.b);
                uh3 uh3VarA = xfh.a((int) s1aVarA.a, (int) s1aVarA.b, videoCapabilities2 != null ? xfh.g(videoCapabilities2) : null);
                final bi3 bi3Var3 = new bi3(uh3VarA.a, uh3VarA.b);
                final byte b6 = 1;
                arrayList = arrayList4;
                arrayList.add(new ci3("downscale-1440p", bi3Var3, new ai3(Integer.valueOf(iMin), num11 != null ? Integer.valueOf(y86.f(num11.intValue() * 0.8f)) : null, k(num7), f2, "1440p aligned"), new Function0() { // from class: zh3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b7 = b6;
                        int i7 = iMin;
                        switch (b7) {
                            case 0:
                                return b16.n(num8, num10, f2, string, numB2, numB, numB3, mediaFormat, z6, bi3Var3, true, num7, Integer.valueOf(i7), num11, 16384);
                            default:
                                Integer numValueOf4 = Integer.valueOf(i7);
                                Integer num12 = num11;
                                return b16.n(num8, num10, f2, string, numB2, numB, numB3, mediaFormat, z6, bi3Var3, true, num7, numValueOf4, num12 != null ? Integer.valueOf(y86.f(num12.intValue() * 0.8f)) : null, 16384);
                        }
                    }
                }));
            } else {
                arrayList = arrayList4;
            }
            int size2 = arrayList.size();
            int i7 = 0;
            di3Var = di3Var2;
            while (i7 < size2) {
                ci3 ci3Var = (ci3) arrayList.get(i7);
                bi3 bi3Var4 = ci3Var.b;
                String str10 = ci3Var.a;
                int i8 = bi3Var4.b;
                int i9 = bi3Var4.a;
                boolean z8 = z7;
                Object uh3Var = new uh3(i9, i8, z8);
                ac4 ac4Var4 = ac4Var3;
                if (((Boolean) ac4Var4.invoke(Integer.valueOf(z8 ? i8 : i9), Integer.valueOf(z8 ? i9 : i8))).booleanValue()) {
                    MediaFormat mediaFormat3 = (MediaFormat) ci3Var.d.invoke();
                    try {
                        mediaCodecCreateByCodecName = MediaCodec.createByCodecName(mediaCodecInfo3.getName());
                        codecException = null;
                        try {
                            mediaCodecCreateByCodecName.configure(mediaFormat3, (Surface) null, (MediaCrypto) null, 1);
                            ac4Var2.invoke(mediaCodecCreateByCodecName, uh3Var);
                            mediaCodecCreateByCodecName.start();
                            return mediaCodecCreateByCodecName;
                        } catch (Exception e) {
                            e = e;
                            String name = mediaCodecInfo3.getName();
                            name.getClass();
                            MediaCodec.CodecException codecException4 = codecException;
                            Integer numB4 = B(mediaFormat3, "width");
                            int iIntValue3 = numB4 != null ? numB4.intValue() : i9;
                            Integer numB5 = B(mediaFormat3, "height");
                            int iIntValue4 = numB5 != null ? numB5.intValue() : i8;
                            str = str8;
                            Integer numB6 = B(mediaFormat3, str);
                            str2 = str9;
                            Integer numB7 = B(mediaFormat3, str2);
                            boolean z9 = e instanceof MediaCodec.CodecException;
                            MediaCodec.CodecException codecException5 = z9 ? (MediaCodec.CodecException) e : codecException4;
                            Exception exc = e;
                            Long lValueOf = (codecException5 == null || Build.VERSION.SDK_INT < 29) ? codecException4 : Long.valueOf(codecException5.getErrorCode());
                            String diagnosticInfo = codecException5 != null ? codecException5.getDiagnosticInfo() : codecException4;
                            boolean z10 = codecException5 != null && codecException5.isTransient();
                            if (lValueOf == 0 || lValueOf.longValue() != 1100) {
                                str3 = str10;
                                if (!kpa.D(diagnosticInfo == null ? "" : diagnosticInfo, "insufficient-resource", true)) {
                                    if (!kpa.D(diagnosticInfo == null ? "" : diagnosticInfo, "insufficient_resource", true)) {
                                        String message = exc.getMessage();
                                        if (message == null) {
                                            message = "";
                                        }
                                        z = kpa.D(message, "NO_MEMORY", true);
                                    }
                                }
                                di3 di3Var3 = new di3(exc, name, z10, z, lValueOf, diagnosticInfo, str3, iIntValue3, iIntValue4, numB6, numB7);
                                String str11 = str3;
                                if (z9) {
                                    codecException2 = (MediaCodec.CodecException) exc;
                                } else {
                                    codecException2 = codecException4;
                                }
                                String name2 = mediaCodecInfo3.getName();
                                name2.getClass();
                                boolean zD = D(mediaCodecInfo3);
                                int size3 = (arrayList.size() - 1) - i7;
                                int size4 = arrayList5.size();
                                codecException3 = codecException2;
                                linkedHashMap = new LinkedHashMap();
                                mediaCodec = mediaCodecCreateByCodecName;
                                linkedHashMap.put(str6, string);
                                linkedHashMap.put("codec", name2);
                                linkedHashMap.put("hw", String.valueOf(zD));
                                linkedHashMap.put("attempt", str11);
                                linkedHashMap.put("attempts_left", String.valueOf(size3));
                                linkedHashMap.put("candidates_left", String.valueOf(size4));
                                linkedHashMap.put("size", i9 + "x" + i8);
                                ai3 ai3Var = ci3Var.c;
                                num = ai3Var.a;
                                str4 = "null";
                                if (num != null || (strValueOf = String.valueOf(num.intValue())) == null) {
                                    strValueOf = "null";
                                }
                                linkedHashMap.put("fps", strValueOf);
                                num2 = ai3Var.b;
                                if (num2 != null || (strValueOf2 = String.valueOf(num2.intValue())) == null) {
                                    strValueOf2 = "null";
                                }
                                linkedHashMap.put("br", strValueOf2);
                                linkedHashMap.put("mode", ai3Var.c);
                                f = ai3Var.d;
                                if (f != null && (strValueOf3 = String.valueOf(f.floatValue())) != null) {
                                    str4 = strValueOf3;
                                }
                                linkedHashMap.put("gop", str4);
                                if (codecException3 != null) {
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        linkedHashMap.put("code", String.valueOf(codecException3.getErrorCode()));
                                    }
                                    linkedHashMap.put("recoverable", String.valueOf(codecException3.isRecoverable()));
                                    linkedHashMap.put("transient", String.valueOf(codecException3.isTransient()));
                                }
                                linkedHashMap.put("sdk", String.valueOf(Build.VERSION.SDK_INT));
                                linkedHashMap.put("device", Build.MANUFACTURER + "/" + Build.MODEL);
                                AppPlatform appPlatform = vs7.a;
                                if (g0b.a()) {
                                    try {
                                        qe.a("encoder_v_init_fail", linkedHashMap);
                                    } catch (Throwable unused) {
                                    }
                                }
                                mediaCodecInfo = mediaCodecInfo3;
                                E(exc, "Video", mediaCodecInfo, string);
                                function0.invoke();
                                if (mediaCodec != null) {
                                    ec2.f(mediaCodec);
                                }
                                di3Var = di3Var3;
                                i7++;
                                size2 = size2;
                                mediaCodecInfo3 = mediaCodecInfo;
                                str8 = str;
                                ac4Var3 = ac4Var4;
                                str9 = str2;
                                z7 = z8;
                            } else {
                                str3 = str10;
                            }
                            di3 di3Var4 = new di3(exc, name, z10, z, lValueOf, diagnosticInfo, str3, iIntValue3, iIntValue4, numB6, numB7);
                            String str12 = str3;
                            if (z9) {
                                codecException2 = (MediaCodec.CodecException) exc;
                            } else {
                                codecException2 = codecException4;
                            }
                            String name3 = mediaCodecInfo3.getName();
                            name3.getClass();
                            boolean zD2 = D(mediaCodecInfo3);
                            int size5 = (arrayList.size() - 1) - i7;
                            int size6 = arrayList5.size();
                            codecException3 = codecException2;
                            linkedHashMap = new LinkedHashMap();
                            mediaCodec = mediaCodecCreateByCodecName;
                            linkedHashMap.put(str6, string);
                            linkedHashMap.put("codec", name3);
                            linkedHashMap.put("hw", String.valueOf(zD2));
                            linkedHashMap.put("attempt", str12);
                            linkedHashMap.put("attempts_left", String.valueOf(size5));
                            linkedHashMap.put("candidates_left", String.valueOf(size6));
                            linkedHashMap.put("size", i9 + "x" + i8);
                            ai3 ai3Var2 = ci3Var.c;
                            num = ai3Var2.a;
                            str4 = "null";
                            if (num != null) {
                                strValueOf = "null";
                            } else {
                                strValueOf = "null";
                            }
                            linkedHashMap.put("fps", strValueOf);
                            num2 = ai3Var2.b;
                            if (num2 != null) {
                                strValueOf2 = "null";
                            } else {
                                strValueOf2 = "null";
                            }
                            linkedHashMap.put("br", strValueOf2);
                            linkedHashMap.put("mode", ai3Var2.c);
                            f = ai3Var2.d;
                            if (f != null) {
                                str4 = strValueOf3;
                            }
                            linkedHashMap.put("gop", str4);
                            if (codecException3 != null) {
                                if (Build.VERSION.SDK_INT >= 29) {
                                    linkedHashMap.put("code", String.valueOf(codecException3.getErrorCode()));
                                }
                                linkedHashMap.put("recoverable", String.valueOf(codecException3.isRecoverable()));
                                linkedHashMap.put("transient", String.valueOf(codecException3.isTransient()));
                            }
                            linkedHashMap.put("sdk", String.valueOf(Build.VERSION.SDK_INT));
                            linkedHashMap.put("device", Build.MANUFACTURER + "/" + Build.MODEL);
                            AppPlatform appPlatform2 = vs7.a;
                            if (g0b.a()) {
                                qe.a("encoder_v_init_fail", linkedHashMap);
                            }
                            mediaCodecInfo = mediaCodecInfo3;
                            E(exc, "Video", mediaCodecInfo, string);
                            function0.invoke();
                            if (mediaCodec != null) {
                                ec2.f(mediaCodec);
                            }
                            di3Var = di3Var4;
                            i7++;
                            size2 = size2;
                            mediaCodecInfo3 = mediaCodecInfo;
                            str8 = str;
                            ac4Var3 = ac4Var4;
                            str9 = str2;
                            z7 = z8;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        codecException = null;
                        mediaCodecCreateByCodecName = null;
                    }
                } else {
                    mediaCodecInfo = mediaCodecInfo3;
                    str = str8;
                    str2 = str9;
                }
                i7++;
                size2 = size2;
                mediaCodecInfo3 = mediaCodecInfo;
                str8 = str;
                ac4Var3 = ac4Var4;
                str9 = str2;
                z7 = z8;
            }
            mediaFormat2 = mediaFormat;
            i4 = i;
            i5 = i2;
            z2 = z5;
            arrayList3 = arrayList5;
            rn2Var = ac4Var3;
            zd3Var = mb4Var2;
            str5 = str6;
            b = 1;
        }
        zd3Var.invoke(di3Var);
        return null;
    }

    public static double[] I(Mat mat, List list, List list2) {
        List list3 = list;
        int i = 0;
        double d = mat.k(0, 0)[0];
        double d2 = mat.k(0, 1)[0];
        double d3 = mat.k(0, 2)[0];
        double d4 = mat.k(1, 0)[0];
        double d5 = mat.k(1, 1)[0];
        double d6 = mat.k(1, 2)[0];
        double[] dArr = new double[list3.size()];
        int size = list3.size();
        while (i < size) {
            double d7 = d;
            double d8 = ((zw7) list3.get(i)).a;
            double[] dArr2 = dArr;
            double d9 = ((zw7) list3.get(i)).b;
            dArr2[i] = Math.hypot(((zw7) list2.get(i)).a - (((d2 * d9) + (d7 * d8)) + d3), ((zw7) list2.get(i)).b - (((d9 * d5) + (d8 * d4)) + d6));
            i++;
            dArr = dArr2;
            list3 = list;
            d = d7;
        }
        return dArr;
    }

    public static rrb J(zw7[] zw7VarArr, zw7[] zw7VarArr2, zw7[] zw7VarArr3, m86 m86Var) {
        ArrayList arrayList = new ArrayList(zw7VarArr.length);
        ArrayList arrayList2 = new ArrayList(zw7VarArr.length);
        int length = zw7VarArr.length;
        for (int i = 0; i < length; i++) {
            if (((int) m86Var.k(i, 0)[0]) == 1) {
                zw7 zw7Var = zw7VarArr[i];
                double d = zw7Var.a;
                zw7 zw7Var2 = zw7VarArr3[i];
                arrayList.add(Double.valueOf(Math.hypot(d - zw7Var2.a, zw7Var.b - zw7Var2.b)));
                arrayList2.add(Integer.valueOf(i));
            }
        }
        if (arrayList2.isEmpty()) {
            ih3 ih3Var = ih3.A;
            return new rrb(ih3Var, ih3Var);
        }
        double dF = F(oc1.y0(arrayList));
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList3.add(Double.valueOf(Math.abs(((Number) obj).doubleValue() - dF)));
        }
        double dF2 = F(oc1.y0(arrayList3)) * 1.4826d;
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        int size2 = arrayList2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            Object obj2 = arrayList2.get(i3);
            obj2.getClass();
            int iIntValue = ((Number) obj2).intValue();
            Object obj3 = arrayList.get(i3);
            obj3.getClass();
            double dDoubleValue = ((Number) obj3).doubleValue();
            if (dDoubleValue <= (3.0d * dF2) + dF && dDoubleValue <= 3.5d) {
                arrayList4.add(zw7VarArr[iIntValue]);
                arrayList5.add(zw7VarArr2[iIntValue]);
            }
        }
        return new rrb(arrayList4, arrayList5);
    }

    public static MediaCodecInfo.CodecCapabilities K(MediaCodecInfo mediaCodecInfo, String str) {
        Object er8Var;
        try {
            er8Var = mediaCodecInfo.getCapabilitiesForType(str);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        return (MediaCodecInfo.CodecCapabilities) er8Var;
    }

    public static long L(long j, long j2) {
        if (j > Long.MAX_VALUE - j2) {
            return Long.MAX_VALUE;
        }
        return j + j2;
    }

    public static long M(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return 0L;
        }
        if (j > Long.MAX_VALUE / j2) {
            return Long.MAX_VALUE;
        }
        return j * j2;
    }

    public static rrb R(ArrayList arrayList, Mat mat, Mat mat2, double d) throws Throwable {
        m86 m86Var;
        m86 m86Var2;
        m86 m86Var3;
        m86 m86Var4;
        m86 m86Var5;
        m86 m86Var6;
        m86 m86Var7;
        m86 m86Var8;
        zw7[] zw7VarArr;
        zw7 zw7Var;
        o0b o0bVar = Y;
        boolean zEquals = mat.q().equals(mat2.q());
        ih3 ih3Var = ih3.A;
        if (!zEquals) {
            return new rrb(ih3Var, ih3Var);
        }
        if (mat.g() || mat2.g()) {
            return new rrb(ih3Var, ih3Var);
        }
        double d2 = Double.MAX_VALUE;
        if (Math.abs(d) <= Double.MAX_VALUE) {
            double d3 = 0.0d;
            if (d > 0.0d) {
                double dB = mat.b();
                double dP = mat.p();
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    double d4 = d2;
                    Object obj = arrayList.get(i);
                    i++;
                    zw7 zw7Var2 = (zw7) obj;
                    double d5 = d3;
                    if (Math.abs(zw7Var2.a) <= d4 && Math.abs(zw7Var2.b) <= d4) {
                        double d6 = zw7Var2.a;
                        if (d6 >= d5 && d6 < dB) {
                            double d7 = zw7Var2.b;
                            if (d7 >= d5 && d7 < dP) {
                                arrayList2.add(obj);
                            }
                        }
                    }
                    d2 = d4;
                    d3 = d5;
                }
                double d8 = d2;
                double d9 = d3;
                if (arrayList2.isEmpty()) {
                    return new rrb(ih3Var, ih3Var);
                }
                m86 m86Var9 = new m86();
                m86Var9.w(arrayList2);
                m86 m86Var10 = new m86();
                m86 m86Var11 = new m86();
                m86 m86Var12 = new m86();
                m86 m86Var13 = new m86();
                l1a l1aVar = new l1a(d, d);
                m86 m86Var14 = new m86();
                m86 m86Var15 = new m86();
                m86 m86Var16 = new m86();
                int i2 = 0;
                try {
                    Video.a(mat, mat2, m86Var9, m86Var10, m86Var12, m86Var13, l1aVar, 6, o0bVar);
                    m86 m86Var17 = m86Var9;
                    m86Var2 = m86Var10;
                    m86 m86Var18 = m86Var12;
                    m86Var4 = m86Var13;
                    try {
                        zw7[] zw7VarArrX = m86Var17.x();
                        zw7[] zw7VarArrX2 = m86Var2.x();
                        ArrayList arrayList3 = new ArrayList(zw7VarArrX.length);
                        ArrayList arrayList4 = new ArrayList(zw7VarArrX2.length);
                        int length = zw7VarArrX.length;
                        int i3 = 0;
                        while (i3 < length) {
                            try {
                                int i4 = i2;
                                m86Var = m86Var17;
                                try {
                                    if (((int) m86Var18.k(i3, i2)[i4]) != 1 || (zw7Var = (zw7) c10.U(zw7VarArrX2, i3)) == null) {
                                        zw7VarArr = zw7VarArrX;
                                        m86Var3 = m86Var18;
                                    } else {
                                        zw7VarArr = zw7VarArrX;
                                        m86Var3 = m86Var18;
                                        try {
                                            if (Math.abs(zw7Var.a) <= d8 && Math.abs(zw7Var.b) <= d8) {
                                                double d10 = zw7Var.a;
                                                if (d10 >= d9 && d10 < dB) {
                                                    double d11 = zw7Var.b;
                                                    if (d11 >= d9 && d11 < dP) {
                                                        arrayList3.add(zw7VarArr[i3]);
                                                        arrayList4.add(zw7Var);
                                                    }
                                                }
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            m86Var8 = m86Var11;
                                            m86Var7 = m86Var14;
                                            m86Var6 = m86Var15;
                                            m86Var5 = m86Var16;
                                            m86Var.o();
                                            m86Var2.o();
                                            m86Var8.o();
                                            m86Var7.o();
                                            m86Var3.o();
                                            m86Var4.o();
                                            m86Var6.o();
                                            m86Var5.o();
                                            throw th;
                                        }
                                    }
                                    i3++;
                                    i2 = i4;
                                    zw7VarArrX = zw7VarArr;
                                    m86Var18 = m86Var3;
                                    m86Var17 = m86Var;
                                } catch (Throwable th2) {
                                    th = th2;
                                    m86Var3 = m86Var18;
                                    m86Var8 = m86Var11;
                                    m86Var7 = m86Var14;
                                    m86Var6 = m86Var15;
                                    m86Var5 = m86Var16;
                                    m86Var.o();
                                    m86Var2.o();
                                    m86Var8.o();
                                    m86Var7.o();
                                    m86Var3.o();
                                    m86Var4.o();
                                    m86Var6.o();
                                    m86Var5.o();
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                m86Var = m86Var17;
                            }
                        }
                        int i5 = i2;
                        m86Var = m86Var17;
                        m86Var3 = m86Var18;
                        if (arrayList4.isEmpty()) {
                            rrb rrbVar = new rrb(ih3Var, ih3Var);
                            m86Var.o();
                            m86Var2.o();
                            m86Var11.o();
                            m86Var14.o();
                            m86Var3.o();
                            m86Var4.o();
                            m86Var15.o();
                            m86Var16.o();
                            return rrbVar;
                        }
                        m86Var11.w(arrayList4);
                        m86Var8 = m86Var11;
                        m86Var7 = m86Var14;
                        m86Var5 = m86Var16;
                        m86Var6 = m86Var15;
                        try {
                            Video.a(mat2, mat, m86Var8, m86Var7, m86Var6, m86Var5, l1aVar, 6, o0bVar);
                            rrb rrbVarJ = J((zw7[]) arrayList3.toArray(new zw7[i5]), (zw7[]) arrayList4.toArray(new zw7[i5]), m86Var7.x(), m86Var6);
                            m86Var.o();
                            m86Var2.o();
                            m86Var8.o();
                            m86Var7.o();
                            m86Var3.o();
                            m86Var4.o();
                            m86Var6.o();
                            m86Var5.o();
                            return rrbVarJ;
                        } catch (Throwable th4) {
                            th = th4;
                            m86Var.o();
                            m86Var2.o();
                            m86Var8.o();
                            m86Var7.o();
                            m86Var3.o();
                            m86Var4.o();
                            m86Var6.o();
                            m86Var5.o();
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        m86Var8 = m86Var11;
                        m86Var = m86Var17;
                        m86Var7 = m86Var14;
                        m86Var6 = m86Var15;
                        m86Var5 = m86Var16;
                        m86Var3 = m86Var18;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    m86Var = m86Var9;
                    m86Var2 = m86Var10;
                    m86Var3 = m86Var12;
                    m86Var4 = m86Var13;
                }
            }
        }
        return new rrb(ih3Var, ih3Var);
    }

    public static final boolean U(Context context, Intent intent, w0d w0dVar, zwc zwcVar, boolean z, lye lyeVar, String str, Bundle bundle) {
        int iJ;
        if (z) {
            try {
                iJ = coh.B.c.J(context, intent.getData(), bundle);
                if (w0dVar != null) {
                    w0dVar.h();
                }
            } catch (ActivityNotFoundException e) {
                String message = e.getMessage();
                int i = wxe.b;
                wxe.i(message);
                iJ = 6;
            }
            if (zwcVar != null) {
                zwcVar.r(iJ);
            }
            return iJ == 5;
        }
        try {
            String uri = intent.toURI();
            StringBuilder sb = new StringBuilder(String.valueOf(uri).length() + 21);
            sb.append("Launching an intent: ");
            sb.append(uri);
            wxe.a(sb.toString());
            if (((Boolean) kmd.e.c.a(lud.Ve)).booleanValue()) {
                plh plhVar = coh.B.c;
                plh.v(context, intent, lyeVar, str);
            } else {
                plh plhVar2 = coh.B.c;
                plh.s(context, intent);
            }
            if (w0dVar != null) {
                w0dVar.h();
            }
            if (zwcVar != null) {
                zwcVar.e0(true);
            }
            return true;
        } catch (ActivityNotFoundException e2) {
            String message2 = e2.getMessage();
            int i2 = wxe.b;
            wxe.i(message2);
            if (zwcVar != null) {
                zwcVar.e0(false);
            }
            return false;
        }
    }

    public static final boolean V(Context context, s5e s5eVar, w0d w0dVar, zwc zwcVar, lye lyeVar, String str) {
        int i = 0;
        if (s5eVar == null) {
            int i2 = wxe.b;
            wxe.i("No intent data for launcher overlay.");
            return false;
        }
        lud.a(context);
        Intent intent = s5eVar.I;
        if (intent != null) {
            return U(context, intent, w0dVar, zwcVar, s5eVar.K, lyeVar, str, s5eVar.L);
        }
        Intent intent2 = new Intent();
        String str2 = s5eVar.B;
        if (TextUtils.isEmpty(str2)) {
            int i3 = wxe.b;
            wxe.i("Open GMSG did not contain a URL.");
            return false;
        }
        String str3 = s5eVar.D;
        if (TextUtils.isEmpty(str3)) {
            intent2.setData(Uri.parse(str2));
        } else {
            intent2.setDataAndType(Uri.parse(str2), str3);
        }
        intent2.setAction("android.intent.action.VIEW");
        String str4 = s5eVar.E;
        if (!TextUtils.isEmpty(str4)) {
            intent2.setPackage(str4);
        }
        String str5 = s5eVar.F;
        if (!TextUtils.isEmpty(str5)) {
            String[] strArrSplit = str5.split("/", 2);
            if (strArrSplit.length < 2) {
                int i4 = wxe.b;
                wxe.i("Could not parse component name from open GMSG: ".concat(str5));
                return false;
            }
            intent2.setClassName(strArrSplit[0], strArrSplit[1]);
        }
        String str6 = s5eVar.G;
        if (!TextUtils.isEmpty(str6)) {
            try {
                i = Integer.parseInt(str6);
            } catch (NumberFormatException unused) {
                int i5 = wxe.b;
                wxe.i("Could not parse intent flags.");
            }
            intent2.addFlags(i);
        }
        iud iudVar = lud.D5;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            intent2.addFlags(268435456);
            intent2.putExtra("android.support.customtabs.extra.user_opt_out", true);
        } else {
            if (((Boolean) kmdVar.c.a(lud.C5)).booleanValue()) {
                plh plhVar = coh.B.c;
                plh.L(context, intent2);
            }
        }
        return U(context, intent2, w0dVar, zwcVar, s5eVar.K, lyeVar, str, s5eVar.L);
    }

    public static /* synthetic */ Object j(long j, long j2, Integer num, long j3, kv8 kv8Var) {
        return W.i(201326592L, j, j2, 2, 48, 1, num, j3, ut8.A, kv8Var);
    }

    public static String k(Integer num) {
        if (num != null && num.intValue() == 2) {
            return "CBR";
        }
        if (num == null) {
            return "unknown";
        }
        if (num.intValue() == 1) {
            return "VBR";
        }
        return num.intValue() == 0 ? "CQ" : "unknown";
    }

    public static MediaFormat n(Integer num, Integer num2, Float f, String str, Integer num3, Integer num4, Integer num5, MediaFormat mediaFormat, boolean z, bi3 bi3Var, boolean z2, Integer num6, Integer num7, Integer num8, int i) {
        if ((i & 2048) != 0) {
            num6 = null;
        }
        if ((i & 4096) == 0) {
            num = num7;
        }
        if ((i & 8192) == 0) {
            num2 = num8;
        }
        MediaFormat mediaFormat2 = new MediaFormat();
        mediaFormat2.setString("mime", str);
        mediaFormat2.setInteger("width", bi3Var.a);
        mediaFormat2.setInteger("height", bi3Var.b);
        if (num2 != null) {
            num3 = num2;
        }
        if (num3 != null) {
            mediaFormat2.setInteger("bitrate", num3.intValue());
        }
        if (num != null) {
            num4 = num;
        }
        if (num4 != null) {
            mediaFormat2.setInteger("frame-rate", num4.intValue());
        }
        if (f != null) {
            mediaFormat2.setFloat("i-frame-interval", f.floatValue());
        }
        if (num6 != null) {
            num5 = num6;
        }
        if (num5 != null) {
            mediaFormat2.setInteger("bitrate-mode", num5.intValue());
        }
        mediaFormat.getClass();
        Integer numB = B(mediaFormat, "color-format");
        if (numB != null) {
            mediaFormat2.setInteger("color-format", numB.intValue());
        }
        Integer numB2 = B(mediaFormat, "color-range");
        if (numB2 != null) {
            mediaFormat2.setInteger("color-range", numB2.intValue());
        }
        Integer numB3 = B(mediaFormat, "color-standard");
        if (numB3 != null) {
            mediaFormat2.setInteger("color-standard", numB3.intValue());
        }
        Integer numB4 = B(mediaFormat, "color-transfer");
        if (numB4 != null) {
            mediaFormat2.setInteger("color-transfer", numB4.intValue());
        }
        if (!z2 || z) {
            Integer numB5 = B(mediaFormat, "profile");
            if (numB5 != null) {
                mediaFormat2.setInteger("profile", numB5.intValue());
            }
            Integer numB6 = B(mediaFormat, "level");
            if (numB6 != null) {
                mediaFormat2.setInteger("level", numB6.intValue());
            }
        }
        return mediaFormat2;
    }

    public static byte[] s(n65 n65Var, long j) {
        pv0 pv0Var = new pv0((byte) 2);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(n65Var.size());
        int size = n65Var.size();
        int i = 0;
        while (i < size) {
            Object obj = n65Var.get(i);
            i++;
            arrayList.add((Bundle) pv0Var.apply(obj));
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        return bArrMarshall;
    }

    public static uh3 t(int i, int i2, MediaCodecInfo.VideoCapabilities videoCapabilities, boolean z) {
        fi3 fi3VarG = videoCapabilities != null ? xfh.g(videoCapabilities) : null;
        uh3 uh3VarA = xfh.a(i, i2, fi3VarG);
        int i3 = uh3VarA.b;
        int i4 = uh3VarA.a;
        if (z && fi3VarG != null && i != i2 && (i4 < i - Math.max(2, fi3VarG.c) || i3 < i2 - Math.max(2, fi3VarG.d))) {
            uh3 uh3VarA2 = xfh.a(i2, i, fi3VarG);
            int i5 = uh3VarA2.a;
            int i6 = uh3VarA2.b;
            if (((long) i5) * ((long) i6) > ((long) i4) * ((long) i3)) {
                return new uh3(i5, i6, true);
            }
        }
        return uh3VarA;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x025f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0068  */
    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    /* JADX WARN: Code duplicated, block: B:32:0x008d  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00be A[LOOP:0: B:41:0x00bc->B:42:0x00be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ec A[LOOP:1: B:44:0x00ea->B:45:0x00ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x011a A[LOOP:2: B:47:0x0118->B:48:0x011a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x0137  */
    /* JADX WARN: Code duplicated, block: B:53:0x013b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0142  */
    /* JADX WARN: Code duplicated, block: B:58:0x0161  */
    /* JADX WARN: Code duplicated, block: B:60:0x0169  */
    /* JADX WARN: Code duplicated, block: B:64:0x019e  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d0 A[Catch: all -> 0x024b, TryCatch #3 {all -> 0x024b, blocks: (B:69:0x01ca, B:71:0x01d0, B:73:0x01d6, B:75:0x01dc, B:78:0x01ed, B:82:0x020a, B:84:0x0210, B:86:0x0216, B:88:0x021c, B:92:0x022e, B:94:0x0236, B:95:0x023d, B:80:0x0202), top: B:110:0x01ca, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:84:0x0210 A[Catch: all -> 0x024b, TryCatch #3 {all -> 0x024b, blocks: (B:69:0x01ca, B:71:0x01d0, B:73:0x01d6, B:75:0x01dc, B:78:0x01ed, B:82:0x020a, B:84:0x0210, B:86:0x0216, B:88:0x021c, B:92:0x022e, B:94:0x0236, B:95:0x023d, B:80:0x0202), top: B:110:0x01ca, outer: #0, inners: #2 }] */
    public static f57 x(List list, List list2, TrackingUtils$MotionModel trackingUtils$MotionModel) throws Throwable {
        List<zw7> list3;
        double d;
        m86 m86Var;
        m86 m86Var2;
        Mat mat;
        m86 m86Var3;
        Mat matY;
        double dF;
        Mat mat2;
        Mat matY2;
        int size;
        double[] dArr;
        int i;
        int size2;
        double[] dArr2;
        int i2;
        double[] dArr3;
        double dF2;
        double dF3;
        int size3;
        double[] dArr4;
        int i3;
        double dF4;
        Double dValueOf;
        double dDoubleValue;
        double dMax;
        Mat matU;
        int i4;
        int i5;
        if (!list.isEmpty() && list.size() == list2.size()) {
            List<zw7> list4 = list;
            if ((list4 instanceof Collection) && list4.isEmpty()) {
                list3 = list2;
                if (list3 instanceof Collection) {
                    for (zw7 zw7Var : list3) {
                        if (Math.abs(zw7Var.a) <= Double.MAX_VALUE) {
                        }
                    }
                    if (Math.abs(2.0d) <= Double.MAX_VALUE) {
                        d = 2.5d;
                        if (Math.abs(2.5d) <= Double.MAX_VALUE) {
                            if (trackingUtils$MotionModel != TrackingUtils$MotionModel.A) {
                                if (list.size() >= 6) {
                                    return null;
                                }
                                m86Var = new m86();
                                m86Var.w(list);
                                m86Var2 = new m86();
                                m86Var2.w(list2);
                                mat = new Mat();
                                matY = y(m86Var, m86Var2, mat, trackingUtils$MotionModel, 2.0d);
                                m86Var3 = m86Var;
                                if (!matY.g()) {
                                    dF = F(I(matY, list, list2));
                                    if (dF == 0.0d) {
                                        dF = 0.6d;
                                    }
                                    double dMax2 = Math.max(1.0d, Math.min(4.0d, dF * 2.5d));
                                    mat2 = new Mat();
                                    matY2 = y(m86Var3, m86Var2, mat2, trackingUtils$MotionModel, dMax2);
                                    m86Var2 = m86Var2;
                                    if (matY2.g()) {
                                    }
                                    matY2.o();
                                    mat2.o();
                                }
                                matY.o();
                                m86Var3.o();
                                m86Var2.o();
                                mat.o();
                                return null;
                            }
                            size = list.size();
                            dArr = new double[size];
                            i = 0;
                            while (i < size) {
                                int i6 = i;
                                dArr[i6] = ((zw7) list2.get(i)).a - ((zw7) list.get(i)).a;
                                i = i6 + 1;
                                d = d;
                            }
                            double d2 = d;
                            size2 = list.size();
                            dArr2 = new double[size2];
                            i2 = 0;
                            while (i2 < size2) {
                                double[] dArr5 = dArr2;
                                dArr5[i2] = ((zw7) list2.get(i2)).b - ((zw7) list.get(i2)).b;
                                i2++;
                                dArr2 = dArr5;
                            }
                            dArr3 = dArr2;
                            dF2 = F(dArr);
                            dF3 = F(dArr3);
                            size3 = list.size();
                            dArr4 = new double[size3];
                            for (i3 = 0; i3 < size3; i3++) {
                                dArr4[i3] = Math.hypot(dArr[i3] - dF2, dArr3[i3] - dF3);
                            }
                            dF4 = F(dArr4);
                            dValueOf = Double.valueOf(dF4);
                            if (dF4 <= 0.0d) {
                                dValueOf = null;
                            }
                            if (dValueOf != null) {
                                dDoubleValue = dValueOf.doubleValue();
                            } else {
                                dDoubleValue = 0.6d;
                            }
                            dMax = Math.max(1.0d, Math.min(4.0d, d2 * dDoubleValue));
                            matU = Mat.u(list.size());
                            i4 = 0;
                            i5 = 0;
                            while (i4 < size3) {
                                int i7 = i5 + 1;
                                if (dArr4[i4] <= dMax) {
                                    matU.l(i5, 1.0d);
                                }
                                i4++;
                                i5 = i7;
                            }
                            Mat mat3 = new Mat(2, 3, 6);
                            mat3.l(0, 1.0d, 0.0d, dF2);
                            mat3.l(1, 0.0d, 1.0d, dF3);
                            return new f57(mat3, matU);
                        }
                    }
                } else {
                    while (r2.hasNext()) {
                        if (Math.abs(zw7Var.a) <= Double.MAX_VALUE) {
                        }
                    }
                    if (Math.abs(2.0d) <= Double.MAX_VALUE) {
                        d = 2.5d;
                        if (Math.abs(2.5d) <= Double.MAX_VALUE) {
                            if (trackingUtils$MotionModel != TrackingUtils$MotionModel.A) {
                                if (list.size() >= 6) {
                                    return null;
                                }
                                m86Var = new m86();
                                m86Var.w(list);
                                m86Var2 = new m86();
                                m86Var2.w(list2);
                                mat = new Mat();
                                matY = y(m86Var, m86Var2, mat, trackingUtils$MotionModel, 2.0d);
                                m86Var3 = m86Var;
                                if (!matY.g()) {
                                    dF = F(I(matY, list, list2));
                                    if (dF == 0.0d) {
                                        dF = 0.6d;
                                    }
                                    double dMax3 = Math.max(1.0d, Math.min(4.0d, dF * 2.5d));
                                    mat2 = new Mat();
                                    matY2 = y(m86Var3, m86Var2, mat2, trackingUtils$MotionModel, dMax3);
                                    m86Var2 = m86Var2;
                                    if (matY2.g()) {
                                    }
                                    matY2.o();
                                    mat2.o();
                                }
                                matY.o();
                                m86Var3.o();
                                m86Var2.o();
                                mat.o();
                                return null;
                            }
                            size = list.size();
                            dArr = new double[size];
                            i = 0;
                            while (i < size) {
                                int i8 = i;
                                dArr[i8] = ((zw7) list2.get(i)).a - ((zw7) list.get(i)).a;
                                i = i8 + 1;
                                d = d;
                            }
                            double d3 = d;
                            size2 = list.size();
                            dArr2 = new double[size2];
                            i2 = 0;
                            while (i2 < size2) {
                                double[] dArr6 = dArr2;
                                dArr6[i2] = ((zw7) list2.get(i2)).b - ((zw7) list.get(i2)).b;
                                i2++;
                                dArr2 = dArr6;
                            }
                            dArr3 = dArr2;
                            dF2 = F(dArr);
                            dF3 = F(dArr3);
                            size3 = list.size();
                            dArr4 = new double[size3];
                            while (i3 < size3) {
                                dArr4[i3] = Math.hypot(dArr[i3] - dF2, dArr3[i3] - dF3);
                            }
                            dF4 = F(dArr4);
                            dValueOf = Double.valueOf(dF4);
                            if (dF4 <= 0.0d) {
                                dValueOf = null;
                            }
                            if (dValueOf != null) {
                                dDoubleValue = dValueOf.doubleValue();
                            } else {
                                dDoubleValue = 0.6d;
                            }
                            dMax = Math.max(1.0d, Math.min(4.0d, d3 * dDoubleValue));
                            matU = Mat.u(list.size());
                            i4 = 0;
                            i5 = 0;
                            while (i4 < size3) {
                                int i9 = i5 + 1;
                                if (dArr4[i4] <= dMax) {
                                    matU.l(i5, 1.0d);
                                }
                                i4++;
                                i5 = i9;
                            }
                            Mat mat4 = new Mat(2, 3, 6);
                            mat4.l(0, 1.0d, 0.0d, dF2);
                            mat4.l(1, 0.0d, 1.0d, dF3);
                            return new f57(mat4, matU);
                        }
                    }
                }
            } else {
                for (zw7 zw7Var2 : list4) {
                    if (Math.abs(zw7Var2.a) > Double.MAX_VALUE || Math.abs(zw7Var2.b) > Double.MAX_VALUE) {
                    }
                }
                list3 = list2;
                if ((list3 instanceof Collection) || !list3.isEmpty()) {
                    while (r2.hasNext()) {
                        if (Math.abs(zw7Var.a) <= Double.MAX_VALUE || Math.abs(zw7Var.b) > Double.MAX_VALUE) {
                        }
                    }
                    if (Math.abs(2.0d) <= Double.MAX_VALUE && Math.abs(1.0d) <= Double.MAX_VALUE && Math.abs(4.0d) <= Double.MAX_VALUE) {
                        d = 2.5d;
                        if (Math.abs(2.5d) <= Double.MAX_VALUE) {
                            if (trackingUtils$MotionModel != TrackingUtils$MotionModel.A) {
                                size = list.size();
                                dArr = new double[size];
                                i = 0;
                                while (i < size) {
                                    int i10 = i;
                                    dArr[i10] = ((zw7) list2.get(i)).a - ((zw7) list.get(i)).a;
                                    i = i10 + 1;
                                    d = d;
                                }
                                double d4 = d;
                                size2 = list.size();
                                dArr2 = new double[size2];
                                i2 = 0;
                                while (i2 < size2) {
                                    double[] dArr7 = dArr2;
                                    dArr7[i2] = ((zw7) list2.get(i2)).b - ((zw7) list.get(i2)).b;
                                    i2++;
                                    dArr2 = dArr7;
                                }
                                dArr3 = dArr2;
                                dF2 = F(dArr);
                                dF3 = F(dArr3);
                                size3 = list.size();
                                dArr4 = new double[size3];
                                while (i3 < size3) {
                                    dArr4[i3] = Math.hypot(dArr[i3] - dF2, dArr3[i3] - dF3);
                                }
                                dF4 = F(dArr4);
                                dValueOf = Double.valueOf(dF4);
                                if (dF4 <= 0.0d) {
                                    dValueOf = null;
                                }
                                if (dValueOf != null) {
                                    dDoubleValue = dValueOf.doubleValue();
                                } else {
                                    dDoubleValue = 0.6d;
                                }
                                dMax = Math.max(1.0d, Math.min(4.0d, d4 * dDoubleValue));
                                matU = Mat.u(list.size());
                                i4 = 0;
                                i5 = 0;
                                while (i4 < size3) {
                                    int i11 = i5 + 1;
                                    if (dArr4[i4] <= dMax) {
                                        matU.l(i5, 1.0d);
                                    }
                                    i4++;
                                    i5 = i11;
                                }
                                Mat mat5 = new Mat(2, 3, 6);
                                mat5.l(0, 1.0d, 0.0d, dF2);
                                mat5.l(1, 0.0d, 1.0d, dF3);
                                return new f57(mat5, matU);
                            }
                            if (list.size() >= 6) {
                                return null;
                            }
                            m86Var = new m86();
                            m86Var.w(list);
                            m86Var2 = new m86();
                            m86Var2.w(list2);
                            mat = new Mat();
                            try {
                                matY = y(m86Var, m86Var2, mat, trackingUtils$MotionModel, 2.0d);
                                m86Var3 = m86Var;
                                try {
                                    try {
                                        if (!matY.g() && matY.b() == 3 && matY.p() == 2) {
                                            dF = F(I(matY, list, list2));
                                            if (dF == 0.0d) {
                                                dF = 0.6d;
                                            }
                                            double dMax4 = Math.max(1.0d, Math.min(4.0d, dF * 2.5d));
                                            mat2 = new Mat();
                                            try {
                                                matY2 = y(m86Var3, m86Var2, mat2, trackingUtils$MotionModel, dMax4);
                                                m86Var2 = m86Var2;
                                                if (matY2.g() && matY2.b() == 3 && matY2.p() == 2) {
                                                    f57 f57Var = new f57(matY2, mat2);
                                                    matY.o();
                                                    m86Var3.o();
                                                    m86Var2.o();
                                                    mat.o();
                                                    return f57Var;
                                                }
                                                matY2.o();
                                                mat2.o();
                                            } catch (Throwable th) {
                                                mat2.o();
                                                throw th;
                                            }
                                        }
                                        matY.o();
                                        m86Var3.o();
                                        m86Var2.o();
                                        mat.o();
                                        return null;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        m86Var3.o();
                                        m86Var2.o();
                                        mat.o();
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    matY.o();
                                    throw th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                m86Var3 = m86Var;
                            }
                        }
                    }
                } else if (Math.abs(2.0d) <= Double.MAX_VALUE) {
                    d = 2.5d;
                    if (Math.abs(2.5d) <= Double.MAX_VALUE) {
                        if (trackingUtils$MotionModel != TrackingUtils$MotionModel.A) {
                            if (list.size() >= 6) {
                                return null;
                            }
                            m86Var = new m86();
                            m86Var.w(list);
                            m86Var2 = new m86();
                            m86Var2.w(list2);
                            mat = new Mat();
                            matY = y(m86Var, m86Var2, mat, trackingUtils$MotionModel, 2.0d);
                            m86Var3 = m86Var;
                            if (!matY.g()) {
                                dF = F(I(matY, list, list2));
                                if (dF == 0.0d) {
                                    dF = 0.6d;
                                }
                                double dMax5 = Math.max(1.0d, Math.min(4.0d, dF * 2.5d));
                                mat2 = new Mat();
                                matY2 = y(m86Var3, m86Var2, mat2, trackingUtils$MotionModel, dMax5);
                                m86Var2 = m86Var2;
                                if (matY2.g()) {
                                }
                                matY2.o();
                                mat2.o();
                            }
                            matY.o();
                            m86Var3.o();
                            m86Var2.o();
                            mat.o();
                            return null;
                        }
                        size = list.size();
                        dArr = new double[size];
                        i = 0;
                        while (i < size) {
                            int i12 = i;
                            dArr[i12] = ((zw7) list2.get(i)).a - ((zw7) list.get(i)).a;
                            i = i12 + 1;
                            d = d;
                        }
                        double d5 = d;
                        size2 = list.size();
                        dArr2 = new double[size2];
                        i2 = 0;
                        while (i2 < size2) {
                            double[] dArr8 = dArr2;
                            dArr8[i2] = ((zw7) list2.get(i2)).b - ((zw7) list.get(i2)).b;
                            i2++;
                            dArr2 = dArr8;
                        }
                        dArr3 = dArr2;
                        dF2 = F(dArr);
                        dF3 = F(dArr3);
                        size3 = list.size();
                        dArr4 = new double[size3];
                        while (i3 < size3) {
                            dArr4[i3] = Math.hypot(dArr[i3] - dF2, dArr3[i3] - dF3);
                        }
                        dF4 = F(dArr4);
                        dValueOf = Double.valueOf(dF4);
                        if (dF4 <= 0.0d) {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue = dValueOf.doubleValue();
                        } else {
                            dDoubleValue = 0.6d;
                        }
                        dMax = Math.max(1.0d, Math.min(4.0d, d5 * dDoubleValue));
                        matU = Mat.u(list.size());
                        i4 = 0;
                        i5 = 0;
                        while (i4 < size3) {
                            int i13 = i5 + 1;
                            if (dArr4[i4] <= dMax) {
                                matU.l(i5, 1.0d);
                            }
                            i4++;
                            i5 = i13;
                        }
                        Mat mat6 = new Mat(2, 3, 6);
                        mat6.l(0, 1.0d, 0.0d, dF2);
                        mat6.l(1, 0.0d, 1.0d, dF3);
                        return new f57(mat6, matU);
                    }
                }
            }
        }
        return null;
    }

    public static Mat y(m86 m86Var, m86 m86Var2, Mat mat, TrackingUtils$MotionModel trackingUtils$MotionModel, double d) {
        int iOrdinal = trackingUtils$MotionModel.ordinal();
        if (iOrdinal == 0) {
            tw2.p("Translation is fitted independently.");
            return null;
        }
        if (iOrdinal == 1) {
            return Calib3d.d(d, m86Var, m86Var2, mat);
        }
        if (iOrdinal == 2) {
            return Calib3d.b(d, m86Var, m86Var2, mat);
        }
        pw1.a();
        return null;
    }

    public static f57 z(List list, List list2) {
        f57 f57Var = null;
        if (list.size() < 8 || list2.size() < 8) {
            return null;
        }
        m86 m86Var = new m86();
        m86Var.w(list);
        m86 m86Var2 = new m86();
        m86Var2.w(list2);
        Mat mat = new Mat();
        try {
            Mat matE = Calib3d.e(2.0d, m86Var, m86Var2, mat);
            if (!matE.g() && matE.b() == 3 && matE.p() == 3) {
                f57Var = new f57(matE, mat);
            } else {
                matE.o();
                mat.o();
            }
            return f57Var;
        } finally {
            m86Var.o();
            m86Var2.o();
        }
    }

    public void C(View view, Rect rect) {
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        rect.set(0, 0, displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object N(String str, gx1 gx1Var) {
        jk9 jk9Var;
        if (gx1Var instanceof jk9) {
            jk9Var = (jk9) gx1Var;
            int i = jk9Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                jk9Var.D = i - Integer.MIN_VALUE;
            } else {
                jk9Var = new jk9(this, gx1Var);
            }
        } else {
            jk9Var = new jk9(this, gx1Var);
        }
        Object obj = jk9Var.A;
        int i2 = jk9Var.D;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return ((fr8) obj).A;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        kt9.a.getClass();
        sz7 sz7Var = kt9.c0;
        dj5 dj5Var = kt9.b[58];
        sz7Var.getClass();
        dj5Var.getClass();
        ez7 ez7Var = sz7Var.A;
        jk9Var.D = 1;
        Object objG = ez7Var.g(jk9Var, str);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objG == coroutineSingletons ? coroutineSingletons : objG;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object P(gx1 gx1Var) {
        kk9 kk9Var;
        if (gx1Var instanceof kk9) {
            kk9Var = (kk9) gx1Var;
            int i = kk9Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                kk9Var.D = i - Integer.MIN_VALUE;
            } else {
                kk9Var = new kk9(this, gx1Var);
            }
        } else {
            kk9Var = new kk9(this, gx1Var);
        }
        Object obj = kk9Var.A;
        int i2 = kk9Var.D;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return ((fr8) obj).A;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        kt9.a.getClass();
        sz7 sz7Var = kt9.g0;
        dj5 dj5Var = kt9.b[62];
        sz7Var.getClass();
        dj5Var.getClass();
        ez7 ez7Var = sz7Var.A;
        Boolean bool = Boolean.TRUE;
        kk9Var.D = 1;
        Object objG = ez7Var.g(kk9Var, bool);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objG == coroutineSingletons ? coroutineSingletons : objG;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Q(String str, gx1 gx1Var) {
        lk9 lk9Var;
        if (gx1Var instanceof lk9) {
            lk9Var = (lk9) gx1Var;
            int i = lk9Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                lk9Var.D = i - Integer.MIN_VALUE;
            } else {
                lk9Var = new lk9(this, gx1Var);
            }
        } else {
            lk9Var = new lk9(this, gx1Var);
        }
        Object obj = lk9Var.A;
        int i2 = lk9Var.D;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return ((fr8) obj).A;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        kt9.a.getClass();
        sz7 sz7Var = kt9.d0;
        dj5 dj5Var = kt9.b[59];
        sz7Var.getClass();
        dj5Var.getClass();
        ez7 ez7Var = sz7Var.A;
        lk9Var.D = 1;
        Object objG = ez7Var.g(lk9Var, str);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objG == coroutineSingletons ? coroutineSingletons : objG;
    }

    public final void S(String str) {
        if (o(2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
    }

    public final void T(String str, Exception exc) {
        if (o(5)) {
            Log.w("FirebaseCrashlytics", str, exc);
        }
    }

    @Override // defpackage.eu6
    public final boolean a(bi6 bi6Var) {
        return false;
    }

    @Override // defpackage.eu6
    public final int c() {
        return 8;
    }

    @Override // defpackage.eu6
    public final boolean e(bi6 bi6Var) {
        return ppg.j(dxd.d(w6h.l(bi6Var), false));
    }

    @Override // defpackage.eu6
    public final void f(b bVar, long j, vv4 vv4Var, int i, boolean z) {
        k24 k24Var = bVar.g0;
        fu6 fu6Var = (fu6) k24Var.e;
        ap6 ap6Var = fu6.w0;
        ((fu6) k24Var.e).A0(fu6.C0, fu6Var.r0(j), vv4Var, 1, z);
    }

    @Override // defpackage.eu6
    public final boolean g(vv4 vv4Var, b bVar) {
        return false;
    }

    @Override // defpackage.wd8
    public final Object get() {
        return m4c.a;
    }

    @Override // defpackage.eu6
    public final boolean h(b bVar) {
        lf9 lf9VarX = bVar.x();
        boolean z = false;
        if (lf9VarX != null && lf9VarX.E) {
            z = true;
        }
        return !z;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0211  */
    /* JADX WARN: Code duplicated, block: B:106:0x0247  */
    /* JADX WARN: Code duplicated, block: B:108:0x024b  */
    /* JADX WARN: Code duplicated, block: B:110:0x024f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0253  */
    /* JADX WARN: Code duplicated, block: B:114:0x0257  */
    /* JADX WARN: Code duplicated, block: B:16:0x0087  */
    /* JADX WARN: Code duplicated, block: B:18:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:22:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:23:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:35:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00db  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:50:0x0100  */
    /* JADX WARN: Code duplicated, block: B:52:0x0107  */
    /* JADX WARN: Code duplicated, block: B:55:0x010d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0112  */
    /* JADX WARN: Code duplicated, block: B:59:0x011f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0126  */
    /* JADX WARN: Code duplicated, block: B:62:0x0130  */
    /* JADX WARN: Code duplicated, block: B:64:0x013b  */
    /* JADX WARN: Code duplicated, block: B:67:0x014d  */
    /* JADX WARN: Code duplicated, block: B:70:0x015f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0161  */
    /* JADX WARN: Code duplicated, block: B:73:0x0164  */
    /* JADX WARN: Code duplicated, block: B:74:0x0169 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x016b  */
    /* JADX WARN: Code duplicated, block: B:76:0x017c  */
    /* JADX WARN: Code duplicated, block: B:79:0x018c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:80:0x018f  */
    /* JADX WARN: Code duplicated, block: B:84:0x019c  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:96:0x01cd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:97:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:99:0x0210 A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r43v2 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:100:0x0211 -> B:101:0x022c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object i(long r43, long r45, long r47, int r49, int r50, int r51, java.lang.Integer r52, long r53, kotlin.jvm.functions.Function0 r55, defpackage.gx1 r56) {
        /*
            Method dump skipped, instruction units count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b16.i(long, long, long, int, int, int, java.lang.Integer, long, kotlin.jvm.functions.Function0, gx1):java.lang.Object");
    }

    @Override // defpackage.w4c
    public final Object l(wh5 wh5Var, float f) {
        return ii5.b(wh5Var, f);
    }

    public final boolean o(int i) {
        return 4 <= i || Log.isLoggable("FirebaseCrashlytics", i);
    }

    public final void p(th3 th3Var) {
        th3Var.a(jrg.class, d4f.a);
        th3Var.a(f1h.class, bwf.a);
        th3Var.a(nrg.class, q4f.a);
        th3Var.a(isg.class, n5f.a);
        th3Var.a(lpa.class, c5f.a);
        th3Var.a(esg.class, v5f.a);
        th3Var.a(igg.class, zse.a);
        th3Var.a(tfg.class, mse.a);
        th3Var.a(cog.class, d1f.a);
        th3Var.a(vzg.class, ksf.a);
        th3Var.a(reg.class, yre.a);
        th3Var.a(mdg.class, rre.a);
        th3Var.a(qtg.class, xaf.a);
        th3Var.a(k4h.class, qye.a);
        th3Var.a(kmg.class, c0f.a);
        th3Var.a(pkg.class, bye.a);
        th3Var.a(vtg.class, hbf.a);
        th3Var.a(izg.class, yqf.a);
        th3Var.a(mzg.class, lrf.a);
        th3Var.a(fzg.class, hqf.a);
        th3Var.a(ysg.class, u8f.a);
        th3Var.a(f4h.class, wje.a);
        th3Var.a(ctg.class, g9f.a);
        th3Var.a(dvg.class, mef.a);
        th3Var.a(pvg.class, agf.a);
        th3Var.a(lvg.class, mff.a);
        th3Var.a(hvg.class, yef.a);
        th3Var.a(nxg.class, rkf.a);
        th3Var.a(sxg.class, dlf.a);
        th3Var.a(byg.class, nmf.a);
        th3Var.a(z56.class, amf.a);
        th3Var.a(tsg.class, h8f.a);
        th3Var.a(fyg.class, gnf.a);
        th3Var.a(kyg.class, mnf.a);
        th3Var.a(pyg.class, ynf.a);
        th3Var.a(tyg.class, rof.a);
        th3Var.a(czg.class, epf.a);
        th3Var.a(zyg.class, npf.a);
        th3Var.a(kxg.class, tif.a);
        th3Var.a(sqg.class, d3f.a);
        th3Var.a(bxg.class, sjf.a);
        th3Var.a(xwg.class, gjf.a);
        th3Var.a(ppg.class, akf.a);
        th3Var.a(rzg.class, wrf.a);
        th3Var.a(z1h.class, b0g.a);
        th3Var.a(l6g.class, ane.a);
        th3Var.a(h5g.class, eme.a);
        th3Var.a(p4g.class, tle.a);
        th3Var.a(w5g.class, mme.a);
        th3Var.a(h7g.class, aoe.a);
        th3Var.a(x6g.class, jne.a);
        th3Var.a(w7g.class, ooe.a);
        th3Var.a(i8g.class, yoe.a);
        th3Var.a(d9g.class, gpe.a);
        th3Var.a(u9g.class, ppe.a);
        th3Var.a(jag.class, bqe.a);
        th3Var.a(bzd.class, ohe.a);
        th3Var.a(b0e.class, aje.a);
        th3Var.a(ozd.class, fie.a);
        th3Var.a(mqg.class, j2f.a);
        th3Var.a(pgg.class, ote.a);
        th3Var.a(ufd.class, e1e.a);
        th3Var.a(ifd.class, u1e.a);
        th3Var.a(ijg.class, qwe.a);
        th3Var.a(ugd.class, i2e.a);
        th3Var.a(igd.class, c3e.a);
        th3Var.a(skd.class, p7e.a);
        th3Var.a(akd.class, b8e.a);
        th3Var.a(bid.class, t3e.a);
        th3Var.a(khd.class, l4e.a);
        th3Var.a(qpd.class, jbe.a);
        th3Var.a(xod.class, wbe.a);
        th3Var.a(eod.class, rde.a);
        th3Var.a(trd.class, eee.a);
        th3Var.a(oyd.class, tge.a);
        th3Var.a(wxd.class, ahe.a);
        th3Var.a(fvd.class, vee.a);
        th3Var.a(oud.class, ife.a);
        th3Var.a(dxd.class, qfe.a);
        th3Var.a(fwd.class, fge.a);
        th3Var.a(l3h.class, mtf.a);
        th3Var.a(e2h.class, fue.a);
        th3Var.a(x2h.class, v7f.a);
        th3Var.a(q2h.class, f7f.a);
        th3Var.a(h2h.class, aze.a);
        th3Var.a(g3h.class, ctf.a);
        th3Var.a(d3h.class, rsf.a);
        th3Var.a(o3h.class, wtf.a);
        th3Var.a(n2h.class, p1f.a);
        th3Var.a(a4h.class, c1g.a);
        th3Var.a(w3h.class, x1g.a);
        th3Var.a(s3h.class, m0g.a);
        th3Var.a(zzg.class, iuf.a);
        th3Var.a(iqg.class, v1f.a);
        th3Var.a(vqg.class, m3f.a);
        th3Var.a(b4g.class, lke.a);
        th3Var.a(wmg.class, n0f.a);
        th3Var.a(pqg.class, s2f.a);
        th3Var.a(akg.class, cxe.a);
        th3Var.a(aig.class, dve.a);
        th3Var.a(nig.class, pve.a);
        th3Var.a(nhg.class, sue.a);
        th3Var.a(zig.class, ewe.a);
        th3Var.a(rsg.class, v6f.a);
        th3Var.a(nsg.class, i6f.a);
        th3Var.a(led.class, n0e.a);
        th3Var.a(brh.class, oxf.a);
        th3Var.a(w1h.class, wyf.a);
        th3Var.a(s1h.class, dyf.a);
        th3Var.a(i3g.class, nje.a);
        th3Var.a(lcg.class, ire.a);
        th3Var.a(ibg.class, vqe.a);
        th3Var.a(xag.class, kqe.a);
        th3Var.a(ftg.class, aaf.a);
        th3Var.a(ntg.class, maf.a);
        th3Var.a(htg.class, eaf.a);
        th3Var.a(hjd.class, z5e.a);
        th3Var.a(qid.class, v6e.a);
        th3Var.a(aug.class, sbf.a);
        th3Var.a(nug.class, rcf.a);
        th3Var.a(fug.class, acf.a);
        th3Var.a(jug.class, icf.a);
        th3Var.a(ymd.class, y8e.a);
        th3Var.a(hmd.class, n9e.a);
        th3Var.a(h0h.class, nvf.a);
        th3Var.a(d0h.class, zuf.a);
        th3Var.a(j1h.class, jwf.a);
        th3Var.a(n1h.class, ywf.a);
        th3Var.a(uvg.class, kgf.a);
        th3Var.a(uwg.class, cif.a);
        th3Var.a(zvg.class, tgf.a);
        th3Var.a(owg.class, ihf.a);
        th3Var.a(brd.class, kce.a);
        th3Var.a(nqd.class, dde.a);
        th3Var.a(lng.class, x0f.a);
        th3Var.a(pc1.class, oze.a);
        th3Var.a(p8g.class, zcf.a);
        th3Var.a(zug.class, xdf.a);
        th3Var.a(uug.class, pdf.a);
        th3Var.a(dod.class, gae.a);
        th3Var.a(ond.class, uae.a);
    }

    public final void q(String str) {
        if (o(3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    @Override // defpackage.b6c
    public final int r() {
        return 0;
    }

    public final String toString() {
        switch (this.A) {
            case 10:
                return "NoDeclaredBrand";
            case 17:
                return "Empty";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.b6c
    public final int u() {
        return 0;
    }

    @Override // defpackage.z5c
    public final rs v(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        return j < 0 ? rsVar : rsVar2;
    }

    public void O(zx7 zx7Var, int i, int i2) {
    }

    @Override // defpackage.z5c
    public final rs m(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        return rsVar3;
    }
}
