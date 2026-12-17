package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z11 {
    public final float a;
    public final float b;
    public final Object c;
    public final Object d;
    public final Object e;

    public z11(String str, float f, ArrayList arrayList, float[] fArr) {
        this.c = str;
        this.a = f;
        this.d = arrayList;
        this.e = fArr;
        Float fB0 = c10.b0(fArr);
        this.b = fB0 != null ? fB0.floatValue() : 0.0f;
    }

    public z11(ArrayList arrayList, ArrayList arrayList2, f57 f57Var, float f, float f2) {
        this.c = arrayList;
        this.d = arrayList2;
        this.e = f57Var;
        this.a = f;
        this.b = f2;
    }

    public z11(Visual$Video visual$Video, nz0 nz0Var, odc odcVar, psb psbVar, b29 b29Var, float f, float f2) {
        nz0Var.getClass();
        this.c = odcVar;
        this.d = psbVar;
        this.e = b29Var;
        this.a = f;
        this.b = f2;
    }
}
