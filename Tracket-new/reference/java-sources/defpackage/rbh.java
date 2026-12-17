package defpackage;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rbh {
    public static final t8h b = new t8h();
    public final xzc a;

    public rbh(xzc xzcVar) {
        this.a = xzcVar;
    }

    public static void b(String str, r0h r0hVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(r0hVar.b / 1000000)));
        sb.append(": logging error [");
        bth bthVar = r0hVar.d;
        if (bthVar == null) {
            tw2.p("cannot request log site information prior to postProcess()");
            return;
        }
        qid.g(1, bthVar, sb);
        sb.append("]: ");
        sb.append(str);
        System.err.println(sb);
        System.err.flush();
    }

    public final dwg a(Level level) {
        xzc xzcVar = this.a;
        boolean zF = xzcVar.f(level);
        String str = xzcVar.a;
        ((fee) o9e.a).getClass();
        bhe.b.c(str, level, zF);
        return !zF ? b : new r0h(this, level);
    }
}
