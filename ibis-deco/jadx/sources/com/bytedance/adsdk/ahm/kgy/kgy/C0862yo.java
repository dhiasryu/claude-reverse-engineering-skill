package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.bytedance.adsdk.ahm.C0801ct;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.kgy.ahm.C0841rz;
import com.bytedance.adsdk.ahm.noq.C0877ct;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0897vs;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class C0862yo implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, InterfaceC0847ct, InterfaceC0854nu {
    private final Path ahm;

    /* JADX INFO: renamed from: at */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> f7887at;

    /* JADX INFO: renamed from: ct */
    private final String f7888ct;

    /* JADX INFO: renamed from: fi */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> f7889fi;

    /* JADX INFO: renamed from: gf */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> f7890gf;
    float kgy;
    private final boolean noq;

    /* JADX INFO: renamed from: nu */
    private final C0828gf f7891nu;

    /* JADX INFO: renamed from: ra */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<ColorFilter, ColorFilter> f7892ra;

    /* JADX INFO: renamed from: rz */
    private final Paint f7893rz;
    private C0841rz twf;

    /* JADX INFO: renamed from: uq */
    private final com.bytedance.adsdk.ahm.p043rz.p044rz.kgy f7894uq;

    /* JADX INFO: renamed from: yo */
    private final List<twf> f7895yo;

    public C0862yo(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, C0897vs c0897vs) {
        Path path = new Path();
        this.ahm = path;
        this.f7893rz = new com.bytedance.adsdk.ahm.kgy.kgy(1);
        this.f7895yo = new ArrayList();
        this.f7894uq = kgyVar;
        this.f7888ct = c0897vs.kgy();
        this.noq = c0897vs.m7752ct();
        this.f7891nu = c0828gf;
        if (kgyVar.mo7799ra() != null) {
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy = kgyVar.mo7799ra().kgy().kgy();
            this.f7887at = kgyVarKgy;
            kgyVarKgy.kgy(this);
            kgyVar.kgy(this.f7887at);
        }
        if (kgyVar.mo7798nu() != null) {
            this.twf = new C0841rz(this, kgyVar, kgyVar.mo7798nu());
        }
        if (c0897vs.ahm() == null || c0897vs.m7753rz() == null) {
            this.f7889fi = null;
            this.f7890gf = null;
            return;
        }
        path.setFillType(c0897vs.m7754uq());
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVarKgy2 = c0897vs.ahm().kgy();
        this.f7889fi = kgyVarKgy2;
        kgyVarKgy2.kgy(this);
        kgyVar.kgy(kgyVarKgy2);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVarKgy3 = c0897vs.m7753rz().kgy();
        this.f7890gf = kgyVarKgy3;
        kgyVarKgy3.kgy(this);
        kgyVar.kgy(kgyVarKgy3);
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(Canvas canvas, Matrix matrix, int i) {
        if (this.noq) {
            return;
        }
        C0801ct.kgy("FillContent#draw");
        int i2 = 0;
        this.f7893rz.setColor((C0877ct.kgy((int) ((((i / 255.0f) * this.f7890gf.mo7624yo().intValue()) / 100.0f) * 255.0f), 0, 255) << 24) | (((com.bytedance.adsdk.ahm.kgy.ahm.ahm) this.f7889fi).m7613gf() & 16777215));
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<ColorFilter, ColorFilter> kgyVar = this.f7892ra;
        if (kgyVar != null) {
            this.f7893rz.setColorFilter(kgyVar.mo7624yo());
        }
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar2 = this.f7887at;
        if (kgyVar2 != null) {
            float fFloatValue = kgyVar2.mo7624yo().floatValue();
            if (fFloatValue == 0.0f) {
                this.f7893rz.setMaskFilter(null);
            } else if (fFloatValue != this.kgy) {
                this.f7893rz.setMaskFilter(this.f7894uq.ahm(fFloatValue));
            }
            this.kgy = fFloatValue;
        }
        C0841rz c0841rz = this.twf;
        if (c0841rz != null) {
            c0841rz.kgy(this.f7893rz);
        }
        this.ahm.reset();
        while (true) {
            Path path = this.ahm;
            if (i2 >= this.f7895yo.size()) {
                canvas.drawPath(path, this.f7893rz);
                C0801ct.ahm("FillContent#draw");
                return;
            } else {
                path.addPath(this.f7895yo.get(i2).mo7633uq(), matrix);
                i2++;
            }
        }
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
        for (int i = 0; i < list2.size(); i++) {
            InterfaceC0856rz interfaceC0856rz = list2.get(i);
            if (interfaceC0856rz instanceof twf) {
                this.f7895yo.add((twf) interfaceC0856rz);
            }
        }
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        this.f7891nu.invalidateSelf();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(RectF rectF, Matrix matrix, boolean z) {
        this.ahm.reset();
        int i = 0;
        while (true) {
            Path path = this.ahm;
            if (i < this.f7895yo.size()) {
                path.addPath(this.f7895yo.get(i).mo7633uq(), matrix);
                i++;
            } else {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
        }
    }
}
