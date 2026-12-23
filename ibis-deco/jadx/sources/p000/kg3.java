package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kg3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final lg3 f45723a;

    /* JADX INFO: renamed from: b */
    public final String f45724b;

    public kg3(lg3 lg3Var, String str) {
        this.f45723a = lg3Var;
        this.f45724b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f45723a.f46543d) {
            try {
                if (((kg3) this.f45723a.f46541b.remove(this.f45724b)) != null) {
                    me0 me0Var = (me0) this.f45723a.f46542c.remove(this.f45724b);
                    if (me0Var != null) {
                        int i = me0.f47264j;
                        bk1.m1259d().m1261a(new Throwable[0]);
                        me0Var.m29994e();
                    }
                } else {
                    bk1.m1259d().m1261a(new Throwable[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
