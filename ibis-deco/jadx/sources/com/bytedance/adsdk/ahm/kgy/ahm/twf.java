package com.bytedance.adsdk.ahm.kgy.ahm;

import android.graphics.Path;
import com.bytedance.adsdk.ahm.kgy.kgy.fpp;
import com.bytedance.adsdk.ahm.noq.C0877ct;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class twf extends kgy<com.bytedance.adsdk.ahm.p043rz.ahm.kus, Path> {

    /* JADX INFO: renamed from: ct */
    private final Path f7795ct;
    private List<fpp> noq;

    /* JADX INFO: renamed from: uq */
    private final com.bytedance.adsdk.ahm.p043rz.ahm.kus f7796uq;

    public twf(List<com.bytedance.adsdk.ahm.p046yo.kgy<com.bytedance.adsdk.ahm.p043rz.ahm.kus>> list) {
        super(list);
        this.f7796uq = new com.bytedance.adsdk.ahm.p043rz.ahm.kus();
        this.f7795ct = new Path();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public Path kgy(com.bytedance.adsdk.ahm.p046yo.kgy<com.bytedance.adsdk.ahm.p043rz.ahm.kus> kgyVar, float f) {
        this.f7796uq.kgy(kgyVar.kgy, kgyVar.ahm, f);
        com.bytedance.adsdk.ahm.p043rz.ahm.kus kusVarKgy = this.f7796uq;
        List<fpp> list = this.noq;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                kusVarKgy = this.noq.get(size).kgy(kusVarKgy);
            }
        }
        C0877ct.kgy(kusVarKgy, this.f7795ct);
        return this.f7795ct;
    }

    public void kgy(List<fpp> list) {
        this.noq = list;
    }
}
