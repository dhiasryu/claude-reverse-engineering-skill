package defpackage;

import com.google.common.flogger.backend.FormatChar;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n0a extends ci7 {
    public static final Map E;
    public final FormatChar D;

    static {
        EnumMap enumMap = new EnumMap(FormatChar.class);
        for (FormatChar formatChar : FormatChar.values()) {
            n0a[] n0aVarArr = new n0a[10];
            for (int i = 0; i < 10; i++) {
                n0aVarArr[i] = new n0a(i, formatChar, t64.e);
            }
            enumMap.put(formatChar, n0aVarArr);
        }
        E = Collections.unmodifiableMap(enumMap);
    }

    public n0a(int i, FormatChar formatChar, t64 t64Var) {
        super(t64Var, i);
        u9g.a(formatChar, "format char");
        this.D = formatChar;
        if (t64Var.b()) {
            return;
        }
        char c = formatChar.A;
        c = t64Var.d() ? (char) (c & (-33)) : c;
        StringBuilder sb = new StringBuilder("%");
        t64Var.a(sb);
        sb.append(c);
    }

    @Override // defpackage.ci7
    public final void i0(wk0 wk0Var, Object obj) {
        wk0Var.b(obj, this.D, (t64) this.B);
    }
}
