package defpackage;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzdm;
import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jre extends ci7 {
    public final zzdm D;

    public jre(bkd bkdVar, int i, zzdm zzdmVar) {
        super(bkdVar, i);
        this.D = zzdmVar;
        StringBuilder sb = new StringBuilder("%");
        bkdVar.a(sb);
        sb.append(true != bkdVar.c() ? 't' : 'T');
        sb.append(zzdmVar.A);
    }

    @Override // defpackage.ci7
    public final void r0(wk0 wk0Var, Object obj) {
        char c = this.D.A;
        bkd bkdVar = (bkd) this.B;
        StringBuilder sb = (StringBuilder) wk0Var.e;
        if (!(obj instanceof Date) && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            wk0.j(sb, obj, "%t" + c);
        } else {
            StringBuilder sb2 = new StringBuilder("%");
            bkdVar.a(sb2);
            sb2.append(true != bkdVar.c() ? 't' : 'T');
            sb2.append(c);
            sb.append(String.format(rpd.a, sb2.toString(), obj));
        }
    }
}
