package p000;

import com.inmobi.media.ng0;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes4.dex */
public final class ea2 extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final ng0 f37973c;

    /* JADX INFO: renamed from: d */
    public volatile AtomicInteger f37974d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ fa2 f37975e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ea2(fa2 fa2Var, ng0 ng0Var) {
        super("OkHttp %s", new Object[]{fa2Var.f38892c.f57274a.m32273l()});
        this.f37975e = fa2Var;
        this.f37974d = new AtomicInteger(0);
        this.f37973c = ng0Var;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: b */
    public final void mo25707b() {
        ng0 ng0Var = this.f37973c;
        fa2 fa2Var = this.f37975e;
        gz1 gz1Var = fa2Var.f38890a;
        fa2Var.f38891b.f52913e.m32984h();
        boolean z = false;
        try {
            try {
                try {
                    ng0Var.onResponse(fa2Var, fa2Var.m26108a());
                } catch (IOException e) {
                    e = e;
                    z = true;
                    if (z) {
                        q22 q22Var = q22.f50506a;
                        StringBuilder sb = new StringBuilder();
                        ml0.m30030A(sb, fa2Var.f38891b.m32248d() ? "canceled " : "", "call", " to ");
                        sb.append(fa2Var.f38892c.f57274a.m32273l());
                        q22Var.mo25703m(4, "Callback failure for ".concat(sb.toString()), e);
                    } else {
                        ng0Var.onFailure(fa2Var, e);
                    }
                } catch (Throwable th) {
                    th = th;
                    z = true;
                    fa2Var.f38891b.m32245a();
                    if (!z) {
                        IOException iOException = new IOException("canceled due to " + th);
                        iOException.addSuppressed(th);
                        ng0Var.onFailure(fa2Var, iOException);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                gz1Var.f40467a.m27440b(this);
                throw th2;
            }
        } catch (IOException e2) {
            e = e2;
        } catch (Throwable th3) {
            th = th3;
        }
        gz1Var.f40467a.m27440b(this);
    }
}
