package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private final List<C0851gm> kgy = new ArrayList();

    public void kgy(Path path) {
        for (int size = this.kgy.size() - 1; size >= 0; size--) {
            com.bytedance.adsdk.ahm.noq.noq.kgy(path, this.kgy.get(size));
        }
    }

    public void kgy(C0851gm c0851gm) {
        this.kgy.add(c0851gm);
    }
}
