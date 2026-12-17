package defpackage;

import com.tracket.editor.export.ExportPersistenceException;
import com.tracket.editor.export.ExportPersistenceFailureKind;
import com.tracket.projects.data.assets.VideoColorDeclarationSource;
import com.tracket.projects.data.assets.VideoColorMatrix;
import com.tracket.projects.data.assets.VideoColorPrimaries;
import com.tracket.projects.data.assets.VideoColorRange;
import com.tracket.projects.data.assets.VideoColorResolution;
import com.tracket.projects.data.assets.VideoColorTransfer;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hih {
    public static final boolean a(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        bArr.getClass();
        bArr2.getClass();
        for (int i4 = 0; i4 < i3; i4++) {
            if (bArr[i4 + i] != bArr2[i4 + i2]) {
                return false;
            }
        }
        return true;
    }

    public static final void b(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder sbQ = st9.q(j, "size=", " offset=");
            sbQ.append(j2);
            tw2.l(cwc.g(j3, " byteCount=", sbQ));
        }
    }

    public static final boolean c(Throwable th) {
        th.getClass();
        for (Throwable th2 : vh9.k(th, new tm3((byte) 15))) {
            if ((th2 instanceof ExportPersistenceException) && ((ExportPersistenceException) th2).B == ExportPersistenceFailureKind.A) {
                return true;
            }
        }
        return bih.i(th);
    }

    public static final u7c d(VideoColorPrimaries videoColorPrimaries, VideoColorTransfer videoColorTransfer, VideoColorMatrix videoColorMatrix, VideoColorRange videoColorRange, Integer num, String str, oac oacVar, y7c y7cVar, VideoColorDeclarationSource videoColorDeclarationSource) {
        String str2;
        String str3;
        String str4;
        VideoColorResolution videoColorResolution;
        VideoColorResolution videoColorResolution2;
        String str5;
        boolean z = false;
        VideoColorTransfer videoColorTransfer2 = VideoColorTransfer.E;
        boolean z2 = videoColorTransfer == videoColorTransfer2 || videoColorTransfer == VideoColorTransfer.F;
        boolean z3 = (videoColorPrimaries == null && videoColorTransfer == null && videoColorMatrix == null && videoColorRange == null && num == null) ? false : true;
        boolean z4 = num == null || num.intValue() >= 10 || (videoColorTransfer == videoColorTransfer2 && num.intValue() == 8 && str != null && (kpa.D(str, "avc", true) || kpa.D(str, "h264", true) || kpa.D(str, "h.264", true)));
        VideoColorMatrix videoColorMatrix2 = VideoColorMatrix.E;
        boolean z5 = z2 && (videoColorMatrix == videoColorMatrix2 || videoColorRange == VideoColorRange.B);
        VideoColorMatrix videoColorMatrix3 = VideoColorMatrix.D;
        VideoColorPrimaries videoColorPrimaries2 = VideoColorPrimaries.E;
        boolean z6 = z2 && !((videoColorPrimaries == null || videoColorPrimaries == videoColorPrimaries2) && ((videoColorMatrix == null || videoColorMatrix == videoColorMatrix3 || videoColorMatrix == videoColorMatrix2) && z4));
        if (z2 && videoColorPrimaries == videoColorPrimaries2 && videoColorMatrix == videoColorMatrix3 && videoColorRange == VideoColorRange.A && z4) {
            z = true;
        }
        if (!z3) {
            videoColorResolution2 = VideoColorResolution.E;
            str5 = "metadata_missing";
        } else {
            if (!z6) {
                VideoColorResolution videoColorResolution3 = VideoColorResolution.D;
                if (!z5) {
                    VideoColorResolution videoColorResolution4 = VideoColorResolution.A;
                    if (z) {
                        if (num != null) {
                            str2 = "hdr_metadata_complete";
                        } else {
                            videoColorResolution2 = VideoColorResolution.B;
                            str5 = "hdr_bit_depth_inferred";
                        }
                    } else if (z2) {
                        str3 = "hdr_metadata_incomplete";
                    } else {
                        str2 = "sdr_metadata";
                    }
                    str4 = str2;
                    videoColorResolution = videoColorResolution4;
                    return new u7c(videoColorPrimaries, videoColorTransfer, videoColorMatrix, videoColorRange, num, str, oacVar, y7cVar, videoColorDeclarationSource, videoColorResolution, str4);
                }
                str3 = "hdr_input_transform_unsupported";
                str4 = str3;
                videoColorResolution = videoColorResolution3;
                return new u7c(videoColorPrimaries, videoColorTransfer, videoColorMatrix, videoColorRange, num, str, oacVar, y7cVar, videoColorDeclarationSource, videoColorResolution, str4);
            }
            videoColorResolution2 = VideoColorResolution.F;
            str5 = "hdr_metadata_conflict";
        }
        videoColorResolution = videoColorResolution2;
        str4 = str5;
        return new u7c(videoColorPrimaries, videoColorTransfer, videoColorMatrix, videoColorRange, num, str, oacVar, y7cVar, videoColorDeclarationSource, videoColorResolution, str4);
    }

    public static /* synthetic */ u7c e(VideoColorPrimaries videoColorPrimaries, VideoColorTransfer videoColorTransfer, VideoColorMatrix videoColorMatrix, VideoColorRange videoColorRange, Integer num, String str, VideoColorDeclarationSource videoColorDeclarationSource, int i) {
        if ((i & 32) != 0) {
            str = null;
        }
        return d(videoColorPrimaries, videoColorTransfer, videoColorMatrix, videoColorRange, num, str, null, null, videoColorDeclarationSource);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(mb4 mb4Var, gx1 gx1Var) {
        f38 f38Var;
        if (gx1Var instanceof f38) {
            f38Var = (f38) gx1Var;
            int i = f38Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                f38Var.B = i - Integer.MIN_VALUE;
            } else {
                f38Var = new f38(gx1Var);
            }
        } else {
            f38Var = new f38(gx1Var);
        }
        Object obj = f38Var.A;
        int i2 = f38Var.B;
        try {
            if (i2 == 0) {
                p35.m(obj);
                f38Var.B = 1;
                Object objInvoke = mb4Var.invoke(f38Var);
                Object obj2 = CoroutineSingletons.A;
                if (objInvoke == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return y2c.a;
    }

    public static final String g(int i) {
        if (i == 0) {
            return "0";
        }
        char[] cArr = xh.a;
        int i2 = 0;
        char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
        while (i2 < 8 && cArr2[i2] == '0') {
            i2++;
        }
        return rpa.m(cArr2, i2, 8);
    }
}
