package com.bytedance.adsdk.ahm.kgy.ahm;

import android.graphics.Path;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0890fi;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.fi */
/* JADX INFO: loaded from: classes.dex */
public class C0833fi {
    private final List<kgy<Integer, Integer>> ahm;
    private final List<kgy<com.bytedance.adsdk.ahm.p043rz.ahm.kus, Path>> kgy;

    /* JADX INFO: renamed from: rz */
    private final List<C0890fi> f7772rz;

    public C0833fi(List<C0890fi> list) {
        this.f7772rz = list;
        this.kgy = new ArrayList(list.size());
        this.ahm = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            this.kgy.add(list.get(i).ahm().kgy());
            this.ahm.add(list.get(i).m7717rz().kgy());
        }
    }

    public List<kgy<com.bytedance.adsdk.ahm.p043rz.ahm.kus, Path>> ahm() {
        return this.kgy;
    }

    public List<C0890fi> kgy() {
        return this.f7772rz;
    }

    /* JADX INFO: renamed from: rz */
    public List<kgy<Integer, Integer>> m7618rz() {
        return this.ahm;
    }
}
