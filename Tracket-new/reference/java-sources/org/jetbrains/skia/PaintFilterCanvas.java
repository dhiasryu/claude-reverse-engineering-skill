package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class PaintFilterCanvas extends Canvas {
    private static final Companion Companion = new Companion(null);
    private final Canvas canvas;

    static {
        Library.Companion.staticLoad();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaintFilterCanvas(Canvas canvas, boolean z) {
        super(PaintFilterCanvasKt.makePaintFilterCanvas(canvas, z), true, canvas);
        canvas.getClass();
        this.canvas = canvas;
        Stats.INSTANCE.onNativeCall();
        try {
            PaintFilterCanvas_jvmKt.doInit(this, get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean onFilter(long j) {
        return onFilter(new Paint(j, false));
    }

    public abstract boolean onFilter(Paint paint);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }
}
