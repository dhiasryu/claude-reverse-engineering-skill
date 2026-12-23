package com.bytedance.adsdk.ahm.p043rz.p044rz;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0885ra;
import com.bytedance.adsdk.ahm.kgy.ahm.kgy;
import com.bytedance.adsdk.ahm.noq.noq;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.uq */
/* JADX INFO: loaded from: classes.dex */
public class C0919uq extends kgy {

    /* JADX INFO: renamed from: at */
    private kgy<Bitmap, Bitmap> f8126at;

    /* JADX INFO: renamed from: fi */
    private final Paint f8127fi;

    /* JADX INFO: renamed from: gf */
    private final Rect f8128gf;

    /* JADX INFO: renamed from: nu */
    private kgy<ColorFilter, ColorFilter> f8129nu;

    /* JADX INFO: renamed from: ra */
    private final Rect f8130ra;

    /* JADX INFO: renamed from: yo */
    protected final C0885ra f8131yo;

    public C0919uq(C0828gf c0828gf, C0912ct c0912ct) {
        super(c0828gf, c0912ct);
        this.f8127fi = new com.bytedance.adsdk.ahm.kgy.kgy(3);
        this.f8128gf = new Rect();
        this.f8130ra = new Rect();
        this.f8131yo = c0828gf.noq(c0912ct.m7786yo());
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy
    public void ahm(Canvas canvas, Matrix matrix, int i) {
        super.ahm(canvas, matrix, i);
        Bitmap bitmapM7805at = m7805at();
        if (bitmapM7805at == null || bitmapM7805at.isRecycled() || this.f8131yo == null) {
            return;
        }
        float fKgy = noq.kgy();
        this.f8127fi.setAlpha(i);
        kgy<ColorFilter, ColorFilter> kgyVar = this.f8129nu;
        if (kgyVar != null) {
            this.f8127fi.setColorFilter(kgyVar.mo7624yo());
        }
        canvas.save();
        canvas.concat(matrix);
        this.f8128gf.set(0, 0, bitmapM7805at.getWidth(), bitmapM7805at.getHeight());
        Rect rect = this.f8130ra;
        if (this.ahm.m7581ct()) {
            rect.set(0, 0, (int) (this.f8131yo.kgy() * fKgy), (int) (this.f8131yo.ahm() * fKgy));
        } else {
            rect.set(0, 0, (int) (bitmapM7805at.getWidth() * fKgy), (int) (bitmapM7805at.getHeight() * fKgy));
        }
        canvas.drawBitmap(bitmapM7805at, this.f8128gf, this.f8130ra, this.f8127fi);
        canvas.restore();
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy, com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(RectF rectF, Matrix matrix, boolean z) {
        super.kgy(rectF, matrix, z);
        if (this.f8131yo != null) {
            float fKgy = noq.kgy();
            rectF.set(0.0f, 0.0f, this.f8131yo.kgy() * fKgy, this.f8131yo.ahm() * fKgy);
            this.kgy.mapRect(rectF);
        }
    }

    /* JADX INFO: renamed from: at */
    private Bitmap m7805at() {
        Bitmap bitmapMo7624yo;
        kgy<Bitmap, Bitmap> kgyVar = this.f8126at;
        if (kgyVar != null && (bitmapMo7624yo = kgyVar.mo7624yo()) != null) {
            return bitmapMo7624yo;
        }
        Bitmap bitmapM7578ct = this.ahm.m7578ct(this.f8108rz.m7786yo());
        if (bitmapM7578ct != null) {
            return bitmapM7578ct;
        }
        C0885ra c0885ra = this.f8131yo;
        if (c0885ra != null) {
            return c0885ra.m7700nu();
        }
        return null;
    }
}
