package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oo1 implements ScrollCaptureCallback {
    public final qf9 a;
    public final xa5 b;
    public final l99 c;
    public final oh d;
    public final cy0 e;
    public final cw4 f;

    public oo1(qf9 qf9Var, xa5 xa5Var, cy0 cy0Var, l99 l99Var, oh ohVar) {
        this.a = qf9Var;
        this.b = xa5Var;
        this.c = l99Var;
        this.d = ohVar;
        this.e = new cy0(cy0Var.B.plus(jq2.B));
        this.f = new cw4(xa5Var.b(), new no1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ScrollCaptureSession scrollCaptureSession, xa5 xa5Var, gx1 gx1Var) {
        mo1 mo1Var;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSessionI;
        int i3;
        xa5 xa5Var2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        Canvas canvasLockHardwareCanvas;
        if (gx1Var instanceof mo1) {
            mo1Var = (mo1) gx1Var;
            int i9 = mo1Var.H;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                mo1Var.H = i9 - Integer.MIN_VALUE;
            } else {
                mo1Var = new mo1(this, gx1Var);
            }
        } else {
            mo1Var = new mo1(this, gx1Var);
        }
        Object obj = mo1Var.F;
        int i10 = mo1Var.H;
        cw4 cw4Var = this.f;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i10 == 0) {
            p35.m(obj);
            i = xa5Var.b;
            i2 = xa5Var.d;
            mo1Var.A = scrollCaptureSession;
            mo1Var.B = xa5Var;
            mo1Var.D = i;
            mo1Var.E = i2;
            mo1Var.H = 1;
            if (i > i2) {
                cw4Var.getClass();
                throw new IllegalArgumentException(("Expected min=" + i + " ≤ max=" + i2).toString());
            }
            int i11 = i2 - i;
            int i12 = cw4Var.a;
            if (i11 > i12) {
                tw2.m(ma5.h(i11, i12, "Expected range (", ") to be ≤ viewportSize="));
                return null;
            }
            Object objB = cw4Var.b((((i11 / 2) + i) - (i12 / 2)) - cw4Var.b, mo1Var);
            Object obj2 = y2c.a;
            if (objB != coroutineSingletons) {
                objB = obj2;
            }
            if (objB == coroutineSingletons) {
                obj2 = objB;
            }
            if (obj2 != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i10 == 1) {
            int i13 = mo1Var.E;
            int i14 = mo1Var.D;
            xa5 xa5Var3 = mo1Var.B;
            ScrollCaptureSession scrollCaptureSessionI2 = og.i(mo1Var.A);
            p35.m(obj);
            i = i14;
            xa5Var = xa5Var3;
            i2 = i13;
            scrollCaptureSession = scrollCaptureSessionI2;
        } else {
            if (i10 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = mo1Var.E;
            i4 = mo1Var.D;
            xa5Var2 = mo1Var.B;
            scrollCaptureSessionI = og.i(mo1Var.A);
            p35.m(obj);
        }
        i5 = anh.i(i4 - y86.f(cw4Var.b), 0, cw4Var.a);
        i6 = anh.i(i3 - y86.f(cw4Var.b), 0, cw4Var.a);
        i7 = xa5Var2.a;
        i8 = xa5Var2.c;
        if (i5 == i6) {
            return xa5.e;
        }
        canvasLockHardwareCanvas = scrollCaptureSessionI.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i7, -i5);
            xa5 xa5Var4 = this.b;
            canvasLockHardwareCanvas.translate(-xa5Var4.a, -xa5Var4.b);
            this.d.getRootView().draw(canvasLockHardwareCanvas);
            int iF = y86.f(cw4Var.b);
            return new xa5(i7, i5 + iF, i8, i6 + iF);
        } finally {
            scrollCaptureSessionI.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        ki1 ki1Var = new ki1((byte) 10);
        mo1Var.A = scrollCaptureSession;
        mo1Var.B = xa5Var;
        mo1Var.D = i;
        mo1Var.E = i2;
        mo1Var.H = 2;
        if (o3h.f(mo1Var.getContext()).a(mo1Var, ki1Var) != coroutineSingletons) {
            scrollCaptureSessionI = scrollCaptureSession;
            i3 = i2;
            xa5Var2 = xa5Var;
            i4 = i;
            i5 = anh.i(i4 - y86.f(cw4Var.b), 0, cw4Var.a);
            i6 = anh.i(i3 - y86.f(cw4Var.b), 0, cw4Var.a);
            i7 = xa5Var2.a;
            i8 = xa5Var2.c;
            if (i5 == i6) {
                return xa5.e;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionI.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i7, -i5);
            xa5 xa5Var5 = this.b;
            canvasLockHardwareCanvas.translate(-xa5Var5.a, -xa5Var5.b);
            this.d.getRootView().draw(canvasLockHardwareCanvas);
            int iF2 = y86.f(cw4Var.b);
            return new xa5(i7, i5 + iF2, i8, i6 + iF2);
        }
        return coroutineSingletons;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        hge.g(this.e, lu6.B, null, new ve1((Object) this, (Object) runnable, (ex1) null, (byte) 2), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        pfa pfaVarG = hge.g(this.e, null, null, new lo1(this, scrollCaptureSession, rect, consumer, null), 3);
        pfaVarG.e0(new w11(cancellationSignal, (byte) 16));
        cancellationSignal.setOnCancelListener(new po1(pfaVarG, (byte) 0));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(zoh.k(this.b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        this.c.a.setValue(Boolean.TRUE);
        runnable.run();
    }
}
