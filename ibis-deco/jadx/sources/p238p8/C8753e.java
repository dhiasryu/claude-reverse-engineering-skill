package p238p8;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: p8.e */
/* JADX INFO: loaded from: classes.dex */
public class C8753e extends AbstractC8754f {

    /* JADX INFO: renamed from: a */
    Logger f36707a;

    public C8753e(String str) {
        this.f36707a = Logger.getLogger(str);
    }

    @Override // p238p8.AbstractC8754f
    /* JADX INFO: renamed from: b */
    public void mo29331b(String str) {
        this.f36707a.log(Level.FINE, str);
    }

    @Override // p238p8.AbstractC8754f
    /* JADX INFO: renamed from: c */
    public void mo29332c(String str) {
        this.f36707a.log(Level.WARNING, str);
    }
}
