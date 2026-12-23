package com.bytedance.sdk.component.ahm.kgy.kgy.kgy;

import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.InterfaceC1264fi;
import com.bytedance.sdk.component.ahm.kgy.kus;
import java.io.IOException;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.kgy.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1273rz implements InterfaceC1264fi.kgy {
    AbstractC1261at ahm;
    List<InterfaceC1264fi> kgy;

    /* JADX INFO: renamed from: rz */
    int f9437rz = 0;

    public C1273rz(List<InterfaceC1264fi> list, AbstractC1261at abstractC1261at) {
        this.kgy = list;
        this.ahm = abstractC1261at;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1264fi.kgy
    public kus kgy(AbstractC1261at abstractC1261at) throws IOException {
        this.ahm = abstractC1261at;
        int i = this.f9437rz + 1;
        this.f9437rz = i;
        if (i >= this.kgy.size()) {
            return null;
        }
        return this.kgy.get(this.f9437rz).kgy(this);
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1264fi.kgy
    public AbstractC1261at kgy() {
        return this.ahm;
    }
}
