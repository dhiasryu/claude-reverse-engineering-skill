package defpackage;

import com.tracket.editor.tracking.AndroidFlowTrackerBridge;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ck {
    public final c24 a;
    public long b;
    public ByteBuffer c;
    public ByteBuffer d;
    public final long[] e;
    public final float[] f;
    public final k24 g;
    public final double[] h;
    public final double[] i;

    public ck(c24 c24Var) {
        int nanoModels;
        int subjectMask;
        String str = c24Var.l;
        String str2 = c24Var.n;
        int i = c24Var.b;
        this.a = c24Var;
        long jCreate = AndroidFlowTrackerBridge.create(c24Var.a, i, c24Var.c, c24Var.d.A, c24Var.p, c24Var.e, c24Var.f, c24Var.g, c24Var.h, c24Var.i, c24Var.j, c24Var.k, false, true);
        if (jCreate == 0) {
            tw2.p("Failed to create FlowTracker native session.");
            throw null;
        }
        this.b = jCreate;
        this.e = new long[i];
        this.f = new float[i << 2];
        this.g = new k24(c24Var);
        this.h = new double[i * 14];
        this.i = new double[i * 22];
        if (str2.length() > 0 && (subjectMask = AndroidFlowTrackerBridge.setSubjectMask(this.b, str2, c24Var.o)) != 0) {
            b();
            l46.m(subjectMask, "Failed to load Flow Tracker subject mask: ");
            throw null;
        }
        if (str.length() <= 0 || (nanoModels = AndroidFlowTrackerBridge.setNanoModels(this.b, str, c24Var.m)) == 0) {
            return;
        }
        b();
        l46.m(nanoModels, "Failed to load Flow Tracker NanoTrack models: ");
        throw null;
    }

    public final tmb a(long j) {
        double[] dArrCorrelationBounds;
        long j2 = this.b;
        if (j2 == 0 || (dArrCorrelationBounds = AndroidFlowTrackerBridge.correlationBounds(j2, j)) == null) {
            return null;
        }
        return new tmb(dArrCorrelationBounds[0], dArrCorrelationBounds[1], dArrCorrelationBounds[2], dArrCorrelationBounds[3]);
    }

    public final void b() {
        long j = this.b;
        if (j == 0) {
            return;
        }
        AndroidFlowTrackerBridge.release(j);
        this.b = 0L;
        this.c = null;
        this.d = null;
    }
}
