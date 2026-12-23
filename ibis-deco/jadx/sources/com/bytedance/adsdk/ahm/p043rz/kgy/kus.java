package com.bytedance.adsdk.ahm.p043rz.kgy;

import com.bytedance.adsdk.ahm.p046yo.kgy;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
abstract class kus<V, O> implements twf<V, O> {
    final List<kgy<V>> kgy;

    public kus(List<kgy<V>> list) {
        this.kgy = list;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.twf
    public boolean ahm() {
        return this.kgy.isEmpty() || (this.kgy.size() == 1 && this.kgy.get(0).m7826ct());
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.twf
    /* JADX INFO: renamed from: rz */
    public List<kgy<V>> mo7758rz() {
        return this.kgy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.kgy.isEmpty()) {
            sb.append("values=");
            sb.append(Arrays.toString(this.kgy.toArray()));
        }
        return sb.toString();
    }
}
