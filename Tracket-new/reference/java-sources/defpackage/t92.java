package defpackage;

import com.google.common.flogger.parameter.DateTimeFormat;
import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t92 extends ci7 {
    public final DateTimeFormat D;

    public t92(t64 t64Var, int i, DateTimeFormat dateTimeFormat) {
        super(t64Var, i);
        this.D = dateTimeFormat;
        StringBuilder sb = new StringBuilder("%");
        t64Var.a(sb);
        sb.append(t64Var.d() ? 'T' : 't');
        sb.append(dateTimeFormat.A);
    }

    @Override // defpackage.ci7
    public final void i0(wk0 wk0Var, Object obj) {
        char c = this.D.A;
        t64 t64Var = (t64) this.B;
        StringBuilder sb = (StringBuilder) wk0Var.e;
        if (!(obj instanceof Date) && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            wk0.a(sb, obj, "%t" + c);
        } else {
            StringBuilder sb2 = new StringBuilder("%");
            t64Var.a(sb2);
            sb2.append(t64Var.d() ? 'T' : 't');
            sb2.append(c);
            sb.append(String.format(xf6.a, sb2.toString(), obj));
        }
    }
}
