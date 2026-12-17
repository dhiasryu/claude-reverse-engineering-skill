package defpackage;

import com.google.android.gms.internal.measurement.zzadg;
import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b1d extends ci7 {
    public final zzadg D;

    public b1d(oyc oycVar, int i, zzadg zzadgVar) {
        super(oycVar, i);
        this.D = zzadgVar;
        StringBuilder sb = new StringBuilder("%");
        oycVar.d(sb);
        sb.append(true != oycVar.c() ? 't' : 'T');
        sb.append(zzadgVar.A);
    }

    @Override // defpackage.ci7
    public final void q0(wk0 wk0Var, Object obj) {
        char c = this.D.A;
        oyc oycVar = (oyc) this.B;
        StringBuilder sb = (StringBuilder) wk0Var.e;
        if (!(obj instanceof Date) && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(c).length() + 2);
            sb2.append("%t");
            sb2.append(c);
            wk0.i(sb, obj, sb2.toString());
            return;
        }
        StringBuilder sb3 = new StringBuilder("%");
        oycVar.d(sb3);
        sb3.append(true != oycVar.c() ? 't' : 'T');
        sb3.append(c);
        sb.append(String.format(ryc.a, sb3.toString(), obj));
    }
}
