package p000;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class qq0 extends df1 implements ay0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f51075b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f51076c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qq0(Object obj, int i) {
        super(0);
        this.f51075b = i;
        this.f51076c = obj;
    }

    @Override // p000.ay0
    public final Object invoke() {
        switch (this.f51075b) {
            case 0:
                File file = (File) this.f51076c;
                synchronized (rq0.f51911e) {
                    rq0.f51910d.remove(file.getAbsolutePath());
                }
                return i63.f41533a;
            case 1:
                ((mg0) this.f51076c).mo1828d();
                return i63.f41533a;
            default:
                File file2 = (File) ((l42) this.f51076c).invoke();
                String name = file2.getName();
                name.getClass();
                int iM29813v0 = ls2.m29813v0(name, '.', 0, 6);
                if (!(iM29813v0 != -1 ? name.substring(iM29813v0 + 1, name.length()) : "").equals("preferences_pb")) {
                    rr0.m31881l("File extension for file: ", file2, " does not match required extension for Preferences file: preferences_pb");
                    return null;
                }
                File absoluteFile = file2.getAbsoluteFile();
                absoluteFile.getClass();
                return absoluteFile;
        }
    }
}
