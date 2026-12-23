package com.bytedance.sdk.openadsdk.core.kus.p107rz;

import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.ahm.C1562rz;
import java.io.File;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.rz.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2013rz extends C1562rz {
    public C2013rz(int i, int i2, boolean z) {
        super(i, i2);
        this.kgy = z;
    }

    @Override // com.bytedance.sdk.openadsdk.ahm.C1562rz, com.bytedance.sdk.openadsdk.ahm.ahm
    public void kgy(List<File> list) {
        int size = list.size();
        if (kgy(0L, size)) {
            return;
        }
        for (File file : list) {
            C1381yo.m8941rz(file);
            size--;
            if (kgy(file, 0L, size)) {
                return;
            }
        }
    }

    public C2013rz(int i, int i2) {
        super(i, i2);
    }
}
