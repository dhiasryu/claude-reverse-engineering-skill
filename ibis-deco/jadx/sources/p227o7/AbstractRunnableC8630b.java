package p227o7;

/* JADX INFO: renamed from: o7.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractRunnableC8630b implements Runnable {

    /* JADX INFO: renamed from: a */
    protected final String f35788a;

    public AbstractRunnableC8630b(String str, Object... objArr) {
        this.f35788a = C8631c.m28583p(str, objArr);
    }

    /* JADX INFO: renamed from: k */
    protected abstract void mo27235k();

    @Override // java.lang.Runnable
    public final void run() {
        String name = Thread.currentThread().getName();
        Thread.currentThread().setName(this.f35788a);
        try {
            mo27235k();
        } finally {
            Thread.currentThread().setName(name);
        }
    }
}
