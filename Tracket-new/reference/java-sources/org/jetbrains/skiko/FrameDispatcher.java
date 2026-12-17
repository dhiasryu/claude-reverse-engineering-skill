package org.jetbrains.skiko;

import defpackage.ac4;
import defpackage.hge;
import defpackage.p51;
import defpackage.qz1;
import defpackage.vf5;
import defpackage.vzg;
import defpackage.x6g;
import defpackage.y2c;
import defpackage.yz1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FrameDispatcher {
    private final p51 frameChannel;
    private boolean frameScheduled;
    private final vf5 job;
    private final ac4 onFrame;

    public FrameDispatcher(yz1 yz1Var, ac4 ac4Var) {
        yz1Var.getClass();
        ac4Var.getClass();
        this.onFrame = ac4Var;
        this.frameChannel = x6g.b(-1, null, null, 6);
        this.job = hge.g(yz1Var, null, null, new FrameDispatcher$job$1(this, null), 3);
    }

    public final void cancel() {
        this.job.d(null);
    }

    public final void scheduleFrame() {
        if (this.frameScheduled) {
            return;
        }
        this.frameScheduled = true;
        this.frameChannel.o(y2c.a);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FrameDispatcher(qz1 qz1Var, ac4 ac4Var) {
        this(vzg.a(qz1Var), ac4Var);
        qz1Var.getClass();
        ac4Var.getClass();
    }
}
