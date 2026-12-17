package defpackage;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import com.tracket.editor.dto.Visual$Text;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nn {
    public final xf3 a;
    public final qt9 b;
    public final int c;
    public final int d;
    public final float e;
    public final hqa f;
    public y31 g;
    public j84 h;
    public mn i;

    public nn(xf3 xf3Var, qt9 qt9Var, int i, int i2, float f) {
        Object er8Var;
        Object er8Var2;
        xf3Var.getClass();
        qt9Var.getClass();
        this.a = xf3Var;
        this.b = qt9Var;
        this.c = i;
        this.d = i2;
        this.e = f;
        this.f = new hqa();
        if (i <= 0 || i2 <= 0) {
            return;
        }
        try {
            er8Var = vs7.d() ? new w31(i, i2) : new x31(i, i2);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        this.g = (y31) (er8Var instanceof er8 ? null : er8Var);
        try {
            er8Var2 = xf3.b(this.a, "text-android-canvas", this.c, this.d, false, true, 24);
        } catch (Throwable th2) {
            er8Var2 = new er8(th2);
        }
        this.h = (j84) (er8Var2 instanceof er8 ? null : er8Var2);
    }

    public final void a(Canvas canvas, Visual$Text visual$Text) {
        hqa hqaVar = this.f;
        int iSave = canvas.save();
        try {
            float f = this.e * 400.0f;
            String str = visual$Text.g;
            Visual$Text.Style style = visual$Text.h;
            canvas.translate(canvas.getWidth() * 0.5f, canvas.getHeight() * 0.5f);
            hqaVar.b(str, style, f);
            hqaVar.a(canvas, str, style, f);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0050  */
    /* JADX WARN: Code duplicated, block: B:26:0x005a  */
    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    public final j84 b(boolean z, Visual$Text visual$Text, t5b t5bVar) {
        j84 j84Var;
        Object er8Var;
        Typeface typefaceCreate;
        Integer numA;
        int iIntValue;
        visual$Text.getClass();
        y31 y31Var = this.g;
        if (y31Var == null || (j84Var = this.h) == null) {
            return null;
        }
        if (!z) {
            return j84Var;
        }
        boolean zContains = visual$Text.h.b().b.contains(Visual$Text.Style.Basic.Format.ITALIC);
        String str = t5bVar != null ? t5bVar.c : null;
        mn mnVar = new mn(str, visual$Text.h.b().c, zContains);
        if (!mnVar.equals(this.i)) {
            if (str != null) {
                try {
                    er8Var = Typeface.createFromFile(str);
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                typefaceCreate = (Typeface) er8Var;
                if (typefaceCreate == null) {
                    Typeface typeface = Typeface.DEFAULT;
                    numA = rpa.A(mnVar.b);
                    if (numA != null) {
                        iIntValue = numA.intValue();
                    } else {
                        iIntValue = 400;
                    }
                    typefaceCreate = Typeface.create(typeface, iIntValue, mnVar.c);
                    typefaceCreate.getClass();
                }
            } else {
                Typeface typeface2 = Typeface.DEFAULT;
                numA = rpa.A(mnVar.b);
                if (numA != null) {
                    iIntValue = numA.intValue();
                } else {
                    iIntValue = 400;
                }
                typefaceCreate = Typeface.create(typeface2, iIntValue, mnVar.c);
                typefaceCreate.getClass();
            }
            hqa hqaVar = this.f;
            hqaVar.getClass();
            hqaVar.a.setTypeface(typefaceCreate);
            hqaVar.b.setTypeface(typefaceCreate);
            hqaVar.g = null;
            hqaVar.h = null;
            hqaVar.i = null;
            this.i = mnVar;
        }
        long jC = y31Var.c();
        if (y31Var instanceof w31) {
            w31 w31Var = (w31) y31Var;
            w31Var.a.eraseColor(zk5.g);
            Canvas canvas = w31Var.b;
            int iSave = canvas.save();
            try {
                a(canvas, visual$Text);
                canvas.restoreToCount(iSave);
                w31Var.c = System.nanoTime();
            } catch (Throwable th2) {
                canvas.restoreToCount(iSave);
                throw th2;
            }
        } else {
            if (!(y31Var instanceof x31)) {
                pw1.a();
                return null;
            }
            x31 x31Var = (x31) y31Var;
            Canvas canvasLockHardwareCanvas = x31Var.f.lockHardwareCanvas();
            try {
                canvasLockHardwareCanvas.drawColor(zk5.a, PorterDuff.Mode.CLEAR);
                a(canvasLockHardwareCanvas, visual$Text);
                x31Var.f.unlockCanvasAndPost(canvasLockHardwareCanvas);
            } catch (Throwable th3) {
                x31Var.f.unlockCanvasAndPost(canvasLockHardwareCanvas);
                throw th3;
            }
        }
        long jNanoTime = System.nanoTime() + 50000000;
        while (y31Var.c() == jC && System.nanoTime() < jNanoTime) {
            Thread.yield();
        }
        y31Var.b(j84Var, this.b);
        j84Var.b();
        return j84Var;
    }
}
