package defpackage;

import com.google.firebase.perf.metrics.Trace;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f99 {
    public static final zk a = zk.d();

    public static void a(Trace trace, o94 o94Var) {
        int i = o94Var.a;
        int i2 = o94Var.c;
        int i3 = o94Var.b;
        if (i > 0) {
            trace.putMetric("_fr_tot", i);
        }
        if (i3 > 0) {
            trace.putMetric("_fr_slo", i3);
        }
        if (i2 > 0) {
            trace.putMetric("_fr_fzn", i2);
        }
        StringBuilder sb = new StringBuilder("Screen trace: ");
        sb.append(trace.E);
        sb.append(" _fr_tot:");
        st9.t(o94Var.a, i3, " _fr_slo:", " _fr_fzn:", sb);
        sb.append(i2);
        a.a(sb.toString());
    }
}
