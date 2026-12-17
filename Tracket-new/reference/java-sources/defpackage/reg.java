package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.StabilizationAnalysisResolution;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.motion.PlanarMotionModel;
import com.tracket.editor.stabilizer.StabilizerFrameExtractionOutcome;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class reg {
    public static final String a(rea reaVar) {
        if (reaVar.d == StabilizerFrameExtractionOutcome.EXTRACTOR_EXCEPTION) {
            return "extractor_exception";
        }
        int i = reaVar.a;
        if (i == 0) {
            return "no_frames";
        }
        if (i == 1) {
            return "initial_frame_only";
        }
        return reaVar.b == 0 ? "no_motion_frames" : "unknown";
    }

    public static final PlanarMotionModel b(StabilizationMotionModel stabilizationMotionModel) {
        stabilizationMotionModel.getClass();
        int iOrdinal = stabilizationMotionModel.ordinal();
        if (iOrdinal == 0) {
            return PlanarMotionModel.A;
        }
        if (iOrdinal == 1) {
            return PlanarMotionModel.B;
        }
        if (iOrdinal == 2) {
            return PlanarMotionModel.D;
        }
        pw1.a();
        return null;
    }

    public static final ci6 c(ci6 ci6Var, bj5 bj5Var, ar5 ar5Var, Orientation orientation, boolean z, boolean z2) {
        return ci6Var.h(new dr5(bj5Var, ar5Var, orientation, z, z2));
    }

    public static final xa4 d(mda mdaVar) {
        int iOrdinal = mdaVar.b.ordinal();
        if (iOrdinal == 0) {
            return xa4.a(mdaVar.c, BreakIterator.WORD_IDEO_LIMIT, 0.012d, 10.0d, 4.0d, 0.3d, 6, 8, 4, 2, 0, 16, 10, 115728);
        }
        if (iOrdinal == 1) {
            return mdaVar.c;
        }
        if (iOrdinal == 2) {
            return xa4.a(mdaVar.c, 1800, 0.006d, 6.0d, 2.4d, 0.4d, 10, 12, 7, 4, 0, 32, 20, 115728);
        }
        pw1.a();
        return null;
    }

    public static final l91 e(p91 p91Var) {
        return new l91(p91Var.a, p91Var.b, p91Var.c, p91Var.d, p91Var.e, p91Var.f, p91Var.g, p91Var.h);
    }

    public static final y91 f(ba1 ba1Var) {
        ba1Var.getClass();
        p91 p91Var = ba1Var.a;
        l91 l91VarE = p91Var != null ? e(p91Var) : null;
        p91 p91Var2 = ba1Var.b;
        l91 l91VarE2 = p91Var2 != null ? e(p91Var2) : null;
        p91 p91Var3 = ba1Var.c;
        return new y91(l91VarE, l91VarE2, p91Var3 != null ? e(p91Var3) : null);
    }

    public static final p91 g(l91 l91Var) {
        return new p91(l91Var.a, l91Var.b, l91Var.c, l91Var.d, l91Var.e, l91Var.f, l91Var.g, l91Var.h);
    }

    public static final ba1 h(y91 y91Var) {
        y91Var.getClass();
        l91 l91Var = y91Var.a;
        p91 p91VarG = l91Var != null ? g(l91Var) : null;
        l91 l91Var2 = y91Var.b;
        p91 p91VarG2 = l91Var2 != null ? g(l91Var2) : null;
        l91 l91Var3 = y91Var.c;
        return new ba1(p91VarG, p91VarG2, l91Var3 != null ? g(l91Var3) : null);
    }

    public static final a9a i(mda mdaVar) {
        StabilizationAnalysisResolution stabilizationAnalysisResolution;
        mdaVar.getClass();
        Resolution resolution = mdaVar.a;
        int i = resolution == null ? -1 : oda.a[resolution.ordinal()];
        if (i != 1) {
            stabilizationAnalysisResolution = StabilizationAnalysisResolution.B;
            if (i != 2 && i == 3) {
                stabilizationAnalysisResolution = StabilizationAnalysisResolution.D;
            }
        } else {
            stabilizationAnalysisResolution = StabilizationAnalysisResolution.A;
        }
        return new a9a(stabilizationAnalysisResolution, mdaVar.b);
    }

    public static final int j(yo5 yo5Var) {
        Orientation orientation = yo5Var.t;
        List list = yo5Var.p;
        boolean z = orientation == Orientation.A;
        if (list.isEmpty()) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < list.size()) {
            zo5 zo5Var = (zo5) list.get(i);
            int i4 = z ? zo5Var.x : zo5Var.y;
            if (i4 == -1) {
                i++;
            } else {
                int iMax = 0;
                while (i < list.size()) {
                    zo5 zo5Var2 = (zo5) list.get(i);
                    if ((z ? zo5Var2.x : zo5Var2.y) != i4) {
                        break;
                    }
                    iMax = Math.max(iMax, (int) (z ? ((zo5) list.get(i)).v & 4294967295L : ((zo5) list.get(i)).v >> 32));
                    i++;
                }
                i2 += iMax;
                i3++;
            }
        }
        return (i2 / i3) + yo5Var.v;
    }

    public static ArrayList k(byte[] bArr) {
        long j = ((bArr[11] & 255) << 8) | (bArr[10] & 255);
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong((j * 1000000000) / 48000).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static long l(byte b, byte b2) {
        int i;
        int i2;
        int i3 = b & 255;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = b2 & 63;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = 2500 << i6;
        } else if (i5 >= 12) {
            i2 = 10000 << (i5 & 1);
        } else {
            i2 = i6 == 3 ? 60000 : 10000 << i6;
        }
        return ((long) i) * ((long) i2);
    }
}
