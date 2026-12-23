package com.bytedance.adsdk.ahm.p043rz.ahm;

import android.graphics.PointF;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0860vs;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.kgy.twf;
import com.bytedance.adsdk.ahm.p043rz.p044rz.kgy;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.nu */
/* JADX INFO: loaded from: classes.dex */
public class C0892nu implements InterfaceC0894rz {
    private final twf<PointF, PointF> ahm;

    /* JADX INFO: renamed from: ct */
    private final boolean f8004ct;
    private final String kgy;

    /* JADX INFO: renamed from: rz */
    private final twf<PointF, PointF> f8005rz;

    /* JADX INFO: renamed from: uq */
    private final ahm f8006uq;

    public C0892nu(String str, twf<PointF, PointF> twfVar, twf<PointF, PointF> twfVar2, ahm ahmVar, boolean z) {
        this.kgy = str;
        this.ahm = twfVar;
        this.f8005rz = twfVar2;
        this.f8006uq = ahmVar;
        this.f8004ct = z;
    }

    public ahm ahm() {
        return this.f8006uq;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, kgy kgyVar) {
        return new C0860vs(c0828gf, kgyVar, this);
    }

    /* JADX INFO: renamed from: ct */
    public boolean m7733ct() {
        return this.f8004ct;
    }

    /* JADX INFO: renamed from: rz */
    public twf<PointF, PointF> m7734rz() {
        return this.f8005rz;
    }

    /* JADX INFO: renamed from: uq */
    public twf<PointF, PointF> m7735uq() {
        return this.ahm;
    }

    public String toString() {
        return "RectangleShape{position=" + this.ahm + ", size=" + this.f8005rz + '}';
    }

    public String kgy() {
        return this.kgy;
    }
}
