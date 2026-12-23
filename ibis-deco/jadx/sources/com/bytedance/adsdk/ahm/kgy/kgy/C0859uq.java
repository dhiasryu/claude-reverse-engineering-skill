package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.ahm.C0832dg;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0889dg;
import com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0901at;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C0859uq implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, InterfaceC0847ct, twf {
    private final RectF ahm;

    /* JADX INFO: renamed from: ct */
    private final RectF f7869ct;

    /* JADX INFO: renamed from: fi */
    private final List<InterfaceC0856rz> f7870fi;

    /* JADX INFO: renamed from: gf */
    private final C0828gf f7871gf;
    private final Paint kgy;
    private final String noq;

    /* JADX INFO: renamed from: nu */
    private C0832dg f7872nu;

    /* JADX INFO: renamed from: ra */
    private List<twf> f7873ra;

    /* JADX INFO: renamed from: rz */
    private final Matrix f7874rz;

    /* JADX INFO: renamed from: uq */
    private final Path f7875uq;

    /* JADX INFO: renamed from: yo */
    private final boolean f7876yo;

    public C0859uq(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, String str, boolean z, List<InterfaceC0856rz> list, C0901at c0901at) {
        this.kgy = new com.bytedance.adsdk.ahm.kgy.kgy();
        this.ahm = new RectF();
        this.f7874rz = new Matrix();
        this.f7875uq = new Path();
        this.f7869ct = new RectF();
        this.noq = str;
        this.f7871gf = c0828gf;
        this.f7876yo = z;
        this.f7870fi = list;
        if (c0901at != null) {
            C0832dg c0832dgM7762ra = c0901at.m7762ra();
            this.f7872nu = c0832dgM7762ra;
            c0832dgM7762ra.kgy(kgyVar);
            this.f7872nu.kgy(this);
        }
        ArrayList arrayList = new ArrayList();
        for (int size = list.size() - 1; size >= 0; size--) {
            InterfaceC0856rz interfaceC0856rz = list.get(size);
            if (interfaceC0856rz instanceof InterfaceC0855ra) {
                arrayList.add((InterfaceC0855ra) interfaceC0856rz);
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ((InterfaceC0855ra) arrayList.get(size2)).kgy(list.listIterator(list.size()));
        }
    }

    public List<twf> ahm() {
        if (this.f7873ra == null) {
            this.f7873ra = new ArrayList();
            for (int i = 0; i < this.f7870fi.size(); i++) {
                InterfaceC0856rz interfaceC0856rz = this.f7870fi.get(i);
                if (interfaceC0856rz instanceof twf) {
                    this.f7873ra.add((twf) interfaceC0856rz);
                }
            }
        }
        return this.f7873ra;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(Canvas canvas, Matrix matrix, int i) {
        if (this.f7876yo) {
            return;
        }
        this.f7874rz.set(matrix);
        C0832dg c0832dg = this.f7872nu;
        if (c0832dg != null) {
            this.f7874rz.preConcat(c0832dg.m7617uq());
            i = (int) (((((this.f7872nu.kgy() == null ? 100 : this.f7872nu.kgy().mo7624yo().intValue()) / 100.0f) * i) / 255.0f) * 255.0f);
        }
        boolean z = this.f7871gf.m7586gf() && m7643ct() && i != 255;
        if (z) {
            this.ahm.set(0.0f, 0.0f, 0.0f, 0.0f);
            kgy(this.ahm, this.f7874rz, true);
            this.kgy.setAlpha(i);
            com.bytedance.adsdk.ahm.noq.noq.kgy(canvas, this.ahm, this.kgy);
        }
        if (z) {
            i = 255;
        }
        for (int size = this.f7870fi.size() - 1; size >= 0; size--) {
            InterfaceC0856rz interfaceC0856rz = this.f7870fi.get(size);
            if (interfaceC0856rz instanceof InterfaceC0847ct) {
                ((InterfaceC0847ct) interfaceC0856rz).kgy(canvas, this.f7874rz, i);
            }
        }
        if (z) {
            canvas.restore();
        }
    }

    /* JADX INFO: renamed from: ct */
    private boolean m7643ct() {
        int i = 0;
        for (int i2 = 0; i2 < this.f7870fi.size(); i2++) {
            if ((this.f7870fi.get(i2) instanceof InterfaceC0847ct) && (i = i + 1) >= 2) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: rz */
    public Matrix m7644rz() {
        C0832dg c0832dg = this.f7872nu;
        if (c0832dg != null) {
            return c0832dg.m7617uq();
        }
        this.f7874rz.reset();
        return this.f7874rz;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.twf
    /* JADX INFO: renamed from: uq */
    public Path mo7633uq() {
        this.f7874rz.reset();
        C0832dg c0832dg = this.f7872nu;
        if (c0832dg != null) {
            this.f7874rz.set(c0832dg.m7617uq());
        }
        this.f7875uq.reset();
        if (this.f7876yo) {
            return this.f7875uq;
        }
        for (int size = this.f7870fi.size() - 1; size >= 0; size--) {
            InterfaceC0856rz interfaceC0856rz = this.f7870fi.get(size);
            if (interfaceC0856rz instanceof twf) {
                this.f7875uq.addPath(((twf) interfaceC0856rz).mo7633uq(), this.f7874rz);
            }
        }
        return this.f7875uq;
    }

    public C0859uq(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, C0889dg c0889dg, C0934yo c0934yo) {
        this(c0828gf, kgyVar, c0889dg.kgy(), c0889dg.m7716rz(), kgy(c0828gf, c0934yo, kgyVar, c0889dg.ahm()), kgy(c0889dg.ahm()));
    }

    public static C0901at kgy(List<InterfaceC0894rz> list) {
        for (int i = 0; i < list.size(); i++) {
            InterfaceC0894rz interfaceC0894rz = list.get(i);
            if (interfaceC0894rz instanceof C0901at) {
                return (C0901at) interfaceC0894rz;
            }
        }
        return null;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        this.f7871gf.invalidateSelf();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
        ArrayList arrayList = new ArrayList(this.f7870fi.size() + list.size());
        arrayList.addAll(list);
        for (int size = this.f7870fi.size() - 1; size >= 0; size--) {
            InterfaceC0856rz interfaceC0856rz = this.f7870fi.get(size);
            interfaceC0856rz.kgy(arrayList, this.f7870fi.subList(0, size));
            arrayList.add(interfaceC0856rz);
        }
    }

    private static List<InterfaceC0856rz> kgy(C0828gf c0828gf, C0934yo c0934yo, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, List<InterfaceC0894rz> list) {
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            InterfaceC0856rz interfaceC0856rzKgy = list.get(i).kgy(c0828gf, c0934yo, kgyVar);
            if (interfaceC0856rzKgy != null) {
                arrayList.add(interfaceC0856rzKgy);
            }
        }
        return arrayList;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(RectF rectF, Matrix matrix, boolean z) {
        this.f7874rz.set(matrix);
        C0832dg c0832dg = this.f7872nu;
        if (c0832dg != null) {
            this.f7874rz.preConcat(c0832dg.m7617uq());
        }
        this.f7869ct.set(0.0f, 0.0f, 0.0f, 0.0f);
        for (int size = this.f7870fi.size() - 1; size >= 0; size--) {
            InterfaceC0856rz interfaceC0856rz = this.f7870fi.get(size);
            if (interfaceC0856rz instanceof InterfaceC0847ct) {
                ((InterfaceC0847ct) interfaceC0856rz).kgy(this.f7869ct, this.f7874rz, z);
                rectF.union(this.f7869ct);
            }
        }
    }
}
