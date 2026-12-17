package org.jetbrains.skia;

import defpackage.d0;
import defpackage.y2c;
import defpackage.zd2;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class Drawable extends Managed {
    public static final Companion Companion = new Companion(null);
    private Rect _bounds;
    private final y2c boundsLock;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = DrawableKt.Drawable_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public Drawable() {
        super(DrawableKt.Drawable_nMake(), _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
        this.boundsLock = y2c.a;
        Drawable_jvmKt.doInit(this, get_ptr$org_jetbrains_skiko_skiko());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_bounds_$lambda$0$0(Drawable drawable, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        DrawableKt.Drawable_nGetBounds(drawable.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    private final void _onDraw(long j) {
        onDraw(new Canvas(j, false, this));
    }

    public final Drawable draw(Canvas canvas, float f, float f2) {
        return m322drawMhe0EaY(canvas, Matrix33.Companion.m445makeTranslates3kpQbc(f, f2));
    }

    /* JADX INFO: renamed from: draw-Mhe0EaY, reason: not valid java name */
    public final Drawable m322drawMhe0EaY(Canvas canvas, float[] fArr) {
        try {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            long j = get_ptr$org_jetbrains_skiko_skiko();
            long ptr = NativeKt.getPtr(canvas);
            if (fArr == null) {
                fArr = null;
            }
            DrawableKt._nDraw(j, ptr, thescope.toInterop(fArr));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(canvas);
        }
    }

    public final Rect getBounds() {
        Rect rectFromInteropPointer;
        synchronized (this.boundsLock) {
            rectFromInteropPointer = this._bounds;
            if (rectFromInteropPointer == null) {
                rectFromInteropPointer = Rect.Companion.fromInteropPointer(new d0(this, (byte) 23));
                this._bounds = rectFromInteropPointer;
            }
            rectFromInteropPointer.getClass();
        }
        return rectFromInteropPointer;
    }

    public final int getGenerationId() {
        try {
            Stats.INSTANCE.onNativeCall();
            return DrawableKt.Drawable_nGetGenerationId(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Picture makePictureSnapshot() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Picture(DrawableKt._nMakePictureSnapshot(get_ptr$org_jetbrains_skiko_skiko()), false, 2, null);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Drawable notifyDrawingChanged() {
        synchronized (this.boundsLock) {
            Stats.INSTANCE.onNativeCall();
            DrawableKt._nNotifyDrawingChanged(get_ptr$org_jetbrains_skiko_skiko());
            this._bounds = null;
        }
        return this;
    }

    public abstract void onDraw(Canvas canvas);

    public abstract Rect onGetBounds();

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    public final Drawable draw(Canvas canvas) {
        return m322drawMhe0EaY(canvas, null);
    }
}
