package p000;

import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class xq0 extends wq0 {

    /* JADX INFO: renamed from: b */
    public boolean f56729b;

    /* JADX INFO: renamed from: c */
    public File[] f56730c;

    /* JADX INFO: renamed from: d */
    public int f56731d;

    /* JADX INFO: renamed from: e */
    public boolean f56732e;

    @Override // p000.br0
    /* JADX INFO: renamed from: a */
    public final File mo1316a() {
        File file = this.f2609a;
        if (!this.f56732e && this.f56730c == null) {
            File[] fileArrListFiles = file.listFiles();
            this.f56730c = fileArrListFiles;
            if (fileArrListFiles == null) {
                this.f56732e = true;
            }
        }
        File[] fileArr = this.f56730c;
        if (fileArr == null || this.f56731d >= fileArr.length) {
            if (this.f56729b) {
                return null;
            }
            this.f56729b = true;
            return file;
        }
        fileArr.getClass();
        int i = this.f56731d;
        this.f56731d = i + 1;
        return fileArr[i];
    }
}
