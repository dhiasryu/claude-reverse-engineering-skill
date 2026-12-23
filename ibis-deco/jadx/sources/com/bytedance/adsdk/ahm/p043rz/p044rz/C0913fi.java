package com.bytedance.adsdk.ahm.p043rz.p044rz;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.kgy.ahm.kgy;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.fi */
/* JADX INFO: loaded from: classes.dex */
public class C0913fi extends kgy {

    /* JADX INFO: renamed from: at */
    private kgy<ColorFilter, ColorFilter> f8078at;

    /* JADX INFO: renamed from: fi */
    private final Paint f8079fi;

    /* JADX INFO: renamed from: gf */
    private final float[] f8080gf;

    /* JADX INFO: renamed from: nu */
    private final C0912ct f8081nu;

    /* JADX INFO: renamed from: ra */
    private final Path f8082ra;

    /* JADX INFO: renamed from: yo */
    private final RectF f8083yo;

    public C0913fi(C0828gf c0828gf, C0912ct c0912ct) {
        super(c0828gf, c0912ct);
        this.f8083yo = new RectF();
        com.bytedance.adsdk.ahm.kgy.kgy kgyVar = new com.bytedance.adsdk.ahm.kgy.kgy();
        this.f8079fi = kgyVar;
        this.f8080gf = new float[8];
        this.f8082ra = new Path();
        this.f8081nu = c0912ct;
        kgyVar.setAlpha(0);
        kgyVar.setStyle(Paint.Style.FILL);
        kgyVar.setColor(c0912ct.m7774dg());
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy
    public void ahm(Canvas canvas, Matrix matrix, int i) {
        super.ahm(canvas, matrix, i);
        int iAlpha = Color.alpha(this.f8081nu.m7774dg());
        if (iAlpha == 0) {
            return;
        }
        int iIntValue = (int) ((((iAlpha / 255.0f) * (this.f8112uq.kgy() == null ? 100 : this.f8112uq.kgy().mo7624yo().intValue())) / 100.0f) * (i / 255.0f) * 255.0f);
        this.f8079fi.setAlpha(iIntValue);
        kgy<ColorFilter, ColorFilter> kgyVar = this.f8078at;
        if (kgyVar != null) {
            this.f8079fi.setColorFilter(kgyVar.mo7624yo());
        }
        if (iIntValue > 0) {
            float[] fArr = this.f8080gf;
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            fArr[2] = this.f8081nu.m7782um();
            float[] fArr2 = this.f8080gf;
            fArr2[3] = 0.0f;
            fArr2[4] = this.f8081nu.m7782um();
            this.f8080gf[5] = this.f8081nu.m7785xh();
            float[] fArr3 = this.f8080gf;
            fArr3[6] = 0.0f;
            fArr3[7] = this.f8081nu.m7785xh();
            matrix.mapPoints(this.f8080gf);
            this.f8082ra.reset();
            float[] fArr4 = this.f8080gf;
            this.f8082ra.moveTo(fArr4[0], fArr4[1]);
            float[] fArr5 = this.f8080gf;
            this.f8082ra.lineTo(fArr5[2], fArr5[3]);
            float[] fArr6 = this.f8080gf;
            this.f8082ra.lineTo(fArr6[4], fArr6[5]);
            float[] fArr7 = this.f8080gf;
            this.f8082ra.lineTo(fArr7[6], fArr7[7]);
            float[] fArr8 = this.f8080gf;
            this.f8082ra.lineTo(fArr8[0], fArr8[1]);
            this.f8082ra.close();
            canvas.drawPath(this.f8082ra, this.f8079fi);
        }
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy, com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(RectF rectF, Matrix matrix, boolean z) {
        super.kgy(rectF, matrix, z);
        this.f8083yo.set(0.0f, 0.0f, this.f8081nu.m7782um(), this.f8081nu.m7785xh());
        this.kgy.mapRect(this.f8083yo);
        rectF.set(this.f8083yo);
    }
}
