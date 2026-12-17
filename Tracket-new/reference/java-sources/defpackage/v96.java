package defpackage;

import java.util.Map;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface v96 extends be5 {
    default s96 A(int i, int i2, Map map, mb4 mb4Var) {
        return M(i, i2, map, mb4Var);
    }

    default s96 M(int i, int i2, Map map, mb4 mb4Var) {
        if ((i & Color.BLACK) != 0 || ((-16777216) & i2) != 0) {
            m85.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new t96(i, i2, map, this, mb4Var);
    }

    default s96 o(int i, int i2, fh fhVar, d0 d0Var, g0 g0Var) {
        if ((i & Color.BLACK) != 0 || ((-16777216) & i2) != 0) {
            m85.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new u96(i, i2, fhVar, d0Var, this, g0Var);
    }
}
