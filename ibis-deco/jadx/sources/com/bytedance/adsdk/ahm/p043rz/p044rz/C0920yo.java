package com.bytedance.adsdk.ahm.p043rz.p044rz;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0859uq;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p042ct.C0813ra;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0889dg;
import com.bytedance.adsdk.ahm.p043rz.ahm.kgy;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.yo */
/* JADX INFO: loaded from: classes.dex */
public class C0920yo extends kgy {

    /* JADX INFO: renamed from: fi */
    private final ahm f8132fi;

    /* JADX INFO: renamed from: yo */
    private final C0859uq f8133yo;

    public C0920yo(C0828gf c0828gf, C0912ct c0912ct, ahm ahmVar, C0934yo c0934yo) {
        super(c0828gf, c0912ct);
        this.f8132fi = ahmVar;
        C0859uq c0859uq = new C0859uq(c0828gf, this, new C0889dg("__container", c0912ct.kus(), false), c0934yo);
        this.f8133yo = c0859uq;
        List<InterfaceC0856rz> list = Collections.EMPTY_LIST;
        c0859uq.kgy(list, list);
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy
    public void ahm(Canvas canvas, Matrix matrix, int i) {
        super.ahm(canvas, matrix, i);
        this.f8133yo.kgy(canvas, matrix, i);
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy, com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(RectF rectF, Matrix matrix, boolean z) {
        super.kgy(rectF, matrix, z);
        this.f8133yo.kgy(rectF, this.kgy, z);
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy
    /* JADX INFO: renamed from: nu */
    public C0813ra mo7798nu() {
        C0813ra c0813raMo7798nu = super.mo7798nu();
        return c0813raMo7798nu != null ? c0813raMo7798nu : this.f8132fi.mo7798nu();
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy
    /* JADX INFO: renamed from: ra */
    public kgy mo7799ra() {
        kgy kgyVarMo7799ra = super.mo7799ra();
        return kgyVarMo7799ra != null ? kgyVarMo7799ra : this.f8132fi.mo7799ra();
    }
}
