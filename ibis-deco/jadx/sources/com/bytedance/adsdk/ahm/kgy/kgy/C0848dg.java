package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.kgy.ahm.C0832dg;
import com.bytedance.adsdk.ahm.noq.C0877ct;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0887at;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.dg */
/* JADX INFO: loaded from: classes.dex */
public class C0848dg implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, InterfaceC0847ct, InterfaceC0854nu, InterfaceC0855ra, twf {

    /* JADX INFO: renamed from: ct */
    private final String f7800ct;

    /* JADX INFO: renamed from: fi */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> f7801fi;

    /* JADX INFO: renamed from: gf */
    private final C0832dg f7802gf;

    /* JADX INFO: renamed from: ra */
    private C0859uq f7803ra;

    /* JADX INFO: renamed from: rz */
    private final C0828gf f7804rz;

    /* JADX INFO: renamed from: uq */
    private final com.bytedance.adsdk.ahm.p043rz.p044rz.kgy f7805uq;

    /* JADX INFO: renamed from: yo */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> f7806yo;
    private final boolean noq;
    private final Matrix kgy = new Matrix();
    private final Path ahm = new Path();

    public C0848dg(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, C0887at c0887at) {
        this.f7804rz = c0828gf;
        this.f7805uq = kgyVar;
        this.f7800ct = c0887at.kgy();
        this.noq = c0887at.m7708ct();
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy = c0887at.ahm().kgy();
        this.f7806yo = kgyVarKgy;
        kgyVar.kgy(kgyVarKgy);
        kgyVarKgy.kgy(this);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy2 = c0887at.m7709rz().kgy();
        this.f7801fi = kgyVarKgy2;
        kgyVar.kgy(kgyVarKgy2);
        kgyVarKgy2.kgy(this);
        C0832dg c0832dgM7762ra = c0887at.m7710uq().m7762ra();
        this.f7802gf = c0832dgM7762ra;
        c0832dgM7762ra.kgy(kgyVar);
        c0832dgM7762ra.kgy(this);
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(Canvas canvas, Matrix matrix, int i) {
        float fFloatValue = this.f7806yo.mo7624yo().floatValue();
        float fFloatValue2 = this.f7801fi.mo7624yo().floatValue();
        float fFloatValue3 = this.f7802gf.ahm().mo7624yo().floatValue() / 100.0f;
        float fFloatValue4 = this.f7802gf.m7616rz().mo7624yo().floatValue() / 100.0f;
        for (int i2 = ((int) fFloatValue) - 1; i2 >= 0; i2--) {
            this.kgy.set(matrix);
            float f = i2;
            this.kgy.preConcat(this.f7802gf.ahm(f + fFloatValue2));
            this.f7803ra.kgy(canvas, this.kgy, (int) (C0877ct.kgy(fFloatValue3, fFloatValue4, f / fFloatValue) * i));
        }
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.twf
    /* JADX INFO: renamed from: uq */
    public Path mo7633uq() {
        Path pathMo7633uq = this.f7803ra.mo7633uq();
        this.ahm.reset();
        float fFloatValue = this.f7806yo.mo7624yo().floatValue();
        float fFloatValue2 = this.f7801fi.mo7624yo().floatValue();
        for (int i = ((int) fFloatValue) - 1; i >= 0; i--) {
            this.kgy.set(this.f7802gf.ahm(i + fFloatValue2));
            this.ahm.addPath(pathMo7633uq, this.kgy);
        }
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
        this.f7803ra.kgy(list, list2);
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0855ra
    public void kgy(ListIterator<InterfaceC0856rz> listIterator) {
        if (this.f7803ra != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add(listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.f7803ra = new C0859uq(this.f7804rz, this.f7805uq, "Repeater", this.noq, arrayList, null);
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(RectF rectF, Matrix matrix, boolean z) {
        this.f7803ra.kgy(rectF, matrix, z);
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        this.f7804rz.invalidateSelf();
    }
}
