package com.bytedance.adsdk.ahm.p043rz.ahm;

import android.graphics.PointF;
import com.bytedance.adsdk.ahm.noq.C0877ct;
import com.bytedance.adsdk.ahm.p043rz.kgy;
import java.util.ArrayList;
import java.util.List;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
public class kus {
    private PointF ahm;
    private final List<kgy> kgy;

    /* JADX INFO: renamed from: rz */
    private boolean f7994rz;

    public kus(PointF pointF, boolean z, List<kgy> list) {
        this.ahm = pointF;
        this.f7994rz = z;
        this.kgy = new ArrayList(list);
    }

    public boolean ahm() {
        return this.f7994rz;
    }

    public void kgy(kus kusVar, kus kusVar2, float f) {
        if (this.ahm == null) {
            this.ahm = new PointF();
        }
        this.f7994rz = kusVar.ahm() || kusVar2.ahm();
        if (kusVar.m7723rz().size() != kusVar2.m7723rz().size()) {
            kusVar.m7723rz().size();
            kusVar2.m7723rz().size();
        }
        int iMin = Math.min(kusVar.m7723rz().size(), kusVar2.m7723rz().size());
        List<kgy> list = this.kgy;
        if (this.kgy.size() < iMin) {
            for (int size = list.size(); size < iMin; size++) {
                this.kgy.add(new kgy());
            }
        } else if (list.size() > iMin) {
            for (int size2 = this.kgy.size() - 1; size2 >= iMin; size2--) {
                List<kgy> list2 = this.kgy;
                list2.remove(list2.size() - 1);
            }
        }
        PointF pointFKgy = kusVar.kgy();
        PointF pointFKgy2 = kusVar2.kgy();
        kgy(C0877ct.kgy(pointFKgy.x, pointFKgy2.x, f), C0877ct.kgy(pointFKgy.y, pointFKgy2.y, f));
        for (int size3 = this.kgy.size() - 1; size3 >= 0; size3--) {
            kgy kgyVar = kusVar.m7723rz().get(size3);
            kgy kgyVar2 = kusVar2.m7723rz().get(size3);
            PointF pointFKgy3 = kgyVar.kgy();
            PointF pointFAhm = kgyVar.ahm();
            PointF pointFM7756rz = kgyVar.m7756rz();
            PointF pointFKgy4 = kgyVar2.kgy();
            PointF pointFAhm2 = kgyVar2.ahm();
            PointF pointFM7756rz2 = kgyVar2.m7756rz();
            this.kgy.get(size3).kgy(C0877ct.kgy(pointFKgy3.x, pointFKgy4.x, f), C0877ct.kgy(pointFKgy3.y, pointFKgy4.y, f));
            this.kgy.get(size3).ahm(C0877ct.kgy(pointFAhm.x, pointFAhm2.x, f), C0877ct.kgy(pointFAhm.y, pointFAhm2.y, f));
            this.kgy.get(size3).m7757rz(C0877ct.kgy(pointFM7756rz.x, pointFM7756rz2.x, f), C0877ct.kgy(pointFM7756rz.y, pointFM7756rz2.y, f));
        }
    }

    /* JADX INFO: renamed from: rz */
    public List<kgy> m7723rz() {
        return this.kgy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ShapeData{numCurves=");
        sb.append(this.kgy.size());
        sb.append("closed=");
        return fe1.m26156r(sb, this.f7994rz, '}');
    }

    public kus() {
        this.kgy = new ArrayList();
    }

    public PointF kgy() {
        return this.ahm;
    }

    public void kgy(boolean z) {
        this.f7994rz = z;
    }

    public void kgy(float f, float f2) {
        if (this.ahm == null) {
            this.ahm = new PointF();
        }
        this.ahm.set(f, f2);
    }
}
