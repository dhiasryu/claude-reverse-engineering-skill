package p024c0;

import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: renamed from: c0.f0 */
/* JADX INFO: loaded from: classes.dex */
public class C0843f0 implements FilenameFilter {
    public C0843f0(C0847h0 c0847h0) {
    }

    @Override // java.io.FilenameFilter
    public boolean accept(File file, String str) {
        return str.startsWith("adcfg-") && !str.endsWith("_SUCCESS");
    }
}
