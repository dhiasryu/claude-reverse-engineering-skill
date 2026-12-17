package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.RadialGradient;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class du0 {
    public static LinearGradient a(du0 du0Var, List list, float f, float f2, int i) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            f2 = Float.POSITIVE_INFINITY;
        }
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) << 32;
        du0Var.getClass();
        return new LinearGradient(list, null, jFloatToRawIntBits, jFloatToRawIntBits2, 0, null);
    }

    public static LinearGradient b(du0 du0Var, f57[] f57VarArr, float f, int i) {
        if ((i & 4) != 0) {
            f = Float.POSITIVE_INFINITY;
        }
        du0Var.getClass();
        return c((f57[]) Arrays.copyOf(f57VarArr, f57VarArr.length), ((long) Float.floatToRawIntBits(0.0f)) << 32, ((long) Float.floatToRawIntBits(f)) << 32, 0);
    }

    public static LinearGradient c(f57[] f57VarArr, long j, long j2, int i) {
        ArrayList arrayList = new ArrayList(f57VarArr.length);
        for (f57 f57Var : f57VarArr) {
            arrayList.add(Color.m4boximpl(((Color) f57Var.B).m24unboximpl()));
        }
        ArrayList arrayList2 = new ArrayList(f57VarArr.length);
        for (f57 f57Var2 : f57VarArr) {
            arrayList2.add(Float.valueOf(((Number) f57Var2.A).floatValue()));
        }
        return new LinearGradient(arrayList, arrayList2, j, j2, i, null);
    }

    public static LinearGradient d(du0 du0Var, List list, long j, long j2, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = 9187343241974906880L;
        }
        du0Var.getClass();
        return new LinearGradient(list, null, j3, j2, 0, null);
    }

    public static RadialGradient e(f57[] f57VarArr, long j, float f, int i) {
        ArrayList arrayList = new ArrayList(f57VarArr.length);
        for (f57 f57Var : f57VarArr) {
            arrayList.add(Color.m4boximpl(((Color) f57Var.B).m24unboximpl()));
        }
        ArrayList arrayList2 = new ArrayList(f57VarArr.length);
        for (f57 f57Var2 : f57VarArr) {
            arrayList2.add(Float.valueOf(((Number) f57Var2.A).floatValue()));
        }
        return new RadialGradient(arrayList, arrayList2, j, f, i, null);
    }

    public static RadialGradient f(du0 du0Var, List list, long j, float f) {
        du0Var.getClass();
        return new RadialGradient(list, null, j, f, 0, null);
    }

    public static LinearGradient g(du0 du0Var, List list, float f, float f2, int i) {
        float f3 = (i & 2) != 0 ? 0.0f : f;
        float f4 = (i & 4) != 0 ? Float.POSITIVE_INFINITY : f2;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f3)) & 4294967295L;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f4)) & 4294967295L;
        du0Var.getClass();
        return new LinearGradient(list, null, jFloatToRawIntBits, jFloatToRawIntBits2, 0, null);
    }

    public static LinearGradient h(du0 du0Var, f57[] f57VarArr, float f, float f2, int i) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            f2 = Float.POSITIVE_INFINITY;
        }
        du0Var.getClass();
        return c((f57[]) Arrays.copyOf(f57VarArr, f57VarArr.length), ((long) Float.floatToRawIntBits(f)) & 4294967295L, ((long) Float.floatToRawIntBits(f2)) & 4294967295L, 0);
    }
}
