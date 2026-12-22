package p107h1;

import java.io.FileOutputStream;
import java.io.IOException;
import p024c0.C0864q;

/* JADX INFO: renamed from: h1.n */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7419n implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7420o f30283a;

    public RunnableC7419n(C7420o c7420o) {
        this.f30283a = c7420o;
    }

    @Override // java.lang.Runnable
    public void run() {
        FileOutputStream fileOutputStream;
        C7420o c7420o = this.f30283a;
        if (c7420o.f30290g || (fileOutputStream = c7420o.f30291h) == null) {
            return;
        }
        try {
            fileOutputStream.flush();
            c7420o.f30291h.getFD().sync();
        } catch (IOException e9) {
            c7420o.f30289f.getClass();
            C0864q.m794a(e9);
        }
    }
}
