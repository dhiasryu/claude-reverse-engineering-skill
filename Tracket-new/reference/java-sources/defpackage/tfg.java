package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import com.google.android.gms.internal.ads.zzhcb;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motion.FrameMotionTileLayer;
import com.tracket.editor.motion.FrameMotionTileSource;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tfg {
    public static final boolean a(odc odcVar) {
        odcVar.getClass();
        return (odcVar instanceof Visual$Video) || (odcVar instanceof Visual$Image) || (odcVar instanceof Visual$Shape) || (odcVar instanceof Visual$Sticker) || (odcVar instanceof Visual$Text) || (odcVar instanceof Visual$CompositionItem);
    }

    public static final int b(zo5 zo5Var, Orientation orientation) {
        return (int) (orientation == Orientation.A ? zo5Var.w & 4294967295L : zo5Var.w >> 32);
    }

    public static final float c(ArrayList arrayList, float f) {
        if (arrayList.isEmpty()) {
            return 0.0f;
        }
        List listS0 = oc1.s0(arrayList);
        float fH = (anh.h(f, 0.0f, 100.0f) * (listS0.size() - 1)) / 100.0f;
        int i = anh.i((int) Math.floor(fH), 0, listS0.size() - 1);
        return ((((Number) listS0.get(anh.i(i + 1, 0, listS0.size() - 1))).floatValue() - ((Number) listS0.get(i)).floatValue()) * (fH - i)) + ((Number) listS0.get(i)).floatValue();
    }

    public static final int d(zo5 zo5Var, Orientation orientation) {
        return (int) (orientation == Orientation.A ? zo5Var.v & 4294967295L : zo5Var.v >> 32);
    }

    public static final float e(a96 a96Var, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            r94 r94Var = (r94) obj;
            if (r94Var.j != FrameMotionTileSource.A && (r94Var.g > 0.0f || r94Var.i == FrameMotionTileLayer.D)) {
                if (Math.abs(r94Var.c) <= Float.MAX_VALUE && Math.abs(r94Var.d) <= Float.MAX_VALUE && Math.abs(r94Var.e) <= Float.MAX_VALUE && Math.abs(r94Var.f) <= Float.MAX_VALUE) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList.size() < 6) {
            return -1.0f;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            r94 r94Var2 = (r94) obj2;
            float f = r94Var2.c;
            float f2 = r94Var2.d;
            float f3 = (a96Var.h * f2) + (a96Var.g * f) + a96Var.i;
            f57 f57Var = null;
            if (Math.abs(f3) <= Float.MAX_VALUE && Math.abs(f3) >= 1.0E-6f) {
                float f4 = (((a96Var.b * f2) + (a96Var.a * f)) + a96Var.c) / f3;
                float f5 = (((a96Var.e * f2) + (a96Var.d * f)) + a96Var.f) / f3;
                f57 f57Var2 = new f57(Float.valueOf(f4), Float.valueOf(f5));
                if (Math.abs(f4) <= Float.MAX_VALUE && Math.abs(f5) <= Float.MAX_VALUE) {
                    f57Var = f57Var2;
                }
            }
            if (f57Var != null) {
                float fFloatValue = ((Number) f57Var.A).floatValue() - r94Var2.c;
                float fFloatValue2 = ((Number) f57Var.B).floatValue() - f2;
                float f6 = r94Var2.e - fFloatValue;
                float f7 = r94Var2.f - fFloatValue2;
                arrayList2.add(Float.valueOf((float) Math.sqrt((f7 * f7) + (f6 * f6))));
                arrayList3.add(Float.valueOf((float) Math.sqrt((fFloatValue2 * fFloatValue2) + (fFloatValue * fFloatValue))));
            }
        }
        if (arrayList2.size() < 6) {
            return -1.0f;
        }
        float fC = c(arrayList2, 90.0f);
        float fC2 = c(arrayList3, 50.0f);
        if (fC2 < 2.0f) {
            fC2 = 2.0f;
        }
        return fC / fC2;
    }

    public static void f(File file, byte[] bArr) throws IOException {
        file.getClass();
        int i = hzf.D;
        FileOutputStream fileOutputStream = new FileOutputStream(file, s0g.K.contains(zzhcb.A));
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static void g(File file) throws IOException {
        file.getClass();
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (parentFile.isDirectory()) {
                return;
            }
            wx3.m("Unable to create parent directories of ".concat(file.toString()));
        }
    }
}
