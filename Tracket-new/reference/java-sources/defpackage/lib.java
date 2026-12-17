package defpackage;

import com.tracket.editor.ui.timeline.TimelineGestureAxis;
import com.tracket.editor.ui.timeline.TimelineGesturePreset;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lib {
    public final pib a;
    public final j91 b;
    public final yz1 c;
    public TimelineGesturePreset d;
    public y43 e;
    public c43 f;
    public ql5 g;
    public long h;
    public TimelineGestureAxis i;
    public boolean j;
    public pfa k;
    public tgb l;
    public final tj7 m;
    public final oo2 n;
    public final pg2 o;
    public final xof p;

    public lib(pib pibVar, j91 j91Var, yz1 yz1Var) {
        j91Var.getClass();
        yz1Var.getClass();
        this.a = pibVar;
        this.b = j91Var;
        this.c = yz1Var;
        this.i = TimelineGestureAxis.A;
        this.m = rye.i(new tw6(9205357640488583168L));
        this.n = f4a.a(new iib(this, (byte) 0));
        this.o = new pg2(this, (byte) 2);
        this.p = new xof(this);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0018  */
    public final xhb a() {
        tgb tgbVar = this.l;
        if (tgbVar != null) {
            if (tgbVar.O) {
                TimelineGesturePreset timelineGesturePreset = this.d;
                if (timelineGesturePreset == null) {
                    ge5.q("preset");
                    throw null;
                }
                if (!timelineGesturePreset.A) {
                    tgbVar = null;
                }
            } else {
                tgbVar = null;
            }
            if (tgbVar != null) {
                return tgbVar.R;
            }
        }
        return null;
    }

    public final z70 b() {
        return this.a.b.n;
    }

    public final long c(long j) {
        tgb tgbVar = this.l;
        return tgbVar != null ? tgbVar.k0((dn5) this.b.A, j) : j;
    }
}
