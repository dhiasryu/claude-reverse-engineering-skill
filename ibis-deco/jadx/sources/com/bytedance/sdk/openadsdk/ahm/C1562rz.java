package com.bytedance.sdk.openadsdk.ahm;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1562rz extends ahm {
    private int ahm;

    /* JADX INFO: renamed from: rz */
    private int f10368rz;

    /* JADX INFO: renamed from: uq */
    private volatile boolean f10369uq;

    public C1562rz(int i, int i2, boolean z) {
        this.ahm = 15;
        this.f10368rz = 3;
        if (i <= 0) {
            C5271oa.m30736f("Max count must be positive number!");
            throw null;
        }
        this.ahm = i;
        this.f10368rz = i2;
        this.f10369uq = z;
    }

    @Override // com.bytedance.sdk.openadsdk.ahm.ahm
    public void kgy(List<File> list) {
        if (!this.f10369uq) {
            m9448rz(list);
        } else {
            m9449uq(list);
            this.f10369uq = false;
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m9448rz(List<File> list) {
        long jAhm = ahm(list);
        int size = list.size();
        if (kgy(jAhm, size)) {
            return;
        }
        for (File file : list) {
            long length = file.length();
            if (file.delete()) {
                size--;
                jAhm -= length;
            }
            if (kgy(file, jAhm, size)) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m9449uq(List<File> list) {
        long jAhm;
        int size;
        boolean zKgy;
        if (list != null) {
            try {
                if (list.size() != 0 && !(zKgy = kgy((jAhm = ahm(list)), (size = list.size())))) {
                    TreeMap treeMap = new TreeMap();
                    for (File file : list) {
                        treeMap.put(Long.valueOf(file.lastModified()), file);
                    }
                    for (Map.Entry entry : treeMap.entrySet()) {
                        if (entry != null && !zKgy) {
                            ((Long) entry.getKey()).getClass();
                            File file2 = (File) entry.getValue();
                            long length = file2.length();
                            if (file2.delete()) {
                                size--;
                                jAhm -= length;
                            }
                            if (kgy(file2, jAhm, size)) {
                                return;
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg==", "b+E5lA+fZtKOXvtPmTWpO1DIJJkG", "V/w4sQawbNOFbN5RiQ==", 122);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.ahm.ahm
    public boolean kgy(File file, long j, int i) {
        return i <= this.f10368rz;
    }

    @Override // com.bytedance.sdk.openadsdk.ahm.ahm
    public boolean kgy(long j, int i) {
        return i <= this.ahm;
    }

    public C1562rz(int i, int i2) {
        this.ahm = 15;
        this.f10368rz = 3;
        if (i > 0) {
            this.ahm = i;
            this.f10368rz = i2;
        } else {
            C5271oa.m30736f("Max count must be positive number!");
            throw null;
        }
    }
}
