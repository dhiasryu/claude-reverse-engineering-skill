package defpackage;

import android.app.Application;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.Surface;
import androidx.media3.common.util.GlUtil$GlException;
import com.airbnb.lottie.a;
import com.tracket.app.R;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.rendering.SurfaceLeaseKind;
import com.tracket.utils.AppPlatform;
import java.io.Serializable;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gia extends ba4 {
    public final q84 d;
    public final e04 e;
    public Drawable g;
    public kva h;
    public int k;
    public int l;
    public a f = new a();
    public final yp6 i = new yp6();
    public final xx9 j = sxg.b(1, 0, BufferOverflow.B);

    public gia(q84 q84Var, e04 e04Var) {
        this.d = q84Var;
        this.e = e04Var;
    }

    @Override // defpackage.ba4
    public final Object F(ex1 ex1Var) throws Throwable {
        Object objV = V((gx1) ex1Var);
        return objV == CoroutineSingletons.A ? objV : y2c.a;
    }

    @Override // defpackage.ba4
    public final Object G(long j, ex1 ex1Var) throws Throwable {
        Object objEmit = this.j.emit(new Long(j), ex1Var);
        return objEmit == CoroutineSingletons.A ? objEmit : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object R(Resolution resolution, float f, gx1 gx1Var) throws Throwable {
        aia aiaVar;
        yp6 yp6Var;
        yp6 yp6Var2;
        int iF;
        boolean z;
        boolean z2;
        if (gx1Var instanceof aia) {
            aiaVar = (aia) gx1Var;
            int i = aiaVar.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                aiaVar.H = i - Integer.MIN_VALUE;
            } else {
                aiaVar = new aia(this, gx1Var);
            }
        } else {
            aiaVar = new aia(this, gx1Var);
        }
        Object obj = aiaVar.F;
        int i2 = aiaVar.H;
        boolean z3 = false;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                aiaVar.A = resolution;
                yp6Var = this.i;
                aiaVar.B = yp6Var;
                aiaVar.D = f;
                aiaVar.H = 1;
                if (yp6Var.a(aiaVar) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z2 = aiaVar.E;
                yp6Var2 = aiaVar.B;
                try {
                    p35.m(obj);
                    z = z2;
                    yp6Var = yp6Var2;
                    if (z) {
                        yp6Var2 = yp6Var;
                    } else {
                        yp6Var2 = yp6Var;
                        z3 = true;
                    }
                    Boolean boolValueOf = Boolean.valueOf(z3);
                    yp6Var2.d(null);
                    return boolValueOf;
                } catch (Throwable th) {
                    th = th;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            f = aiaVar.D;
            yp6 yp6Var3 = aiaVar.B;
            Resolution resolution2 = aiaVar.A;
            p35.m(obj);
            yp6Var = yp6Var3;
            resolution = resolution2;
            kva kvaVar = this.h;
            Surface surface = kvaVar != null ? kvaVar.b : null;
            if (surface != null) {
                resolution.getClass();
                Float fValueOf = Float.valueOf(f);
                if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
                    fValueOf = null;
                }
                float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
                int i3 = resolution.B;
                if (fFloatValue > 1.0f) {
                    iF = y86.f(i3 * fFloatValue);
                    if (iF < 1) {
                        iF = 1;
                    }
                    if (i3 < 1) {
                        i3 = 1;
                    }
                } else {
                    int iF2 = y86.f(i3 / fFloatValue);
                    if (i3 < 1) {
                        i3 = 1;
                    }
                    if (iF2 < 1) {
                        iF2 = 1;
                    }
                    int i4 = iF2;
                    iF = i3;
                    i3 = i4;
                }
                int i5 = this.k;
                if (iF != i5 || i3 != this.l) {
                    z = i5 == 0;
                    this.k = iF;
                    this.l = i3;
                    q84 q84Var = this.d;
                    if (q84Var != null) {
                        aiaVar.A = null;
                        aiaVar.B = yp6Var;
                        aiaVar.D = f;
                        aiaVar.E = z;
                        aiaVar.H = 2;
                        if (q84Var.b(surface, iF, i3, aiaVar) != coroutineSingletons) {
                            yp6Var2 = yp6Var;
                            z2 = z;
                            z = z2;
                            yp6Var = yp6Var2;
                            if (z) {
                                yp6Var2 = yp6Var;
                                z3 = true;
                            }
                        }
                        return coroutineSingletons;
                    }
                    if (z) {
                        yp6Var2 = yp6Var;
                        z3 = true;
                    }
                }
                Boolean boolValueOf2 = Boolean.valueOf(z3);
                yp6Var2.d(null);
                return boolValueOf2;
            }
            yp6Var2 = yp6Var;
            Boolean boolValueOf3 = Boolean.valueOf(z3);
            yp6Var2.d(null);
            return boolValueOf3;
        } catch (Throwable th2) {
            th = th2;
            yp6Var2 = yp6Var;
            yp6Var2.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009c  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:60:0x0089 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object S(String str, gx1 gx1Var) throws Throwable {
        bia biaVar;
        yp6 yp6Var;
        String str2;
        yp6 yp6Var2;
        yp6 yp6Var3;
        gia giaVar;
        GlUtil$GlException e;
        Object objJ;
        kva kvaVar;
        if (gx1Var instanceof bia) {
            biaVar = (bia) gx1Var;
            int i = biaVar.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                biaVar.H = i - Integer.MIN_VALUE;
            } else {
                biaVar = new bia(this, gx1Var);
            }
        } else {
            biaVar = new bia(this, gx1Var);
        }
        Object obj = biaVar.F;
        int i2 = biaVar.H;
        q84 q84Var = this.d;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                biaVar.A = str;
                yp6Var = this.i;
                biaVar.B = yp6Var;
                biaVar.H = 1;
                if (yp6Var.a(biaVar) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = biaVar.E;
                    giaVar = biaVar.D;
                    yp6Var3 = biaVar.B;
                    try {
                        try {
                            p35.m(obj);
                            kvaVar = (kva) obj;
                            giaVar = this;
                        } catch (GlUtil$GlException e2) {
                            e = e2;
                            Object obj2 = xi8.a;
                            xi8.a("E", "StickerOverlayProducer", "Failed to create surface", e);
                            AppPlatform appPlatform = vs7.a;
                            j22 j22Var = j22.a;
                            j22.a("StickerOverlayProducer: Failed to create surface");
                            j22.b(e);
                            pta ptaVar = ota.a;
                            ota.c("StickerOverlayProducer", "Failed to create surface", e);
                            kvaVar = null;
                        }
                        giaVar.h = kvaVar;
                        y2c y2cVar = y2c.a;
                        yp6Var3.d(null);
                        return y2cVar;
                    } catch (Throwable th) {
                        th = th;
                        yp6Var3.d(null);
                        throw th;
                    }
                }
                yp6Var2 = biaVar.B;
                str2 = biaVar.A;
                try {
                    p35.m(obj);
                    yp6Var = yp6Var2;
                    str = str2;
                    this.h = null;
                    this.k = 0;
                    this.l = 0;
                    if (q84Var != null) {
                        try {
                            SurfaceLeaseKind surfaceLeaseKind = SurfaceLeaseKind.B;
                            biaVar.A = null;
                            biaVar.B = yp6Var;
                            biaVar.D = this;
                            biaVar.E = this;
                            biaVar.H = 3;
                            objJ = q84Var.j(str, surfaceLeaseKind, biaVar);
                            if (objJ != coroutineSingletons) {
                                yp6Var3 = yp6Var;
                                obj = objJ;
                                giaVar = this;
                                kvaVar = (kva) obj;
                            }
                            return coroutineSingletons;
                        } catch (GlUtil$GlException e3) {
                            giaVar = this;
                            e = e3;
                            yp6Var3 = yp6Var;
                            Object obj3 = xi8.a;
                            xi8.a("E", "StickerOverlayProducer", "Failed to create surface", e);
                            AppPlatform appPlatform2 = vs7.a;
                            j22 j22Var2 = j22.a;
                            j22.a("StickerOverlayProducer: Failed to create surface");
                            j22.b(e);
                            pta ptaVar2 = ota.a;
                            ota.c("StickerOverlayProducer", "Failed to create surface", e);
                            kvaVar = null;
                        }
                    } else {
                        yp6Var3 = yp6Var;
                        kvaVar = null;
                    }
                    giaVar = this;
                    giaVar.h = kvaVar;
                    y2c y2cVar2 = y2c.a;
                    yp6Var3.d(null);
                    return y2cVar2;
                } catch (Throwable th2) {
                    th = th2;
                    yp6Var3 = yp6Var2;
                    yp6Var3.d(null);
                    throw th;
                }
            }
            yp6 yp6Var4 = biaVar.B;
            String str3 = biaVar.A;
            p35.m(obj);
            yp6Var = yp6Var4;
            str = str3;
            kva kvaVar2 = this.h;
            if (kvaVar2 == null || q84Var == null) {
                this.h = null;
                this.k = 0;
                this.l = 0;
                if (q84Var != null) {
                    SurfaceLeaseKind surfaceLeaseKind2 = SurfaceLeaseKind.B;
                    biaVar.A = null;
                    biaVar.B = yp6Var;
                    biaVar.D = this;
                    biaVar.E = this;
                    biaVar.H = 3;
                    objJ = q84Var.j(str, surfaceLeaseKind2, biaVar);
                    if (objJ != coroutineSingletons) {
                        yp6Var3 = yp6Var;
                        obj = objJ;
                        giaVar = this;
                        kvaVar = (kva) obj;
                    }
                } else {
                    yp6Var3 = yp6Var;
                    kvaVar = null;
                }
                giaVar = this;
                giaVar.h = kvaVar;
                y2c y2cVar3 = y2c.a;
                yp6Var3.d(null);
                return y2cVar3;
            }
            biaVar.A = str;
            biaVar.B = yp6Var;
            biaVar.D = null;
            biaVar.H = 2;
            if (q84Var.a(kvaVar2, biaVar) != coroutineSingletons) {
                str2 = str;
                yp6Var2 = yp6Var;
                yp6Var = yp6Var2;
                str = str2;
                this.h = null;
                this.k = 0;
                this.l = 0;
                if (q84Var != null) {
                    SurfaceLeaseKind surfaceLeaseKind3 = SurfaceLeaseKind.B;
                    biaVar.A = null;
                    biaVar.B = yp6Var;
                    biaVar.D = this;
                    biaVar.E = this;
                    biaVar.H = 3;
                    objJ = q84Var.j(str, surfaceLeaseKind3, biaVar);
                    if (objJ != coroutineSingletons) {
                        yp6Var3 = yp6Var;
                        obj = objJ;
                        giaVar = this;
                        kvaVar = (kva) obj;
                    }
                } else {
                    yp6Var3 = yp6Var;
                    kvaVar = null;
                }
                giaVar = this;
                giaVar.h = kvaVar;
                y2c y2cVar4 = y2c.a;
                yp6Var3.d(null);
                return y2cVar4;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            th = th3;
            yp6Var3 = yp6Var;
            yp6Var3.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [wp6] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v3, types: [wp6] */
    public final Serializable T(long j, gx1 gx1Var) throws Throwable {
        cia ciaVar;
        Object obj;
        ?? r1;
        ?? r2;
        fr8 fr8Var;
        Object obj2;
        Throwable thA;
        long j2;
        yp6 yp6Var;
        long j3;
        Surface surface;
        Canvas canvasLockCanvas;
        int iSave;
        yp6 yp6Var2;
        Canvas canvas;
        Surface surface2;
        int i;
        Canvas canvas2;
        Canvas canvas3;
        Visual$Sticker visual$Sticker;
        yp6 yp6Var3;
        yp6 yp6Var4;
        yp6 yp6Var5;
        if (gx1Var instanceof cia) {
            ciaVar = (cia) gx1Var;
            int i2 = ciaVar.J;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ciaVar.J = i2 - Integer.MIN_VALUE;
            } else {
                ciaVar = new cia(this, gx1Var);
            }
        } else {
            ciaVar = new cia(this, gx1Var);
        }
        Object obj3 = ciaVar.H;
        int i3 = ciaVar.J;
        Object er8Var = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                try {
                    if (i3 == 0) {
                        p35.m(obj3);
                        yp6 yp6Var6 = this.i;
                        ciaVar.B = yp6Var6;
                        j2 = j;
                        ciaVar.A = j2;
                        ciaVar.J = 1;
                        Object objA = yp6Var6.a(ciaVar);
                        yp6Var = yp6Var6;
                        if (objA != coroutineSingletons) {
                        }
                        return coroutineSingletons;
                    }
                    if (i3 != 1) {
                        if (i3 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i = ciaVar.G;
                        canvas = ciaVar.F;
                        canvas2 = ciaVar.E;
                        surface2 = ciaVar.D;
                        yp6Var2 = ciaVar.B;
                        try {
                            p35.m(obj3);
                            yp6Var3 = yp6Var2;
                            Canvas canvas4 = canvas2;
                            iSave = i;
                            canvasLockCanvas = canvas4;
                            yp6Var5 = yp6Var3;
                            surface = surface2;
                            canvas3 = canvasLockCanvas;
                            canvasLockCanvas = canvas;
                            yp6Var4 = yp6Var5;
                            try {
                                canvasLockCanvas.restoreToCount(iSave);
                                surface.unlockCanvasAndPost(canvas3);
                                obj2 = yp6Var4;
                                thA = fr8.a(er8Var);
                                if (thA != null && !(thA instanceof CancellationException)) {
                                    Object obj4 = xi8.a;
                                    xi8.a("E", "Surface", "Error using software canvas", thA);
                                    AppPlatform appPlatform = vs7.a;
                                    j22 j22Var = j22.a;
                                    j22.a("Surface: Error using software canvas");
                                    j22.b(thA);
                                    pta ptaVar = ota.a;
                                    ota.c("Surface", "Error using software canvas", thA);
                                }
                                fr8Var = new fr8(er8Var);
                                r2 = obj2;
                                r2.d(null);
                                return fr8Var;
                            } catch (Throwable th) {
                                th = th;
                                canvasLockCanvas = canvas3;
                                surface.unlockCanvasAndPost(canvasLockCanvas);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                canvas.restoreToCount(i);
                                throw th;
                            } catch (Throwable th3) {
                                th = th3;
                                canvasLockCanvas = canvas2;
                                surface = surface2;
                                surface.unlockCanvasAndPost(canvasLockCanvas);
                                throw th;
                            }
                        }
                    }
                    j2 = ciaVar.A;
                    yp6 yp6Var7 = ciaVar.B;
                    p35.m(obj3);
                    yp6Var = yp6Var7;
                    kva kvaVar = this.h;
                    surface = kvaVar != null ? kvaVar.b : null;
                    if (surface != null) {
                        obj2 = yp6Var;
                        if (surface.isValid()) {
                            canvasLockCanvas = surface.lockCanvas(null);
                            canvasLockCanvas.drawColor(zk5.a, PorterDuff.Mode.CLEAR);
                            try {
                                iSave = canvasLockCanvas.save();
                                try {
                                    if (this.k <= 0.0f || this.l <= 0.0f || (visual$Sticker = (Visual$Sticker) z()) == null) {
                                        canvas3 = canvasLockCanvas;
                                        yp6Var4 = yp6Var;
                                    } else {
                                        long j4 = visual$Sticker.b;
                                        long j5 = j3 - j4;
                                        a aVar = this.f;
                                        g36 g36Var = aVar.A;
                                        Drawable drawable = this.g;
                                        if (drawable != null) {
                                            drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                                            float intrinsicWidth = drawable.getIntrinsicWidth();
                                            float intrinsicHeight = drawable.getIntrinsicHeight();
                                            if (intrinsicWidth > 0.0f && intrinsicHeight > 0.0f) {
                                                float width = canvasLockCanvas.getWidth();
                                                float height = canvasLockCanvas.getHeight();
                                                float fMin = Math.min(width / intrinsicWidth, height / intrinsicHeight);
                                                float f = (width - (intrinsicWidth * fMin)) / 2.0f;
                                                float f2 = (height - (intrinsicHeight * fMin)) / 2.0f;
                                                int iSave2 = canvasLockCanvas.save();
                                                try {
                                                    canvasLockCanvas.translate(f, f2);
                                                    canvasLockCanvas.scale(fMin, fMin);
                                                    drawable.draw(canvasLockCanvas);
                                                    canvasLockCanvas.restoreToCount(iSave2);
                                                } catch (Throwable th4) {
                                                    canvasLockCanvas.restoreToCount(iSave2);
                                                    throw th4;
                                                }
                                            }
                                        } else if (g36Var != null) {
                                            Rect rect = g36Var.k;
                                            aVar.n(visual$Sticker.W(j5));
                                            aVar.setBounds(0, 0, rect.width(), rect.height());
                                            float fWidth = rect.width();
                                            float fHeight = rect.height();
                                            if (fWidth > 0.0f && fHeight > 0.0f) {
                                                float width2 = canvasLockCanvas.getWidth();
                                                float height2 = canvasLockCanvas.getHeight();
                                                float fMin2 = Math.min(width2 / fWidth, height2 / fHeight);
                                                float f3 = (width2 - (fWidth * fMin2)) / 2.0f;
                                                float f4 = (height2 - (fHeight * fMin2)) / 2.0f;
                                                int iSave3 = canvasLockCanvas.save();
                                                try {
                                                    canvasLockCanvas.translate(f3, f4);
                                                    canvasLockCanvas.scale(fMin2, fMin2);
                                                    aVar.draw(canvasLockCanvas);
                                                    canvasLockCanvas.restoreToCount(iSave3);
                                                } catch (Throwable th5) {
                                                    canvasLockCanvas.restoreToCount(iSave3);
                                                    throw th5;
                                                }
                                            }
                                        }
                                        q84 q84Var = this.d;
                                        if (q84Var != null) {
                                            String str = visual$Sticker.a;
                                            kva kvaVar2 = this.h;
                                            p84 p84Var = new p84(str, kvaVar2 != null ? kvaVar2.a : 0L, System.nanoTime(), surface, j3 - j4, j3, this.k, this.l, false, null, 768);
                                            ciaVar.B = yp6Var;
                                            ciaVar.D = surface;
                                            ciaVar.E = canvasLockCanvas;
                                            ciaVar.F = canvasLockCanvas;
                                            ciaVar.A = j3;
                                            ciaVar.G = iSave;
                                            ciaVar.J = 2;
                                            q84Var.e(p84Var);
                                            if (er8Var != coroutineSingletons) {
                                                yp6Var3 = yp6Var;
                                                canvas = canvasLockCanvas;
                                                surface2 = surface;
                                                i = iSave;
                                                canvas2 = canvas;
                                                Canvas canvas5 = canvas2;
                                                iSave = i;
                                                canvasLockCanvas = canvas5;
                                                yp6Var5 = yp6Var3;
                                                surface = surface2;
                                            }
                                            return coroutineSingletons;
                                        }
                                        canvas = canvasLockCanvas;
                                        yp6Var5 = yp6Var;
                                        canvas3 = canvasLockCanvas;
                                        canvasLockCanvas = canvas;
                                        yp6Var4 = yp6Var5;
                                    }
                                    canvasLockCanvas.restoreToCount(iSave);
                                    surface.unlockCanvasAndPost(canvas3);
                                    obj2 = yp6Var4;
                                } catch (Throwable th6) {
                                    th = th6;
                                    yp6Var2 = yp6Var;
                                    canvas = canvasLockCanvas;
                                    surface2 = surface;
                                    i = iSave;
                                    canvas2 = canvas;
                                    canvas.restoreToCount(i);
                                    throw th;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                surface.unlockCanvasAndPost(canvasLockCanvas);
                                throw th;
                            }
                        }
                        thA = fr8.a(er8Var);
                        if (thA != null) {
                            Object obj5 = xi8.a;
                            xi8.a("E", "Surface", "Error using software canvas", thA);
                            AppPlatform appPlatform2 = vs7.a;
                            j22 j22Var2 = j22.a;
                            j22.a("Surface: Error using software canvas");
                            j22.b(thA);
                            pta ptaVar2 = ota.a;
                            ota.c("Surface", "Error using software canvas", thA);
                        }
                        fr8Var = new fr8(er8Var);
                        r2 = obj2;
                    } else {
                        fr8Var = null;
                        r2 = yp6Var;
                    }
                    r2.d(null);
                    return fr8Var;
                } catch (Throwable th8) {
                    th = th8;
                    obj = null;
                    r1 = yp6Var;
                    r1.d(obj);
                    throw th;
                }
                j3 = j2;
            } catch (Throwable th9) {
                er8Var = new er8(th9);
                obj2 = obj3;
            }
        } catch (Throwable th10) {
            th = th10;
            obj = null;
            r1 = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00af  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ba4
    /* JADX INFO: renamed from: U, reason: merged with bridge method [inline-methods] */
    public final Object I(Visual$Sticker visual$Sticker, gx1 gx1Var) {
        dia diaVar;
        Drawable drawable;
        g36 g36Var;
        float f;
        Rect rect;
        float fWidth;
        int iHeight;
        Object objA;
        if (gx1Var instanceof dia) {
            diaVar = (dia) gx1Var;
            int i = diaVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                diaVar.E = i - Integer.MIN_VALUE;
            } else {
                diaVar = new dia(this, gx1Var);
            }
        } else {
            diaVar = new dia(this, gx1Var);
        }
        Object obj = diaVar.B;
        int i2 = diaVar.E;
        xx9 xx9Var = this.j;
        Object obj2 = y2c.a;
        ex1 ex1Var = null;
        Object obj3 = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                visual$Sticker = diaVar.A;
                p35.m(obj);
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        p35.m(obj);
                        return obj2;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            drawable = this.g;
            if (drawable == null) {
                g36Var = this.f.A;
                if (g36Var != null || (rect = g36Var.k) == null) {
                    f = 1.0f;
                } else {
                    fWidth = rect.width();
                    iHeight = rect.height();
                }
                eia eiaVar = new eia(this, f, null);
                diaVar.A = null;
                diaVar.E = 3;
                objA = tsg.a(diaVar, su6.A, new e14((Object) eiaVar, ex1Var, (byte) 4), new e04[]{this.e, xx9Var});
                if (objA != obj3) {
                    objA = obj2;
                }
                if (objA != obj3) {
                    objA = obj2;
                }
                if (objA == obj3) {
                    return obj3;
                }
                return obj2;
            }
            fWidth = drawable.getIntrinsicWidth();
            iHeight = drawable.getIntrinsicHeight();
            f = fWidth / iHeight;
            eia eiaVar2 = new eia(this, f, null);
            diaVar.A = null;
            diaVar.E = 3;
            objA = tsg.a(diaVar, su6.A, new e14((Object) eiaVar2, ex1Var, (byte) 4), new e04[]{this.e, xx9Var});
            if (objA != obj3) {
                objA = obj2;
            }
            if (objA != obj3) {
                objA = obj2;
            }
            if (objA == obj3) {
                return obj3;
            }
            return obj2;
        }
        p35.m(obj);
        kva kvaVar = this.h;
        if (!ge5.i(kvaVar != null ? kvaVar.c.a : null, visual$Sticker.g.b())) {
            String strB = visual$Sticker.g.b();
            diaVar.A = visual$Sticker;
            diaVar.E = 1;
            if (S(strB, diaVar) != obj3) {
            }
            return obj3;
        }
        kva kvaVar2 = this.h;
        if ((kvaVar2 != null ? kvaVar2.b : null) != null) {
            a aVarK = ad6.k(visual$Sticker.g);
            if (aVarK == null) {
                Application applicationE = x86.e();
                Resources resources = applicationE.getResources();
                Resources.Theme theme = applicationE.getTheme();
                ThreadLocal threadLocal = sq8.a;
                this.g = resources.getDrawable(R.drawable.placeholder_missing_file, theme);
            } else {
                this.g = null;
                this.f = aVarK;
            }
            Long l = new Long(0L);
            diaVar.A = null;
            diaVar.E = 2;
            if (xx9Var.emit(l, diaVar) != obj3) {
                drawable = this.g;
                if (drawable == null) {
                    fWidth = drawable.getIntrinsicWidth();
                    iHeight = drawable.getIntrinsicHeight();
                } else {
                    g36Var = this.f.A;
                    if (g36Var != null) {
                    }
                    f = 1.0f;
                    eia eiaVar3 = new eia(this, f, null);
                    diaVar.A = null;
                    diaVar.E = 3;
                    objA = tsg.a(diaVar, su6.A, new e14((Object) eiaVar3, ex1Var, (byte) 4), new e04[]{this.e, xx9Var});
                    if (objA != obj3) {
                        objA = obj2;
                    }
                    if (objA != obj3) {
                        objA = obj2;
                    }
                    if (objA == obj3) {
                    }
                }
                f = fWidth / iHeight;
                eia eiaVar4 = new eia(this, f, null);
                diaVar.A = null;
                diaVar.E = 3;
                objA = tsg.a(diaVar, su6.A, new e14((Object) eiaVar4, ex1Var, (byte) 4), new e04[]{this.e, xx9Var});
                if (objA != obj3) {
                    objA = obj2;
                }
                if (objA != obj3) {
                    objA = obj2;
                }
                if (objA == obj3) {
                }
            }
            return obj3;
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object V(gx1 gx1Var) throws Throwable {
        fia fiaVar;
        yp6 yp6Var;
        yp6 yp6Var2;
        q84 q84Var;
        if (gx1Var instanceof fia) {
            fiaVar = (fia) gx1Var;
            int i = fiaVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                fiaVar.E = i - Integer.MIN_VALUE;
            } else {
                fiaVar = new fia(this, gx1Var);
            }
        } else {
            fiaVar = new fia(this, gx1Var);
        }
        Object obj = fiaVar.B;
        int i2 = fiaVar.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                yp6Var = this.i;
                fiaVar.A = yp6Var;
                fiaVar.E = 1;
                if (yp6Var.a(fiaVar) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = fiaVar.A;
                try {
                    p35.m(obj);
                    yp6Var = yp6Var2;
                    yp6Var2 = yp6Var;
                    this.h = null;
                    this.k = 0;
                    this.l = 0;
                    y2c y2cVar = y2c.a;
                    yp6Var2.d(null);
                    return y2cVar;
                } catch (Throwable th) {
                    th = th;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var3 = fiaVar.A;
            p35.m(obj);
            yp6Var = yp6Var3;
            kva kvaVar = this.h;
            if (kvaVar != null && (q84Var = this.d) != null) {
                fiaVar.A = yp6Var;
                fiaVar.E = 2;
                if (q84Var.a(kvaVar, fiaVar) != coroutineSingletons) {
                    yp6Var2 = yp6Var;
                    yp6Var = yp6Var2;
                }
                return coroutineSingletons;
            }
            yp6Var2 = yp6Var;
            this.h = null;
            this.k = 0;
            this.l = 0;
            y2c y2cVar2 = y2c.a;
            yp6Var2.d(null);
            return y2cVar2;
        } catch (Throwable th2) {
            th = th2;
            yp6Var2 = yp6Var;
            yp6Var2.d(null);
            throw th;
        }
    }

    @Override // defpackage.ba4
    public final Object q(long j, ex1 ex1Var) throws Throwable {
        Object objEmit = this.j.emit(new Long(j), ex1Var);
        return objEmit == CoroutineSingletons.A ? objEmit : y2c.a;
    }

    @Override // defpackage.ba4
    public final odc x(odc odcVar) {
        odcVar.getClass();
        if (odcVar instanceof Visual$Sticker) {
            return (Visual$Sticker) odcVar;
        }
        return null;
    }
}
