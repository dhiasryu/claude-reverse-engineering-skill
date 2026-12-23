package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Path;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0898xh;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.um */
/* JADX INFO: loaded from: classes.dex */
public class C0858um implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, twf {
    private final String ahm;

    /* JADX INFO: renamed from: ct */
    private final com.bytedance.adsdk.ahm.kgy.ahm.twf f7865ct;

    /* JADX INFO: renamed from: rz */
    private final boolean f7866rz;

    /* JADX INFO: renamed from: uq */
    private final C0828gf f7867uq;
    private boolean noq;
    private final Path kgy = new Path();

    /* JADX INFO: renamed from: yo */
    private final ahm f7868yo = new ahm();

    public C0858um(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, C0898xh c0898xh) {
        this.ahm = c0898xh.kgy();
        this.f7866rz = c0898xh.m7755rz();
        this.f7867uq = c0828gf;
        com.bytedance.adsdk.ahm.kgy.ahm.twf twfVarKgy = c0898xh.ahm().kgy();
        this.f7865ct = twfVarKgy;
        kgyVar.kgy(twfVarKgy);
        twfVarKgy.kgy(this);
    }

    private void ahm() {
        this.noq = false;
        this.f7867uq.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:12:0x002a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0036 A[SYNTHETIC] */
    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
        ArrayList arrayList = null;
        for (int i = 0; i < list.size(); i++) {
            InterfaceC0856rz interfaceC0856rz = list.get(i);
            if (interfaceC0856rz instanceof C0851gm) {
                C0851gm c0851gm = (C0851gm) interfaceC0856rz;
                if (c0851gm.ahm() == com.bytedance.adsdk.ahm.rz.ahm.fpp.kgy.SIMULTANEOUSLY) {
                    this.f7868yo.kgy(c0851gm);
                    c0851gm.kgy(this);
                } else if (!(interfaceC0856rz instanceof fpp)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add((fpp) interfaceC0856rz);
                }
            } else if (!(interfaceC0856rz instanceof fpp)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add((fpp) interfaceC0856rz);
            }
        }
        this.f7865ct.kgy((List<fpp>) arrayList);
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.twf
    /* JADX INFO: renamed from: uq */
    public Path mo7633uq() {
        Path path = this.kgy;
        if (this.noq) {
            return path;
        }
        path.reset();
        if (this.f7866rz) {
            this.noq = true;
            return this.kgy;
        }
        Path pathMo7624yo = this.f7865ct.mo7624yo();
        Path path2 = this.kgy;
        if (pathMo7624yo == null) {
            return path2;
        }
        path2.set(pathMo7624yo);
        this.kgy.setFillType(Path.FillType.EVEN_ODD);
        this.f7868yo.kgy(this.kgy);
        this.noq = true;
        return this.kgy;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        ahm();
    }
}
