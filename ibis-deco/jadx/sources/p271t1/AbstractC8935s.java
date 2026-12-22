package p271t1;

import android.content.Context;
import java.io.Closeable;
import java.io.IOException;
import p003a2.InterfaceC0029c;

/* JADX INFO: renamed from: t1.s */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC8935s implements Closeable {

    /* JADX INFO: renamed from: t1.s$a */
    interface a {
        AbstractC8935s build();

        /* JADX INFO: renamed from: a */
        a mo30306a(Context context);
    }

    AbstractC8935s() {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        mo30304c().close();
    }

    /* JADX INFO: renamed from: c */
    abstract InterfaceC0029c mo30304c();

    /* JADX INFO: renamed from: e */
    abstract C8934r mo30305e();
}
