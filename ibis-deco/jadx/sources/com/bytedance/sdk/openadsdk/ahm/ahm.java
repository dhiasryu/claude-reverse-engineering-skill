package com.bytedance.sdk.openadsdk.ahm;

import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ahm {
    protected boolean kgy = false;

    public class kgy implements Runnable {
        private final File ahm;

        private kgy(File file) {
            this.ahm = file;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ahm.this.ahm(this.ahm);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg==", "d/w4sQqvYuGJRtIZuB61K1PcOJsNvWvLhQ==", "Sfsj", 90);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(File file) throws IOException {
        if (this.kgy) {
            List<File> listKgy = C1381yo.kgy(file);
            listKgy.toString();
            kgy(listKgy);
        } else {
            try {
                C1381yo.ahm(file);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg==", "d/w4sQqvYuGJRtI=", "T+E4lguVZ+WBSdxanh61Jl8=", 56);
            }
            kgy(C1381yo.kgy(file.getParentFile()));
        }
    }

    public abstract boolean kgy(long j, int i);

    public void kgy(File file) throws IOException {
        C2415mw.m11864rz(new kgy(file));
    }

    public abstract boolean kgy(File file, long j, int i);

    public abstract void kgy(List<File> list);

    public long ahm(List<File> list) {
        Iterator<File> it = list.iterator();
        long length = 0;
        while (it.hasNext()) {
            length += it.next().length();
        }
        return length;
    }
}
