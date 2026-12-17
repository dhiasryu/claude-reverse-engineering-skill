package defpackage;

import android.media.Image;
import android.media.ImageReader;
import android.media.MediaFormat;
import com.tracket.editor.export.ExportFailureKind;
import com.tracket.export.AndroidVideoEncoderInitializationFailure;
import com.tracket.processing.VideoEncoderSetupException;
import com.tracket.projects.data.assets.VideoColorDeclarationSource;
import com.tracket.projects.data.assets.VideoColorMatrix;
import com.tracket.projects.data.assets.VideoColorPrimaries;
import com.tracket.projects.data.assets.VideoColorRange;
import com.tracket.projects.data.assets.VideoColorResolution;
import com.tracket.projects.data.assets.VideoColorTransfer;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qv8 {
    public static final void a(MediaFormat mediaFormat, u7c u7cVar) {
        u7cVar.getClass();
        m(u7cVar);
        Integer numB = mi2.b(u7cVar);
        if (numB == null) {
            tw2.o("Required value was null.");
            return;
        }
        mediaFormat.setInteger("color-standard", numB.intValue());
        VideoColorTransfer videoColorTransfer = u7cVar.b;
        Integer numC = videoColorTransfer != null ? mi2.c(videoColorTransfer) : null;
        if (numC == null) {
            tw2.o("Required value was null.");
        } else {
            mediaFormat.setInteger("color-transfer", numC.intValue());
            mediaFormat.setInteger("color-range", 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0045 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    /* JADX WARN: Code duplicated, block: B:21:0x0058 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x005b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0056 -> B:22:0x0059). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(android.media.ImageReader r7, defpackage.gx1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.nv8
            if (r0 == 0) goto L13
            r0 = r8
            nv8 r0 = (defpackage.nv8) r0
            int r1 = r0.F
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.F = r1
            goto L18
        L13:
            nv8 r0 = new nv8
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.E
            int r1 = r0.F
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L33
            if (r1 != r3) goto L2d
            int r7 = r0.D
            short r1 = r0.B
            android.media.ImageReader r4 = r0.A
            defpackage.p35.m(r8)
            r8 = r4
            goto L59
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r7)
            return r2
        L33:
            defpackage.p35.m(r8)
            r8 = 5000(0x1388, float:7.006E-42)
            r1 = 0
            r6 = r8
            r8 = r7
            r7 = r1
            r1 = r6
        L3d:
            if (r7 >= r1) goto L5b
            android.media.Image r4 = r8.acquireNextImage()
            if (r4 == 0) goto L46
            return r4
        L46:
            r0.A = r8
            r0.B = r1
            r0.D = r7
            r0.F = r3
            r4 = 1
            java.lang.Object r4 = defpackage.mi2.h(r4, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r5 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r4 != r5) goto L59
            return r5
        L59:
            int r7 = r7 + r3
            goto L3d
        L5b:
            com.tracket.processing.reverse.ReverseDecoderStallException r7 = new com.tracket.processing.reverse.ReverseDecoderStallException
            java.lang.String r8 = "Timed out waiting for reverse decoder image"
            r7.<init>(r8, r2)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qv8.b(android.media.ImageReader, gx1):java.lang.Object");
    }

    /* JADX WARN: Not initialized variable reg: 12, insn: 0x040c: MOVE (r6 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r12 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:53:0x0407 */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x040d: MOVE (r10 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r13 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:53:0x0407 */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x0414: MOVE (r8 I:??[long, double]) = (r14 I:??[long, double]), block:B:53:0x0407 */
    /* JADX WARN: Not initialized variable reg: 58, insn: 0x0407: MOVE (r5 I:??[OBJECT, ARRAY]) = (r58 I:??[OBJECT, ARRAY]), block:B:53:0x0407 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0409: MOVE (r52 I:??[long, double]) = (r6 I:??[long, double]), block:B:53:0x0407 */
    /* JADX WARN: Not initialized variable reg: 60, insn: 0x0415: MOVE (r15 I:??[OBJECT, ARRAY]) = (r60 I:??[OBJECT, ARRAY]), block:B:53:0x0407 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0412: MOVE (r3 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r8 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:53:0x0407 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0413: MOVE (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r9 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:53:0x0407 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:326:0x0a11 -> B:327:0x0a1d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:334:0x0a54 -> B:586:0x0a6d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:367:0x0b1f -> B:368:0x0b35). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:425:0x0caa -> B:688:0x0cd4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:502:0x0ede -> B:503:0x0ee9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:517:0x0f33 -> B:504:0x0ef3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:551:0x1060 -> B:552:0x1068). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 42461. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final java.lang.Object c(defpackage.sc6 r52, defpackage.gb2 r53, android.media.MediaCodec r54, android.media.ImageReader r55, defpackage.la4 r56, long r57, long r59, int r61, boolean r62, defpackage.nt8 r63, defpackage.qt7 r64, defpackage.gx1 r65) {
        /*
            Method dump skipped, instruction units count: 4246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qv8.c(sc6, gb2, android.media.MediaCodec, android.media.ImageReader, la4, long, long, int, boolean, nt8, qt7, gx1):java.lang.Object");
    }

    public static final void d(ImageReader imageReader) {
        Object er8Var;
        imageReader.getClass();
        while (true) {
            try {
                er8Var = imageReader.acquireNextImage();
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            Image image = (Image) er8Var;
            if (image == null) {
                return;
            } else {
                image.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:212:0x0691  */
    /* JADX WARN: Code duplicated, block: B:301:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:181:0x0582 -> B:269:0x03a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:188:0x05a2 -> B:189:0x05d2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:194:0x0626 -> B:195:0x062a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:213:0x06c9 -> B:215:0x06cc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(defpackage.gb2 r44, android.media.MediaCodec r45, android.media.ImageReader r46, defpackage.nt8 r47, defpackage.yu8 r48, int r49, boolean r50, defpackage.gx1 r51) {
        /*
            Method dump skipped, instruction units count: 1908
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qv8.e(gb2, android.media.MediaCodec, android.media.ImageReader, nt8, yu8, int, boolean, gx1):java.lang.Object");
    }

    public static final long f(int i, int i2) {
        return (((long) i) * ((long) i2)) << 3;
    }

    public static final long g(int i, int i2) {
        return ((long) i) * ((long) i2) * 12;
    }

    public static final long h(int i, int i2) {
        return (((long) i) * ((long) i2)) << 2;
    }

    public static final Integer i(MediaFormat mediaFormat, String str) {
        Object er8Var;
        try {
            er8Var = mediaFormat.containsKey(str) ? Integer.valueOf(mediaFormat.getInteger(str)) : null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (Integer) (er8Var instanceof er8 ? null : er8Var);
    }

    public static final boolean j(MediaFormat mediaFormat, boolean z) {
        mediaFormat.getClass();
        Integer numI = i(mediaFormat, "color-transfer");
        if (z) {
            return true;
        }
        if (numI == null || numI.intValue() != 6) {
            return numI != null && numI.intValue() == 7;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f2  */
    public static final u7c k(u7c u7cVar) {
        VideoColorMatrix videoColorMatrix;
        VideoColorTransfer videoColorTransfer;
        VideoColorPrimaries videoColorPrimaries;
        VideoColorDeclarationSource videoColorDeclarationSource;
        u7c u7cVarE;
        Integer num;
        VideoColorPrimaries videoColorPrimaries2;
        VideoColorTransfer videoColorTransfer2;
        VideoColorMatrix videoColorMatrix2;
        VideoColorDeclarationSource videoColorDeclarationSource2;
        u7c u7cVarE2 = null;
        VideoColorTransfer videoColorTransfer3 = u7cVar != null ? u7cVar.b : null;
        VideoColorTransfer videoColorTransfer4 = VideoColorTransfer.E;
        VideoColorMatrix videoColorMatrix3 = VideoColorMatrix.A;
        VideoColorTransfer videoColorTransfer5 = VideoColorTransfer.A;
        VideoColorPrimaries videoColorPrimaries3 = VideoColorPrimaries.A;
        VideoColorRange videoColorRange = VideoColorRange.A;
        VideoColorDeclarationSource videoColorDeclarationSource3 = VideoColorDeclarationSource.F;
        if (videoColorTransfer3 == videoColorTransfer4) {
            videoColorMatrix = videoColorMatrix3;
            videoColorTransfer = videoColorTransfer5;
            videoColorPrimaries = videoColorPrimaries3;
            videoColorDeclarationSource = videoColorDeclarationSource3;
            if (u7cVar != null) {
                tw2.o("Required value was null.");
                return null;
            }
            if (u7cVar.a()) {
                tw2.p("Unsupported HDR color metadata");
                return null;
            }
            u7cVarE = hih.e(videoColorPrimaries, videoColorTransfer, videoColorMatrix, videoColorRange, 8, null, videoColorDeclarationSource, 224);
        } else {
            if ((u7cVar != null ? u7cVar.b : null) != VideoColorTransfer.F) {
                if ((u7cVar != null ? u7cVar.j : null) == VideoColorResolution.F) {
                    tw2.p("Rejected source color metadata");
                    return null;
                }
                if ((u7cVar != null ? u7cVar.e : null) != null && u7cVar.e.intValue() > 8) {
                    tw2.p("10-bit SDR reverse video is not supported");
                    return null;
                }
                if (u7cVar != null && (videoColorPrimaries2 = u7cVar.a) != null && videoColorPrimaries2 != VideoColorPrimaries.G && (videoColorTransfer2 = u7cVar.b) != null && videoColorTransfer2 != VideoColorTransfer.G && (videoColorMatrix2 = u7cVar.c) != null && videoColorMatrix2 != VideoColorMatrix.G && u7cVar.d == videoColorRange && videoColorMatrix2 != VideoColorMatrix.E && videoColorMatrix2 != VideoColorMatrix.F) {
                    Integer num2 = u7cVar.e;
                    if (num2 == null || num2.intValue() != 10) {
                        VideoColorDeclarationSource videoColorDeclarationSource4 = u7cVar.i;
                        if (videoColorDeclarationSource4 == VideoColorDeclarationSource.G) {
                            videoColorDeclarationSource4 = null;
                        }
                        if (videoColorDeclarationSource4 == null) {
                            videoColorDeclarationSource4 = VideoColorDeclarationSource.E;
                        }
                        videoColorDeclarationSource2 = videoColorDeclarationSource4;
                    } else {
                        videoColorDeclarationSource2 = videoColorDeclarationSource3;
                    }
                    u7cVarE = hih.e(videoColorPrimaries2, videoColorTransfer2, videoColorMatrix2, videoColorRange, 8, null, videoColorDeclarationSource2, 224);
                    videoColorMatrix = videoColorMatrix3;
                    videoColorTransfer = videoColorTransfer5;
                    videoColorPrimaries = videoColorPrimaries3;
                    videoColorDeclarationSource = videoColorDeclarationSource3;
                } else {
                    if (u7cVar != null && (num = u7cVar.e) != null && num.intValue() == 10) {
                        tw2.p("10-bit SDR reverse requires complete supported color metadata");
                        return null;
                    }
                    videoColorMatrix = videoColorMatrix3;
                    videoColorTransfer = videoColorTransfer5;
                    videoColorPrimaries = videoColorPrimaries3;
                    videoColorDeclarationSource = videoColorDeclarationSource3;
                    u7cVarE = hih.e(videoColorPrimaries, videoColorTransfer, videoColorMatrix, videoColorRange, 8, null, videoColorDeclarationSource, 224);
                }
            } else {
                videoColorMatrix = videoColorMatrix3;
                videoColorTransfer = videoColorTransfer5;
                videoColorPrimaries = videoColorPrimaries3;
                videoColorDeclarationSource = videoColorDeclarationSource3;
                if (u7cVar != null) {
                    tw2.o("Required value was null.");
                    return null;
                }
                if (u7cVar.a()) {
                    tw2.p("Unsupported HDR color metadata");
                    return null;
                }
                u7cVarE = hih.e(videoColorPrimaries, videoColorTransfer, videoColorMatrix, videoColorRange, 8, null, videoColorDeclarationSource, 224);
            }
        }
        if (mi2.b(u7cVarE) != null) {
            VideoColorTransfer videoColorTransfer6 = u7cVarE.b;
            if ((videoColorTransfer6 != null ? mi2.c(videoColorTransfer6) : null) != null && u7cVarE.d == videoColorRange) {
                u7cVarE2 = u7cVarE;
            }
        }
        if (u7cVarE2 == null) {
            u7cVarE2 = hih.e(videoColorPrimaries, videoColorTransfer, videoColorMatrix, videoColorRange, 8, null, videoColorDeclarationSource, 224);
        }
        m(u7cVarE2);
        return u7cVarE2;
    }

    public static final VideoEncoderSetupException l(di3 di3Var, int i, int i2, int i3, int i4) {
        String str;
        String str2;
        String strConcat;
        int i5;
        Integer num;
        Integer num2;
        ExportFailureKind exportFailureKind = di3Var == null ? ExportFailureKind.ENCODER_CAPABILITY : ExportFailureKind.ENCODER_SETUP;
        Long l = di3Var != null ? di3Var.e : null;
        if (di3Var != null) {
            str = di3Var.b;
            str2 = di3Var.f;
        } else {
            str = null;
            str2 = null;
        }
        if (di3Var != null) {
            strConcat = "reverse/".concat(di3Var.g);
            i5 = di3Var.h;
        } else {
            strConcat = "reverse";
            i5 = i;
        }
        qn3 qn3Var = new qn3(exportFailureKind, l, str, str2, "initialize_reverse", strConcat, Integer.valueOf(i5), Integer.valueOf(di3Var != null ? di3Var.i : i2), Integer.valueOf((di3Var == null || (num2 = di3Var.j) == null) ? i3 : num2.intValue()), Integer.valueOf((di3Var == null || (num = di3Var.k) == null) ? i4 : num.intValue()), CharProperties.LINE_BREAK);
        return di3Var == null ? new VideoEncoderSetupException.Capability(ma5.i(i, i2, "No reverse video encoder supports ", "x", "."), qn3Var, 2) : new VideoEncoderSetupException.Setup("Reverse video encoder initialization exhausted.", new AndroidVideoEncoderInitializationFailure(di3Var, qn3Var), qn3Var);
    }

    public static final void m(u7c u7cVar) {
        if (mi2.b(u7cVar) == null) {
            tw2.p("Unsupported Android reverse output color standard");
            return;
        }
        VideoColorTransfer videoColorTransfer = u7cVar.b;
        if ((videoColorTransfer != null ? mi2.c(videoColorTransfer) : null) == null) {
            tw2.p("Unsupported Android reverse output transfer function");
        } else {
            if (u7cVar.d == VideoColorRange.A) {
                return;
            }
            tw2.p("Unsupported Android reverse output color range");
        }
    }

    public static final void n(MediaFormat mediaFormat) {
        mediaFormat.getClass();
        String string = mediaFormat.getString("mime");
        Integer numI = i(mediaFormat, "profile");
        if (ge5.i(string, "video/avc")) {
            if (numI == null || numI.intValue() != 16) {
                return;
            }
        } else {
            if (!ge5.i(string, "video/hevc")) {
                return;
            }
            if ((numI == null || numI.intValue() != 2) && ((numI == null || numI.intValue() != 4096) && (numI == null || numI.intValue() != 8192))) {
                return;
            }
        }
        throw new VideoEncoderSetupException.Capability("10-bit reverse video is not supported: mime=" + string + " profile=" + numI, null, 6);
    }
}
