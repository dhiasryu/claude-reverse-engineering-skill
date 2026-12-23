package p000;

import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class zq0 extends wq0 {

    /* JADX INFO: renamed from: b */
    public boolean f58457b;

    /* JADX INFO: renamed from: c */
    public File[] f58458c;

    /* JADX INFO: renamed from: d */
    public int f58459d;

    @Override // p000.br0
    /* JADX INFO: renamed from: a */
    public final File mo1316a() {
        File file = this.f2609a;
        if (!this.f58457b) {
            this.f58457b = true;
            return file;
        }
        File[] fileArr = this.f58458c;
        if (fileArr != null && this.f58459d >= fileArr.length) {
            return null;
        }
        if (fileArr == null) {
            File[] fileArrListFiles = file.listFiles();
            this.f58458c = fileArrListFiles;
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                return null;
            }
        }
        File[] fileArr2 = this.f58458c;
        fileArr2.getClass();
        int i = this.f58459d;
        this.f58459d = i + 1;
        return fileArr2[i];
    }
}
