package com.bytedance.adsdk.ahm.p043rz.p044rz;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.LongSparseArray;
import com.bytedance.adsdk.ahm.C0801ct;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.ahm.kgy;
import com.bytedance.adsdk.ahm.noq.noq;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends kgy {

    /* JADX INFO: renamed from: at */
    private boolean f8047at;

    /* JADX INFO: renamed from: fi */
    private final List<kgy> f8048fi;

    /* JADX INFO: renamed from: gf */
    private final RectF f8049gf;

    /* JADX INFO: renamed from: nu */
    private final Paint f8050nu;

    /* JADX INFO: renamed from: ra */
    private final RectF f8051ra;

    /* JADX INFO: renamed from: yo */
    private kgy<Float, Float> f8052yo;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.ahm$1 */
    public static /* synthetic */ class C09111 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[C0912ct.ahm.values().length];
            kgy = iArr;
            try {
                iArr[C0912ct.ahm.ADD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[C0912ct.ahm.INVERT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public ahm(C0828gf c0828gf, C0912ct c0912ct, List<C0912ct> list, C0934yo c0934yo, Context context) {
        int i;
        kgy kgyVar;
        C0912ct.ahm ahmVarM7771at;
        int i2;
        super(c0828gf, c0912ct);
        this.f8048fi = new ArrayList();
        this.f8049gf = new RectF();
        this.f8051ra = new RectF();
        this.f8050nu = new Paint();
        this.f8047at = true;
        com.bytedance.adsdk.ahm.p043rz.kgy.ahm ahmVarM7777gm = c0912ct.m7777gm();
        if (ahmVarM7777gm != null) {
            kgy<Float, Float> kgyVarKgy = ahmVarM7777gm.kgy();
            this.f8052yo = kgyVarKgy;
            kgy(kgyVarKgy);
            this.f8052yo.kgy(this);
        } else {
            this.f8052yo = null;
        }
        LongSparseArray longSparseArray = new LongSparseArray(c0934yo.twf().size());
        int size = list.size() - 1;
        kgy kgyVar2 = null;
        while (true) {
            if (size < 0) {
                break;
            }
            C0912ct c0912ct2 = list.get(size);
            kgy kgyVarKgy2 = kgy.kgy(this, c0912ct2, c0828gf, c0934yo, context);
            if (kgyVarKgy2 != null) {
                longSparseArray.put(kgyVarKgy2.ahm().m7773ct(), kgyVarKgy2);
                if (kgyVar2 != null) {
                    kgyVar2.kgy(kgyVarKgy2);
                    kgyVar2 = null;
                } else {
                    this.f8048fi.add(0, kgyVarKgy2);
                    if (c0912ct2 != null && (ahmVarM7771at = c0912ct2.m7771at()) != null && ((i2 = C09111.kgy[ahmVarM7771at.ordinal()]) == 1 || i2 == 2)) {
                        kgyVar2 = kgyVarKgy2;
                    }
                }
            }
            size--;
        }
        for (i = 0; i < longSparseArray.size(); i++) {
            kgy kgyVar3 = (kgy) longSparseArray.get(longSparseArray.keyAt(i));
            if (kgyVar3 != null && (kgyVar = (kgy) longSparseArray.get(kgyVar3.ahm().twf())) != null) {
                kgyVar3.ahm(kgyVar);
            }
        }
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy
    public void ahm(Canvas canvas, Matrix matrix, int i) {
        super.ahm(canvas, matrix, i);
        C0801ct.kgy("CompositionLayer#draw");
        this.f8051ra.set(0.0f, 0.0f, this.f8108rz.m7775fi(), this.f8108rz.m7776gf());
        matrix.mapRect(this.f8051ra);
        boolean z = this.ahm.m7586gf() && this.f8048fi.size() > 1 && i != 255;
        if (z) {
            this.f8050nu.setAlpha(i);
            noq.kgy(canvas, this.f8051ra, this.f8050nu);
        } else {
            canvas.save();
        }
        if (z) {
            i = 255;
        }
        for (int size = this.f8048fi.size() - 1; size >= 0; size--) {
            if (((this.f8047at || !"__container".equals(this.f8108rz.noq())) && !this.f8051ra.isEmpty()) ? canvas.clipRect(this.f8051ra) : true) {
                this.f8048fi.get(size).kgy(canvas, matrix, i);
            }
        }
        canvas.restore();
        C0801ct.ahm("CompositionLayer#draw");
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy
    public void kgy(float f) {
        super.kgy(f);
        if (this.f8052yo != null) {
            f = ((this.f8108rz.kgy().m7813at() * this.f8052yo.mo7624yo().floatValue()) - this.f8108rz.kgy().noq()) / (this.ahm.jpc().m7824xh() + 0.01f);
        }
        if (this.f8052yo == null) {
            f -= this.f8108rz.m7780rz();
        }
        if (this.f8108rz.ahm() != 0.0f && !"__container".equals(this.f8108rz.noq())) {
            f /= this.f8108rz.ahm();
        }
        for (int size = this.f8048fi.size() - 1; size >= 0; size--) {
            this.f8048fi.get(size).kgy(f);
        }
    }

    /* JADX INFO: renamed from: at */
    public List<kgy> m7770at() {
        return this.f8048fi;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy, com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(RectF rectF, Matrix matrix, boolean z) {
        super.kgy(rectF, matrix, z);
        for (int size = this.f8048fi.size() - 1; size >= 0; size--) {
            this.f8049gf.set(0.0f, 0.0f, 0.0f, 0.0f);
            this.f8048fi.get(size).kgy(this.f8049gf, this.kgy, true);
            rectF.union(this.f8049gf);
        }
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.kgy
    public void kgy(boolean z) {
        super.kgy(z);
        Iterator<kgy> it = this.f8048fi.iterator();
        while (it.hasNext()) {
            it.next().kgy(z);
        }
    }

    public void ahm(boolean z) {
        this.f8047at = z;
    }
}
