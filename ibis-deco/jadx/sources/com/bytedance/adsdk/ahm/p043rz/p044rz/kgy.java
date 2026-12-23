package com.bytedance.adsdk.ahm.p043rz.p044rz;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Build;
import com.bytedance.adsdk.ahm.C0801ct;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0885ra;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.ahm.C0832dg;
import com.bytedance.adsdk.ahm.kgy.ahm.C0833fi;
import com.bytedance.adsdk.ahm.kgy.ahm.C0842uq;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.noq.noq;
import com.bytedance.adsdk.ahm.p042ct.C0813ra;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0890fi;
import com.bytedance.adsdk.ahm.p043rz.ahm.kus;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, InterfaceC0847ct {
    final C0828gf ahm;
    private float bmz;

    /* JADX INFO: renamed from: at */
    private final Paint f8098at;

    /* JADX INFO: renamed from: ay */
    private C0842uq f8099ay;

    /* JADX INFO: renamed from: ct */
    float f8100ct;

    /* JADX INFO: renamed from: dg */
    private final RectF f8101dg;

    /* JADX INFO: renamed from: ft */
    private boolean f8103ft;

    /* JADX INFO: renamed from: gm */
    private C0833fi f8105gm;

    /* JADX INFO: renamed from: nu */
    private final Paint f8106nu;

    /* JADX INFO: renamed from: rz */
    final C0912ct f8108rz;

    /* JADX INFO: renamed from: sx */
    private final String f8109sx;

    /* JADX INFO: renamed from: uf */
    private Paint f8110uf;

    /* JADX INFO: renamed from: um */
    private final RectF f8111um;

    /* JADX INFO: renamed from: uq */
    final C0832dg f8112uq;

    /* JADX INFO: renamed from: vg */
    private final Matrix f8113vg;

    /* JADX INFO: renamed from: vs */
    private final RectF f8114vs;

    /* JADX INFO: renamed from: wy */
    private boolean f8115wy;

    /* JADX INFO: renamed from: xh */
    private final RectF f8116xh;
    private final RectF fpp;
    private List<kgy> fpz;
    private kgy ioy;
    private final List<com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, ?>> jpc;
    final Matrix kgy;
    private final Paint kus;
    private kgy lqi;
    BlurMaskFilter noq;
    private final Paint twf;

    /* JADX INFO: renamed from: yo */
    private final Path f8117yo = new Path();

    /* JADX INFO: renamed from: fi */
    private final Matrix f8102fi = new Matrix();

    /* JADX INFO: renamed from: gf */
    private final Matrix f8104gf = new Matrix();

    /* JADX INFO: renamed from: ra */
    private final Paint f8107ra = new com.bytedance.adsdk.ahm.kgy.kgy(1);

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.kgy$2 */
    public static /* synthetic */ class C09162 {
        static final /* synthetic */ int[] ahm;
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[C0890fi.kgy.values().length];
            ahm = iArr;
            try {
                iArr[C0890fi.kgy.MASK_MODE_NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                ahm[C0890fi.kgy.MASK_MODE_SUBTRACT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                ahm[C0890fi.kgy.MASK_MODE_INTERSECT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                ahm[C0890fi.kgy.MASK_MODE_ADD.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[C0912ct.kgy.values().length];
            kgy = iArr2;
            try {
                iArr2[C0912ct.kgy.SHAPE.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                kgy[C0912ct.kgy.PRE_COMP.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                kgy[C0912ct.kgy.SOLID.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                kgy[C0912ct.kgy.IMAGE.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                kgy[C0912ct.kgy.NULL.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                kgy[C0912ct.kgy.TEXT.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                kgy[C0912ct.kgy.UNKNOWN.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
        }
    }

    public kgy(C0828gf c0828gf, C0912ct c0912ct) {
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        this.f8106nu = new com.bytedance.adsdk.ahm.kgy.kgy(1, mode);
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        this.f8098at = new com.bytedance.adsdk.ahm.kgy.kgy(1, mode2);
        com.bytedance.adsdk.ahm.kgy.kgy kgyVar = new com.bytedance.adsdk.ahm.kgy.kgy(1);
        this.twf = kgyVar;
        this.kus = new com.bytedance.adsdk.ahm.kgy.kgy(PorterDuff.Mode.CLEAR);
        this.f8114vs = new RectF();
        this.f8101dg = new RectF();
        this.f8116xh = new RectF();
        this.f8111um = new RectF();
        this.fpp = new RectF();
        this.kgy = new Matrix();
        this.jpc = new ArrayList();
        this.f8103ft = true;
        this.f8100ct = 0.0f;
        this.f8113vg = new Matrix();
        this.bmz = 1.0f;
        this.ahm = c0828gf;
        this.f8108rz = c0912ct;
        this.f8109sx = c0912ct.noq() + "#draw";
        if (c0912ct.m7771at() == C0912ct.ahm.INVERT) {
            kgyVar.setXfermode(new PorterDuffXfermode(mode2));
        } else {
            kgyVar.setXfermode(new PorterDuffXfermode(mode));
        }
        C0832dg c0832dgM7762ra = c0912ct.m7784vs().m7762ra();
        this.f8112uq = c0832dgM7762ra;
        c0832dgM7762ra.kgy((com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy) this);
        if (c0912ct.m7779ra() != null && !c0912ct.m7779ra().isEmpty()) {
            C0833fi c0833fi = new C0833fi(c0912ct.m7779ra());
            this.f8105gm = c0833fi;
            Iterator<com.bytedance.adsdk.ahm.kgy.ahm.kgy<kus, Path>> it = c0833fi.ahm().iterator();
            while (it.hasNext()) {
                it.next().kgy(this);
            }
            for (com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVar2 : this.f8105gm.m7618rz()) {
                kgy(kgyVar2);
                kgyVar2.kgy(this);
            }
        }
        m7788at();
    }

    private void ahm(Canvas canvas, Matrix matrix, com.bytedance.adsdk.ahm.kgy.ahm.kgy<kus, Path> kgyVar, com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVar2) {
        noq.kgy(canvas, this.f8114vs, this.f8107ra);
        canvas.drawRect(this.f8114vs, this.f8107ra);
        this.f8117yo.set(kgyVar.mo7624yo());
        this.f8117yo.transform(matrix);
        this.f8107ra.setAlpha((int) (kgyVar2.mo7624yo().intValue() * 2.55f));
        canvas.drawPath(this.f8117yo, this.f8098at);
        canvas.restore();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(Canvas canvas, Matrix matrix, int i) {
        Paint paint;
        Integer numMo7624yo;
        C0801ct.kgy(this.f8109sx);
        if (!this.f8103ft || this.f8108rz.m7772ay()) {
            C0801ct.ahm(this.f8109sx);
            return;
        }
        m7794vs();
        C0801ct.kgy("Layer#parentMatrix");
        this.f8113vg.set(matrix);
        this.f8102fi.reset();
        this.f8102fi.set(matrix);
        for (int size = this.fpz.size() - 1; size >= 0; size--) {
            this.f8102fi.preConcat(this.fpz.get(size).f8112uq.m7617uq());
        }
        C0801ct.ahm("Layer#parentMatrix");
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Integer> kgyVarKgy = this.f8112uq.kgy();
        int iIntValue = (int) ((((i / 255.0f) * ((kgyVarKgy == null || (numMo7624yo = kgyVarKgy.mo7624yo()) == null) ? 100 : numMo7624yo.intValue())) / 100.0f) * 255.0f);
        if (!m7800rz() && !m7802yo()) {
            this.f8102fi.preConcat(this.f8112uq.m7617uq());
            C0801ct.kgy("Layer#drawLayer");
            ahm(canvas, this.f8102fi, iIntValue);
            C0801ct.ahm("Layer#drawLayer");
            m7791rz(C0801ct.ahm(this.f8109sx));
            return;
        }
        C0801ct.kgy("Layer#computeBounds");
        kgy(this.f8114vs, this.f8102fi, false);
        ahm(this.f8114vs, matrix);
        this.f8102fi.preConcat(this.f8112uq.m7617uq());
        kgy(this.f8114vs, this.f8102fi);
        this.f8101dg.set(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight());
        canvas.getMatrix(this.f8104gf);
        if (!this.f8104gf.isIdentity()) {
            Matrix matrix2 = this.f8104gf;
            matrix2.invert(matrix2);
            this.f8104gf.mapRect(this.f8101dg);
        }
        if (!this.f8114vs.intersect(this.f8101dg)) {
            this.f8114vs.set(0.0f, 0.0f, 0.0f, 0.0f);
        }
        C0801ct.ahm("Layer#computeBounds");
        if (this.f8114vs.width() >= 1.0f && this.f8114vs.height() >= 1.0f) {
            C0801ct.kgy("Layer#saveLayer");
            this.f8107ra.setAlpha(255);
            noq.kgy(canvas, this.f8114vs, this.f8107ra);
            C0801ct.ahm("Layer#saveLayer");
            kgy(canvas);
            C0801ct.kgy("Layer#drawLayer");
            ahm(canvas, this.f8102fi, iIntValue);
            C0801ct.ahm("Layer#drawLayer");
            if (m7802yo()) {
                kgy(canvas, this.f8102fi);
            }
            if (m7800rz()) {
                C0801ct.kgy("Layer#drawMatte");
                C0801ct.kgy("Layer#saveLayer");
                noq.kgy(canvas, this.f8114vs, this.twf, 19);
                C0801ct.ahm("Layer#saveLayer");
                kgy(canvas);
                this.ioy.kgy(canvas, matrix, iIntValue);
                C0801ct.kgy("Layer#restoreLayer");
                canvas.restore();
                C0801ct.ahm("Layer#restoreLayer");
                C0801ct.ahm("Layer#drawMatte");
            }
            C0801ct.kgy("Layer#restoreLayer");
            canvas.restore();
            C0801ct.ahm("Layer#restoreLayer");
        }
        if (this.f8115wy && (paint = this.f8110uf) != null) {
            paint.setStyle(Paint.Style.STROKE);
            this.f8110uf.setColor(-251901);
            this.f8110uf.setStrokeWidth(4.0f);
            canvas.drawRect(this.f8114vs, this.f8110uf);
            this.f8110uf.setStyle(Paint.Style.FILL);
            this.f8110uf.setColor(1357638635);
            canvas.drawRect(this.f8114vs, this.f8110uf);
        }
        m7791rz(C0801ct.ahm(this.f8109sx));
    }

    private boolean kus() {
        if (this.f8105gm.ahm().isEmpty()) {
            return false;
        }
        for (int i = 0; i < this.f8105gm.kgy().size(); i++) {
            if (this.f8105gm.kgy().get(i).kgy() != C0890fi.kgy.MASK_MODE_NONE) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: at */
    private void m7788at() {
        if (this.f8108rz.m7783uq().isEmpty()) {
            ahm(true);
            return;
        }
        C0842uq c0842uq = new C0842uq(this.f8108rz.m7783uq());
        this.f8099ay = c0842uq;
        c0842uq.kgy();
        this.f8099ay.kgy(new com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy() { // from class: com.bytedance.adsdk.ahm.rz.rz.kgy.1
            @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
            public void kgy() {
                kgy kgyVar = kgy.this;
                kgyVar.ahm(kgyVar.f8099ay.m7631gf() == 1.0f);
            }
        });
        ahm(this.f8099ay.mo7624yo().floatValue() == 1.0f);
        kgy(this.f8099ay);
    }

    /* JADX INFO: renamed from: ct */
    private void m7789ct(Canvas canvas, Matrix matrix, com.bytedance.adsdk.ahm.kgy.ahm.kgy<kus, Path> kgyVar, com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVar2) {
        noq.kgy(canvas, this.f8114vs, this.f8106nu);
        canvas.drawRect(this.f8114vs, this.f8107ra);
        this.f8098at.setAlpha((int) (kgyVar2.mo7624yo().intValue() * 2.55f));
        this.f8117yo.set(kgyVar.mo7624yo());
        this.f8117yo.transform(matrix);
        canvas.drawPath(this.f8117yo, this.f8098at);
        canvas.restore();
    }

    /* JADX INFO: renamed from: rz */
    private void m7792rz(Canvas canvas, Matrix matrix, com.bytedance.adsdk.ahm.kgy.ahm.kgy<kus, Path> kgyVar, com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVar2) {
        noq.kgy(canvas, this.f8114vs, this.f8098at);
        canvas.drawRect(this.f8114vs, this.f8107ra);
        this.f8098at.setAlpha((int) (kgyVar2.mo7624yo().intValue() * 2.55f));
        this.f8117yo.set(kgyVar.mo7624yo());
        this.f8117yo.transform(matrix);
        canvas.drawPath(this.f8117yo, this.f8098at);
        canvas.restore();
    }

    /* JADX INFO: renamed from: uq */
    private void m7793uq(Canvas canvas, Matrix matrix, com.bytedance.adsdk.ahm.kgy.ahm.kgy<kus, Path> kgyVar, com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVar2) {
        noq.kgy(canvas, this.f8114vs, this.f8106nu);
        this.f8117yo.set(kgyVar.mo7624yo());
        this.f8117yo.transform(matrix);
        this.f8107ra.setAlpha((int) (kgyVar2.mo7624yo().intValue() * 2.55f));
        canvas.drawPath(this.f8117yo, this.f8107ra);
        canvas.restore();
    }

    /* JADX INFO: renamed from: vs */
    private void m7794vs() {
        if (this.fpz != null) {
            return;
        }
        if (this.lqi == null) {
            this.fpz = Collections.EMPTY_LIST;
            return;
        }
        this.fpz = new ArrayList();
        for (kgy kgyVar = this.lqi; kgyVar != null; kgyVar = kgyVar.lqi) {
            this.fpz.add(kgyVar);
        }
    }

    /* JADX INFO: renamed from: fi */
    public boolean m7796fi() {
        return this.f8103ft;
    }

    /* JADX INFO: renamed from: gf */
    public String m7797gf() {
        return this.f8108rz.noq();
    }

    /* JADX INFO: renamed from: yo */
    public boolean m7802yo() {
        C0833fi c0833fi = this.f8105gm;
        return (c0833fi == null || c0833fi.ahm().isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: nu */
    public C0813ra mo7798nu() {
        return this.f8108rz.lqi();
    }

    /* JADX INFO: renamed from: ra */
    public com.bytedance.adsdk.ahm.p043rz.ahm.kgy mo7799ra() {
        return this.f8108rz.ioy();
    }

    public float noq() {
        return this.bmz;
    }

    private void twf() {
        this.ahm.invalidateSelf();
    }

    /* JADX INFO: renamed from: uq */
    public Matrix m7801uq() {
        return this.f8113vg;
    }

    public void ahm(kgy kgyVar) {
        this.lqi = kgyVar;
    }

    /* JADX INFO: renamed from: ct */
    public String m7795ct() {
        C0912ct c0912ct = this.f8108rz;
        if (c0912ct != null) {
            return c0912ct.m7786yo();
        }
        return null;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m7800rz() {
        return this.ioy != null;
    }

    private void ahm(RectF rectF, Matrix matrix) {
        if (m7800rz() && this.f8108rz.m7771at() != C0912ct.ahm.INVERT) {
            this.f8111um.set(0.0f, 0.0f, 0.0f, 0.0f);
            this.ioy.kgy(this.f8111um, matrix, true);
            if (rectF.intersect(this.f8111um)) {
                return;
            }
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m7791rz(float f) {
        this.ahm.jpc().m7821rz().kgy(this.f8108rz.noq(), f);
    }

    public void ahm(Canvas canvas, Matrix matrix, int i) {
        kgy(i);
    }

    public C0912ct ahm() {
        return this.f8108rz;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(boolean z) {
        if (z != this.f8103ft) {
            this.f8103ft = z;
            twf();
        }
    }

    public BlurMaskFilter ahm(float f) {
        if (this.f8100ct == f) {
            return this.noq;
        }
        BlurMaskFilter blurMaskFilter = new BlurMaskFilter(f / 2.0f, BlurMaskFilter.Blur.NORMAL);
        this.noq = blurMaskFilter;
        this.f8100ct = f;
        return blurMaskFilter;
    }

    public static kgy kgy(ahm ahmVar, C0912ct c0912ct, C0828gf c0828gf, C0934yo c0934yo, Context context) {
        switch (C09162.kgy[c0912ct.m7778nu().ordinal()]) {
            case 1:
                return new C0920yo(c0828gf, c0912ct, ahmVar, c0934yo);
            case 2:
                return new ahm(c0828gf, c0912ct, c0934yo.ahm(c0912ct.m7786yo()), c0934yo, context);
            case 3:
                return new C0913fi(c0828gf, c0912ct);
            case 4:
                if (kgy(c0828gf, c0912ct, "text:")) {
                    return new C0918rz(c0828gf, c0912ct, context);
                }
                if (kgy(c0828gf, c0912ct, "videoview:")) {
                    return new C0917ra(c0828gf, c0912ct, context);
                }
                return new C0919uq(c0828gf, c0912ct);
            case 5:
                return new noq(c0828gf, c0912ct);
            case 6:
                return new C0914gf(c0828gf, c0912ct);
            default:
                Objects.toString(c0912ct.m7778nu());
                return null;
        }
    }

    private static boolean kgy(C0828gf c0828gf, C0912ct c0912ct, String str) {
        C0885ra c0885raNoq;
        if (c0828gf == null || c0912ct == null || str == null || (c0885raNoq = c0828gf.noq(c0912ct.m7786yo())) == null) {
            return false;
        }
        return str.equals(c0885raNoq.m7701ra());
    }

    public void kgy(boolean z) {
        if (z && this.f8110uf == null) {
            this.f8110uf = new com.bytedance.adsdk.ahm.kgy.kgy();
        }
        this.f8115wy = z;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        twf();
    }

    public void kgy(kgy kgyVar) {
        this.ioy = kgyVar;
    }

    public void kgy(com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, ?> kgyVar) {
        if (kgyVar == null) {
            return;
        }
        this.jpc.add(kgyVar);
    }

    public void kgy(RectF rectF, Matrix matrix, boolean z) {
        this.f8114vs.set(0.0f, 0.0f, 0.0f, 0.0f);
        m7794vs();
        this.kgy.set(matrix);
        if (z) {
            List<kgy> list = this.fpz;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    this.kgy.preConcat(this.fpz.get(size).f8112uq.m7617uq());
                }
            } else {
                kgy kgyVar = this.lqi;
                if (kgyVar != null) {
                    this.kgy.preConcat(kgyVar.f8112uq.m7617uq());
                }
            }
        }
        this.kgy.preConcat(this.f8112uq.m7617uq());
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
    }

    private void kgy(Canvas canvas) {
        C0801ct.kgy("Layer#clearLayer");
        RectF rectF = this.f8114vs;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.kus);
        C0801ct.ahm("Layer#clearLayer");
    }

    private void kgy(RectF rectF, Matrix matrix) {
        this.f8116xh.set(0.0f, 0.0f, 0.0f, 0.0f);
        if (m7802yo()) {
            int size = this.f8105gm.kgy().size();
            for (int i = 0; i < size; i++) {
                C0890fi c0890fi = this.f8105gm.kgy().get(i);
                Path pathMo7624yo = this.f8105gm.ahm().get(i).mo7624yo();
                if (pathMo7624yo != null) {
                    this.f8117yo.set(pathMo7624yo);
                    this.f8117yo.transform(matrix);
                    int i2 = C09162.ahm[c0890fi.kgy().ordinal()];
                    if (i2 == 1 || i2 == 2) {
                        return;
                    }
                    if ((i2 == 3 || i2 == 4) && c0890fi.m7718uq()) {
                        return;
                    }
                    this.f8117yo.computeBounds(this.fpp, false);
                    RectF rectF2 = this.f8116xh;
                    if (i == 0) {
                        rectF2.set(this.fpp);
                    } else {
                        rectF2.set(Math.min(rectF2.left, this.fpp.left), Math.min(this.f8116xh.top, this.fpp.top), Math.max(this.f8116xh.right, this.fpp.right), Math.max(this.f8116xh.bottom, this.fpp.bottom));
                    }
                }
            }
            if (rectF.intersect(this.f8116xh)) {
                return;
            }
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
        }
    }

    public void kgy(int i) {
        this.bmz = (i / 255.0f) * ((this.f8112uq.kgy() != null ? this.f8112uq.kgy().mo7624yo().intValue() : 100) / 100.0f);
    }

    private void kgy(Canvas canvas, Matrix matrix) {
        C0801ct.kgy("Layer#saveLayer");
        noq.kgy(canvas, this.f8114vs, this.f8106nu, 19);
        if (Build.VERSION.SDK_INT < 28) {
            kgy(canvas);
        }
        C0801ct.ahm("Layer#saveLayer");
        for (int i = 0; i < this.f8105gm.kgy().size(); i++) {
            C0890fi c0890fi = this.f8105gm.kgy().get(i);
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<kus, Path> kgyVar = this.f8105gm.ahm().get(i);
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVar2 = this.f8105gm.m7618rz().get(i);
            int i2 = C09162.ahm[c0890fi.kgy().ordinal()];
            if (i2 != 1) {
                if (i2 == 2) {
                    if (i == 0) {
                        this.f8107ra.setColor(-16777216);
                        this.f8107ra.setAlpha(255);
                        canvas.drawRect(this.f8114vs, this.f8107ra);
                    }
                    if (c0890fi.m7718uq()) {
                        m7792rz(canvas, matrix, kgyVar, kgyVar2);
                    } else {
                        kgy(canvas, matrix, kgyVar);
                    }
                } else if (i2 != 3) {
                    if (i2 == 4) {
                        if (c0890fi.m7718uq()) {
                            ahm(canvas, matrix, kgyVar, kgyVar2);
                        } else {
                            kgy(canvas, matrix, kgyVar, kgyVar2);
                        }
                    }
                } else if (c0890fi.m7718uq()) {
                    m7789ct(canvas, matrix, kgyVar, kgyVar2);
                } else {
                    m7793uq(canvas, matrix, kgyVar, kgyVar2);
                }
            } else if (kus()) {
                this.f8107ra.setAlpha(255);
                canvas.drawRect(this.f8114vs, this.f8107ra);
            }
        }
        C0801ct.kgy("Layer#restoreLayer");
        canvas.restore();
        C0801ct.ahm("Layer#restoreLayer");
    }

    private void kgy(Canvas canvas, Matrix matrix, com.bytedance.adsdk.ahm.kgy.ahm.kgy<kus, Path> kgyVar, com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVar2) {
        this.f8117yo.set(kgyVar.mo7624yo());
        this.f8117yo.transform(matrix);
        this.f8107ra.setAlpha((int) (kgyVar2.mo7624yo().intValue() * 2.55f));
        canvas.drawPath(this.f8117yo, this.f8107ra);
    }

    private void kgy(Canvas canvas, Matrix matrix, com.bytedance.adsdk.ahm.kgy.ahm.kgy<kus, Path> kgyVar) {
        this.f8117yo.set(kgyVar.mo7624yo());
        this.f8117yo.transform(matrix);
        canvas.drawPath(this.f8117yo, this.f8098at);
    }

    public void kgy(float f) {
        this.f8112uq.kgy(f);
        if (this.f8105gm != null) {
            for (int i = 0; i < this.f8105gm.ahm().size(); i++) {
                this.f8105gm.ahm().get(i).kgy(f);
            }
        }
        C0842uq c0842uq = this.f8099ay;
        if (c0842uq != null) {
            c0842uq.kgy(f);
        }
        kgy kgyVar = this.ioy;
        if (kgyVar != null) {
            kgyVar.kgy(f);
        }
        for (int i2 = 0; i2 < this.jpc.size(); i2++) {
            this.jpc.get(i2).kgy(f);
        }
    }
}
